import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N73
open UsLaw

noncomputable def c_s47_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.22», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "no right to oral argument before Secretary", exc := ["/us/cfr/t7/s47.15/h"], refs := [⟨UsLaw.Cfr.T7.«s47.15», "h", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider filings, briefs, and objections submitted under § 47.19", refs := [⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order in proceeding upon record", when := "as soon as practicable after record receipt", refs := [⟨UsLaw.Cfr.T7.«s47.19», "e", some 13⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "direct tentative order service with exceptions period up to 20 days", amt := "20 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition to rehear, reargue, or reconsider with Clerk", when := "within 20 days after order service", amt := "20 days", quote := "" },
        { kind := .duty, who := "Secretary", what := "dismiss petition without service if sufficiently considered", quote := "" },
        { kind := .duty, who := "Secretary", what := "direct Hearing Clerk to serve copy on other party", exc := ["petition is dismissed without service"], quote := "" },
        { kind := .effect, who := "petition filing", what := "automatically set aside order pending final action", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "accept more than one petition from each party", exc := ["mathematical or typographical error appears"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file petition to reopen hearing to take further evidence", when := "prior to issuance of final order", quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve petition to reopen on other party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "c", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file answer with Hearing Clerk", when := "within 20 days following petition service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.24», "d", some 3⟩, rules := [{ kind := .permission, who := "defaulting party", what := "petition to reopen proceeding", when := "within 20 days from default order", amt := "20 days", quote := "" },
        { kind := .power, who := "examiner", what := "allow defaulting party 20 days to file answer", cond := ["good reason after notice to other parties"], amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing", what := "file documents in triplicate with Hearing Clerk", exc := ["otherwise provided herein"], quote := "shall be filed in triplicate" },
        { kind := .duty, who := "party filing", what := "file sufficient copies for service on all parties", cond := ["more than two parties to proceeding"], quote := "sufficient number of copies shall be filed" },
        { kind := .duty, who := "party filing", what := "file document with examiner during oral hearing", when := "during the course of an oral hearing", quote := "be filed with the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "b", some 1⟩, rules := [{ kind := .power, who := "examiner or Secretary", what := "extend time for filing any document or paper", exc := ["informal complaint"], quote := "may be extended by the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "c", some 2⟩, rules := [{ kind := .effect, who := "document or paper", what := "deemed filed when reaching Department in Washington, DC", exc := ["filed outside DC with Regulatory Branch"], quote := "deemed to be filed when it reaches" },
        { kind := .effect, who := "document or paper", what := "deemed filed when received by officer or employee", cond := ["filed outside DC with Regulatory Branch"], quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Saturdays, Sundays, holidays", what := "included in computing time allowed for filing", quote := "Saturdays, Sundays and holidays shall be included" },
        { kind := .effect, who := "filing deadline", what := "extended to include next following business day", when := "time expires on Saturday, Sunday, Federal holiday", quote := "extended to include the next following business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.25», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of designated matters", quote := "official notice may be taken of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file informal complaint with Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "may file with the Deputy Administrator" },
        { kind := .procedure, who := "complainant", what := "ensure Deputy Administrator receives informal complaint", cond := ["basis of claim for damages"], when := "within 9 months after cause accrues", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "must be received by the Deputy" },
        { kind := .procedure, who := "complainant", what := "file informal complaint with Deputy Administrator", exc := ["charging flagrant or repeated violations of Act"], when := "within 2 years after violation occurred", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "may be filed at any time within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "make informal complaint in writing by telegram, letter, or facsimile", quote := "Informal complaints may be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name and address of each person and agent", scope := "informal complaint", quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "state quantity and quality or grade of produce shipped", scope := "informal complaint", quote := "Quantity and quality or grade of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date of shipment", scope := "informal complaint", quote := "Date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "state carrier identification", scope := "informal complaint", quote := "Carrier identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "state shipping and destination points", scope := "informal complaint", quote := "Shipping and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date, sale price, and amount actually received", cond := ["transaction is a sale"], scope := "informal complaint", quote := "If a sale, the date, sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "state date, reported proceeds, gross and net", cond := ["transaction is a consignment"], scope := "informal complaint", quote := "If a consignment, the date, reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/viii", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "state amount of damages claimed, if any", scope := "informal complaint", quote := "Amount of damages claimed, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/2/ix", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "state other material facts including contract terms", scope := "informal complaint", quote := "Statement of other material facts including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "accompany informal complaint with true copies of available transaction papers", quote := "should, so far as practicable, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "a/4", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany informal complaint with filing fee", amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "shall be accompanied by a filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "cause investigation justified by facts upon receipt of information", when := "upon receipt of information and supporting evidence", refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "Deputy Administrator shall cause such investigation" },
        { kind := .duty, who := "Deputy Administrator", what := "take no further action and inform person filing complaint", cond := ["investigation discloses no violation of Act occurred"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "no further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.3», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "give written notice and afford opportunity to demonstrate compliance", exc := ["wilfulness", "public health, interest, or safety requires"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "shall give written notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve parties copies of filed documents", exc := ["served by other employee, marshal, or as directed"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served on the parties by the Fruit" },
        { kind := .duty, who := "Hearing Clerk", what := "serve parties copies of filed documents", exc := ["served by other employee, marshal, or as directed"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "shall be served on the parties by the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "document initially served, final order, or specifically ordered document", what := "deemed received on date of delivery to designated address", refs := [⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩], quote := "shall be deemed to be received by any party" },
        { kind := .effect, who := "returned document", what := "deemed received on date of re-mailing to same address", refs := [⟨UsLaw.Cfr.T7.«s47.2», "t", some 19⟩], quote := "deemed to be received by such party on the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other document or paper", what := "deemed received on date of mailing by ordinary mail", refs := [⟨UsLaw.Cfr.T7.«s47.16», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s47.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "document served other than by mail", what := "deemed received on date of delivery or leaving at location", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "deemed to be received by such party on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "document served other than by mail", what := "deemed received on date of delivery to party, officer, or member", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "deemed to be received by such party on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of delivery by certified, registered, or commercial mail", quote := "deemed to be received by such person on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of non-mail delivery to responsible individual or location", quote := "Delivery other than by mail to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "document served on non-party", what := "deemed received on date of delivery to person, officer, or member", quote := "Delivery to such party if an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/1", some 12⟩, rules := [{ kind := .effect, who := "signed mail receipt in possession of Department", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/2", some 13⟩, rules := [{ kind := .effect, who := "official record of the postal service", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "official record of the postal service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/3", some 14⟩, rules := [{ kind := .effect, who := "entry or copy in docket by Hearing Clerk", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "entry on a docket record or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.4», "d/4", some 15⟩, rules := [{ kind := .effect, who := "signed certificate of service meeting verification requirements", what := "deemed accurate proof of service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "certificate of service, which need not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.46», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "act in place and stead of examiner or judge", quote := "Secretary may act in the place and" },
        { kind := .duty, who := "Hearing Clerk", what := "transmit record to Secretary", when := "at expiration of period for proposed findings", quote := "Hearing Clerk shall transmit the record" },
        { kind := .duty, who := "Secretary", what := "issue final order after due consideration of record", quote := "Secretary shall thereupon, after due consideration" },
        { kind := .permission, who := "Secretary", what := "issue tentative order", quote := "Secretary may issue a tentative order" },
        { kind := .right, who := "parties", what := "file exceptions before issuance of final order", cond := ["Secretary issues tentative order"], quote := "parties shall be afforded an opportunity to file" }] }],
    worded := [none] }

noncomputable def c_s47_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of PACA Branch or lawful delegate", refs := [⟨UsLaw.Cfr.T7.«s47.47», "b", some 1⟩], quote := "Chief means the Chief of the PACA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "b", some 1⟩, rules := [{ kind := .definition, who := "PACA Branch", what := "PACA Branch of Fruit and Vegetable Programs", quote := "PACA Branch means that PACA Branch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.47», "c", some 2⟩, rules := [{ kind := .definition, who := "Petition for review", what := "document requesting review by ALJ of Chief's determination", quote := "Petition for review means the document filed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.48», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "govern determination whether person is responsibly connected", quote := "These rules govern the determination of whether" }] }],
    worded := [none] }

noncomputable def c_s47_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "a", some 0⟩, rules := [{ kind := .duty, who := "PACA Branch", what := "determine whether person was responsibly connected with licensee", quote := "PACA Branch shall determine whether a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "b", some 1⟩, rules := [{ kind := .duty, who := "PACA Branch", what := "notify person in writing of status and restrictions", cond := ["person was responsibly connected with subject licensee"], quote := "PACA Branch shall notify the person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit reasons and documents to Chief", when := "within 30 days of receiving notification", quote := "may submit the reasons for such belief" },
        { kind := .duty, who := "Chief", what := "review matter and advise person in writing of determination", quote := "who will promptly review the matter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.49», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file petition for review with Hearing Clerk", when := "within 30 days of receipt of determination", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "may file with the Hearing Clerk, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, rules := [{ kind := .effect, who := "procedural rules", what := "§§ 47.6 through 47.25 apply to formal complaints in reparation proceedings", refs := [⟨UsLaw.Cfr.T7.«s47.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.25», "", none⟩], quote := "Sections 47.6 through 47.25 shall be" },
        { kind := .effect, who := "procedural rules", what := "§§ 47.47 through 47.68 apply to responsibly connected determinations", refs := [⟨UsLaw.Cfr.T7.«s47.47», "", none⟩], quote := "Sections 47.47 through 47.68 shall be" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1 through 47.5 and § 47.46 apply to §§ 47.6–47.25 proceedings", refs := [⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.46», "", none⟩], quote := "Sections 47.1 through 47.5 and § 47.46" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1 and 47.2 except (i)–(r) apply to §§ 47.47–47.68", refs := [⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "", none⟩], quote := "Sections 47.1 and 47.2, except for" },
        { kind := .effect, who := "general provisions", what := "§§ 47.1–47.5 and 47.46 apply to administrative enforcement moving papers", exc := ["inconsistent with §§ 1.130 through 1.151"], refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "except to the extent that they are" }] }],
    worded := [none] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal complaint with Fruit and Vegetable Programs", cond := ["informal procedure fails"], when := "within 90 days of notification", refs := [⟨UsLaw.Cfr.T7.«s47.3», "b", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "may, if further proceedings are desired" },
        { kind := .effect, who := "complainant", what := "failure to file formal reparation complaint timely waives further proceedings", when := "after ninety days of notification", refs := [⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩], quote := "result in the waiver of further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified contents and furnish original plus copies for respondents", amt := "3 copies + 1 per extra respondent", refs := [⟨UsLaw.Cfr.T7.«s47.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.3», "a/3", some 12⟩], quote := "original and three copies shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "b", some 3⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "file bond in double amount of claim before filing", exc := ["waived by Secretary"], amt := "2 * claim", refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "complainant shall first file a bond in" },
        { kind := .power, who := "Secretary", what := "waive furnishing of bond if complainant's country grants reciprocal rights", refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "furnishing of a bond may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of formal complaint and papers upon respondent", when := "upon receipt of complaint, papers, and handling fee", amt := "$500", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served by the Fruit and" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "return improper complaint and inform complainant of deficiencies", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "Fruit and Vegetable Programs shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.6», "d", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint at any time prior to close of hearing", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "complaint may be amended" },
        { kind := .procedure, who := "complainant", what := "file amendment introducing new or different cause of action", when := "within 9 months after cause accrued", quote := "must be filed within 9 months after" },
        { kind := .procedure, who := "complainant", what := "obtain leave of examiner or written consent for subsequent amendment", when := "subsequent to first amendment or respondent's answer", refs := [⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩], quote := "may be made only with leave of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.7», "", none⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of investigation report upon each party", cond := ["deemed warranted by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩], quote := "shall serve upon each of the parties" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "conduct supplemental investigation and serve report upon parties", cond := ["deemed necessary by Secretary, Deputy Administrator, or examiner"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩], quote := "supplemental investigation shall be made by" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "file copy of served investigation report with Hearing Clerk", cond := ["answer is filed by respondent"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s47.8», "", none⟩], quote := "shall be filed with the Hearing Clerk" },
        { kind := .effect, who := "served investigation report", what := "considered as part of evidence in proceeding", cond := ["answer filed by respondent"], refs := [⟨UsLaw.Cfr.T7.«s47.8», "", none⟩], quote := "shall be considered as part of the" },
        { kind := .right, who := "party", what := "submit evidence in rebuttal to investigation report", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "either party shall be permitted to submit" }] }],
    worded := [none] }

noncomputable def c_s47_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer in triplicate with Fruit and Vegetable Programs", when := "within 20 days after service, unless extension granted", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "respondent may file with the Fruit and" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of answer upon complainant", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served upon the complainant by" },
        { kind := .duty, who := "respondent", what := "accompany answer with handling fee", cond := ["answer includes counterclaim"], amt := "$300", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "shall be accompanied by the $300" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defense, admissions, denials, or explanation in answer", quote := "answer shall contain (1) a precise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to file answer constitutes hearing waiver and admission of facts", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "Failure to file an answer within the" },
        { kind := .effect, who := "proceeding", what := "continue on question of damages only", cond := ["admitted facts insufficient to support reparation sought"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩], quote := "proceeding shall continue on the question of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.8», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order without further procedure", cond := ["all material factual allegations admitted in answer or by default"], refs := [⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩], quote := "order may be issued without further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "a", some 0⟩, rules := [{ kind := .permission, who := "complaining party", what := "file reply with Fruit and Vegetable Programs", cond := ["answer asserts counterclaim or set-off"], when := "within 20 days after service of answer", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "may file a reply with the Fruit" },
        { kind := .duty, who := "Fruit and Vegetable Programs", what := "serve copy of reply upon respondent", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩], quote := "shall be served upon the respondent by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "confine reply strictly to counterclaim or set-off matters", refs := [⟨UsLaw.Cfr.T7.«s47.2», "p", some 15⟩], quote := "reply shall be confined strictly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.9», "c", some 2⟩, rules := [{ kind := .effect, who := "complainant", what := "failure to file reply waives hearing and admits counterclaim allegations", refs := [⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩], quote := "Failure to file a reply shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "designated act approved March 3, 1927", quote := "Act means “An act to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association or corporation", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Consumer and Marketing Service, USDA", quote := "Service means the Consumer and Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Marketing Services or lawful delegate", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Fruit and Vegetable Division or delegate", quote := "Director means the Director of the Fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Produce", what := "fresh fruits, vegetables, melons, dairy, poultry, farm products", quote := "Produce means all fresh fruits and fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "render itemized statement and make full payment", exc := ["otherwise stipulated by the parties"], when := "within ten days after final sale", quote := "Truly and correctly to account means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Good and sufficient cause", what := "produce had no commercial value or legal justification", quote := "Good and sufficient cause means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Commercial value", what := "any ascertainable value without unreasonable expense or lost time", quote := "Commercial value means any value that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform required enforcement duties under supervision", quote := "Director shall perform, for and under the" }] }],
    worded := [none] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.4», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["destroys, discards, or dumps produce without good cause"], quote := "shall be considered to have violated the" }] }],
    worded := [none] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.5», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["makes false report or statement knowingly with intent"], quote := "considered to have violated the Act if" }] }],
    worded := [none] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.6», "", none⟩, rules := [{ kind := .effect, who := "produce receiver", what := "considered to have violated the Act", cond := ["fails truly and correctly to account knowingly"], quote := "considered to have violated the Act if" }] }],
    worded := [none] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.7», "", none⟩, rules := [{ kind := .procedure, who := "produce receiver", what := "obtain dumping certificate or justification prior to dumping", quote := "should, prior to such destroying, abandoning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s48.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "produce receiver", what := "obtain certification from authorized inspector or health officer", quote := "Certification, showing that the produce has no" },
        { kind := .procedure, who := "produce receiver", what := "obtain affidavits from two disinterested persons", cond := ["no designated inspector or health officer is available"], quote := "affidavits as to the condition of the" },
        { kind := .procedure, who := "dumping certificate or affidavit", what := "identify produce and inspection details as specified", quote := "certificate or affidavit obtained for justifying dumping" }] }],
    worded := [none, some 0] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s48.8», "", none⟩, rules := [{ kind := .procedure, who := "person believing Act violated", what := "submit all available facts promptly to Director", quote := "should submit promptly all available facts with" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "a", some 0⟩, rules := [{ kind := .effect, who := "parity index and related indices", what := "index of prices paid, interest, taxes, and farm wage rates", when := "after May 1, 1976", quote := "shall be the index of prices paid" },
        { kind := .duty, who := "National Agricultural Statistics Service", what := "continue publication of indices in monthly report Agricultural Prices", quote := "publication of these indices by the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "b", some 1⟩, rules := [{ kind := .effect, who := "measure of general level of prices received", what := "index of prices received by farmers as revised January 1959", when := "after January 1, 1959", quote := "shall be the index of prices received" },
        { kind := .effect, who := "adjusted base prices calculation", what := "simple average of 120 monthly indices plus specified adjustment", quote := "simple average of the 120 monthly" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not revise parity prices heretofore published for periods prior to 1959", quote := "shall not be revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "c", some 2⟩, rules := [{ kind := .definition, who := "milkfat", what := "synonymous with butterfat", quote := "synonymous with the term butterfat" },
        { kind := .effect, who := "parity price of milkfat", what := "deemed parity price of butterfat", cond := ["statute requires calculation for butterfat"], quote := "shall be the parity price of butterfat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.2», "", none⟩, rules := [{ kind := .effect, who := "specified commodities", what := "use marketing season average prices for calculating adjusted base prices", quote := "marketing season average prices will be used" },
        { kind := .effect, who := "adjusted base prices determination", what := "include allowance for supplemental payment from price support", quote := "allowance for any supplemental payment resulting" },
        { kind := .effect, who := "cigar binder tobacco, types 51-52", what := "37.9 cents per pound used instead of average prices", when := "marketing seasons in 1949 through 1958", amt := "37.9 cents per pound", quote := "37.9 cents per pound shall be" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.3», "", none⟩, rules := [{ kind := .effect, who := "average of prices received by farmers", what := "simple average of 12 monthly estimates published in Agricultural Prices", cond := ["calendar year price data are used"], quote := "shall be the simple average of" },
        { kind := .effect, who := "calendar year price", what := "add allowance for unredeemed loans, purchase agreement deliveries, and certificates", quote := "shall be added to the price" },
        { kind := .effect, who := "prices received for milk, cattle, sheep, lambs", what := "include wartime subsidy payments", quote := "shall include wartime subsidy payments as" },
        { kind := .effect, who := "Maryland Tobacco, type 32", what := "calendar year price is weighted average price sold January 1–December 31", quote := "shall be the weighted average price" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "calculate parity prices for the listed commodities", quote := "Parity prices shall be calculated for" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "publish new adjusted base prices on or about January 31 yearly", quote := "shall be published on or about January" },
        { kind := .duty, who := "Department of Agriculture", what := "use additional data to estimate and publish revised adjusted base price", when := "prior to beginning of marketing season", quote := "shall be used in estimating a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "National Agricultural Statistics Service", what := "publish official parity prices and relevant data in Agricultural Prices monthly", refs := [⟨UsLaw.Cfr.T7.«s5.5», "a", some 0⟩], quote := "shall be published in the monthly" },
        { kind := .duty, who := "National Agricultural Statistics Service", what := "publish parity prices for all computed commodities in January and July", quote := "shall be so published in the" },
        { kind := .permission, who := "National Agricultural Statistics Service", what := "restrict parity prices published in other issues", quote := "may be restricted to those which" },
        { kind := .effect, who := "parity prices determined under this part", what := "deemed parity prices used in other Department reports and documents", quote := "shall be the parity prices used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "a", some 0⟩, rules := [{ kind := .permission, who := "interested producers", what := "submit request for public hearing under section 301(a)(1)(F)", quote := "request for a public hearing under" },
        { kind := .duty, who := "interested producers", what := "furnish data supporting conclusion that parity price is out of line", quote := "producers shall also furnish to the" },
        { kind := .duty, who := "Department of Agriculture", what := "make preliminary study of parity price relationship", when := "upon receipt of request or own motion", quote := "Department will make a preliminary study" },
        { kind := .duty, who := "Secretary of Agriculture", what := "hold hearing under section 301(a)(1)(F)", cond := ["reasonable grounds believe price seriously out of line"], quote := "a hearing will be held pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue notice of hearing filed with Hearing Clerk", cond := ["Secretary determines hearing shall be held"], quote := "he shall issue a notice of" },
        { kind := .duty, who := "Hearing Clerk", what := "cause notice published in Federal Register and mail copy to producers", quote := "who shall promptly (1) cause such" },
        { kind := .effect, who := "legal notice of hearing", what := "deemed given upon filing notice with Federal Register", quote := "Legal notice of the hearing shall" },
        { kind := .procedure, who := "Hearing Clerk", what := "state purpose, time, and place in notice of hearing", quote := "notice of hearing shall state the" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "set hearing time at least fifteen days after publication", exc := ["Secretary determines an emergency exists"], amt := "15 days", quote := "shall not be less than fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "preside over hearing as Hearing Examiner or designated employee", quote := "Each hearing held under section 301(a)(1)(F)" },
        { kind := .permission, who := "presiding officer", what := "continue hearing or adjourn to later date or different place", quote := "may be continued by the presiding" },
        { kind := .procedure, who := "presiding officer", what := "file Federal Register copy as exhibit and outline procedure at commencement", quote := "presiding officer shall file as an" },
        { kind := .right, who := "interested persons", what := "reasonable opportunity to offer relevant data, views, or arguments", quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "hearing participants", what := "submit all documentary exhibits in duplicate", quote := "All documentary exhibits shall be submitted" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence without technical rules", quote := "presiding officer shall, insofar as" },
        { kind := .duty, who := "witness", what := "submit to questioning by presiding officer or Department representative", quote := "Every witness shall be subject to" },
        { kind := .prohibition, who := "non-Department persons", what := "cross-examine witnesses", exc := ["presiding officer in discretion allows"], quote := "cross-examination by other persons shall not" },
        { kind := .duty, who := "Department of Agriculture", what := "transcribe proceedings at hearing verbatim", quote := "proceedings at the hearing shall be" },
        { kind := .duty, who := "presiding officer", what := "fix time not over ten days for filing written arguments", amt := "10 days", quote := "presiding officer shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "d", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "review evidence and submit recommendation to Secretary", when := "as soon as practicable after hearing", quote := "shall submit a recommendation thereon to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine whether parity price is out of line and revisions required", when := "as soon as possible after recommendation", quote := "Secretary shall determine whether the parity" },
        { kind := .effect, who := "Secretary's determination", what := "final", quote := "Such determination by the Secretary shall" },
        { kind := .duty, who := "Hearing Clerk", what := "publish determination in Federal Register and mail copy to participants", quote := "Hearing Clerk who shall cause the" },
        { kind := .right, who := "any person", what := "obtain copy of determination upon application to Hearing Clerk", quote := "any person shall be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 8] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.1», "a", some 0⟩, rules := [{ kind := .effect, who := "7 CFR 1.130 through 1.151", what := "applicable to adjudicatory proceedings for service denial", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩, ⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "are rules of practice applicable to adjudicatory" },
        { kind := .effect, who := "subpart B supplemental rules", what := "applicable to adjudicatory proceedings for service denial", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "supplemental rules of practice in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "procedures for lot refusal", what := "not modified by rules of practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "Neither the rules of practice in §§" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.10», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Division or delegated employee", quote := "Director. The Director of the Division or" },
        { kind := .definition, who := "Division", what := "Division of AMS initiating service withdrawal", quote := "Division. The Division of the Agricultural Marketing" },
        { kind := .definition, who := "Mailing", what := "depositing item in US mail with postage addressed", quote := "Mailing. Depositing an item in the United" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "withdraw grading or inspection service for correctable cause", quote := "Director may withdraw grading or inspection service" },
        { kind := .duty, who := "Director", what := "restore withdrawn service immediately after corrective action", quote := "will be restored immediately, or as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give advance written notice of withdrawal to person", exc := ["advance notice is not feasible"], quote := "Written notice of withdrawal of grading or" },
        { kind := .duty, who := "Director", what := "confirm withdrawal action and reasons promptly in writing", exc := ["advance notice given", "deficiency already corrected"], quote := "withdrawal action and the reasons for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s50.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend service effective on third day or actual receipt", cond := ["integrity of service would be jeopardized"], quote := "service to the respondent may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s50.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend service prior to transmittal of written notice", cond := ["actual or threatened physical violence to inspector"], quote := "grading and inspection services to the respondent" },
        { kind := .duty, who := "Director", what := "give written notice as promptly as circumstances permit", cond := ["service suspended for physical violence"], quote := "written notice shall be given as promptly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to buildings and grounds of USNA and persons entering", scope := "USNA, Washington, DC", quote := "apply to the buildings and grounds" }] }],
    worded := [none] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.10», "", none⟩, rules := [{ kind := .duty, who := "pet owner", what := "vaccinate pets and keep on leash", exc := ["assistance trained animals"], scope := "USNA", quote := "Pets brought upon USNA property must" }] }],
    worded := [none] }

noncomputable def c_s500_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle drivers", what := "drive only on established roads safely and obey signs and staff", scope := "USNA", quote := "Drivers of all vehicles in or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances hydrants or park in designated no-parking areas", scope := "USNA", quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park in nondesignated unauthorized or reserved locations without permit", exc := ["emergencies", "permitted"], scope := "USNA", quote := "parking in or on USNA property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain USNA approval for setup and breakdown vehicles", scope := "USNA", quote := "USNA approval is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "e", some 4⟩, rules := [{ kind := .penalty, who := "owner of vehicle", what := "vehicle parked in violation subject to towing at owner expense", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.15», "", none⟩], quote := "subject to being towed and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "f", some 5⟩, rules := [{ kind := .power, who := "USNA", what := "supplement section by issuing and posting specific traffic directives", scope := "USNA", quote := "supplemented from time to time, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, dangerous weapons, or explosives in USNA", exc := ["for authorized official purposes"], scope := "USNA property", quote := "No person while in or on USNA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not ignite fireworks or other pyrotechnical devices in USNA", scope := "USNA", quote := "No person while in or on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.13», "", none⟩, rules := [{ kind := .effect, who := "USNA", what := "subject to USDA nondiscrimination policy under 7 CFR part 15d", quote := "USNA is subject to the policy" }] }],
    worded := [none] }

noncomputable def c_s500_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.14», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to regulations in this part", cond := ["determined not adverse to public interest"], quote := "Administrator, Agricultural Research Service, may in" }] }],
    worded := [none] }

noncomputable def c_s500_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.15», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to fine under title 18 or imprisonment up to 30 days", amt := "up to 30 days", refs := [⟨UsLaw.Usc.T40.«s1315», "c", some 10⟩], quote := "Whoever shall be found guilty of" },
        { kind := .effect, who := "rules and regulations in this part", what := "does not abrogate applicable other regulations, Federal law, or DC law", quote := "Nothing contained in the rules and" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.2», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized individuals", what := "admission to USNA when closed to the public", scope := "USNA", quote := "Admission to the USNA during periods" }] }],
    worded := [none] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.20», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets fee schedules for temporary use of USNA facilities and grounds", scope := "USNA", quote := "This subpart sets forth schedules of" },
        { kind := .purpose, who := "this subpart", what := "sets fee schedules for commercial photography and cinematography at USNA", scope := "USNA", quote := "This subpart also sets forth schedules" },
        { kind := .purpose, who := "generated fees", what := "offset costs of services or promote USNA mission", scope := "USNA", quote := "Fees generated will be used to" },
        { kind := .effect, who := "users granted approval under this subpart", what := "subject to all rules and regulations in 7 CFR 500 subpart A", quote := "All rules and regulations noted in" }] }],
    worded := [none] }

noncomputable def c_s500_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.21», "", none⟩, rules := [{ kind := .effect, who := "tram tour fee", what := "equals $4 adult, $3 senior/Friend, $2 child under 17, $0 child under 4", amt := "$4.00, $3.00, $2.00, $0", quote := "The fee is as follows: $4.00" },
        { kind := .effect, who := "pre-scheduled group tram tour fee", what := "equals $125.00", amt := "$125.00", quote := "Pre-scheduled tram tours for groups may" },
        { kind := .effect, who := "pre-arranged non-tram guided tour fee", what := "equals $50 per hour", amt := "$50 per hour", quote := "a tour guide may be pre-arranged" },
        { kind := .power, who := "USNA", what := "institute promotional programs offering discounted fees at discretion", quote := "Promotional programs offering discounted fees for" },
        { kind := .duty, who := "tram user", what := "pay fee at time of ticket purchase", when := "at ticket purchase", quote := "Payment for use of the tram" },
        { kind := .duty, who := "pre-scheduled tram tour user", what := "pay fee at least one week in advance", when := "at least 1 week advance", quote := "Payment for pre-scheduled tram tours must" },
        { kind := .duty, who := "pre-scheduled non-tram tour user", what := "pay fee at least one week in advance of tour date", when := "at least 1 week advance", quote := "Payment for pre-scheduled, non-tram guided" }] }],
    worded := [none] }

noncomputable def c_s500_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "charge fee for temporary use of USNA facilities and grounds", refs := [⟨UsLaw.Cfr.T7.«s500.24», "", none⟩], quote := "USNA will charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "exempt qualifying non-profit scientific or educational organizations from facility use fee", quote := "may be exempted from the fee" },
        { kind := .duty, who := "exempted non-profit organization", what := "reimburse USNA for setup, clean-up, security, and other applicable costs", quote := "still must reimburse the USNA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Half Day usage", what := "usage of 4 hours or less including setup and cleanup", quote := "A Half Day usage is defined" },
        { kind := .definition, who := "Whole Day usage", what := "usage of more than 4 hours in a day including setup and cleanup", quote := "a Whole Day usage is defined" },
        { kind := .effect, who := "after-hours usage fee", what := "includes additional $40 per hour or more per staff or officer", amt := "$40/hour", quote := "an additional $40/hour will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of the USNA", what := "make facilities and grounds available by reservation at discretion", quote := "available by reservation at the discretion" },
        { kind := .prohibition, who := "USNA visitor or user", what := "not use offices and hallways inside secured doors", quote := "Offices and hallways inside secured doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "reservation applicant", what := "submit reservation request to USNA at least 15 calendar days in advance", when := "at least 15 days advance", quote := "with a minimum of 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "USNA", what := "respond to reservation requests within 5 working days", when := "within 5 working days", quote := "USNA will respond to reservation requests" },
        { kind := .duty, who := "USNA", what := "notify prospective user of planned activities affecting planned use or event", quote := "USNA will also give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/4", some 8⟩, rules := [{ kind := .duty, who := "user", what := "pay 50 percent non-refundable deposit at booking and remainder 5 working days prior", when := "at booking; 5 working days prior", amt := "50%, 50%", quote := "A 50 percent non-refundable deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "USNA", what := "provide space, water, electrical hookup, and restrooms where available", quote := "USNA provides space, water, and electrical" },
        { kind := .duty, who := "user", what := "provide all tents, tables, chairs, trash receptacles, or other required property", quote := "Users must provide all tents, tables" },
        { kind := .duty, who := "user", what := "remove all trash from property at conclusion of event", when := "conclusion of event", quote := "Users must remove all trash from" },
        { kind := .duty, who := "user", what := "remove all tents, tables, chairs, and property by 5:00 p.m. next day", when := "by 5:00 p.m. day following", quote := "Users must remove all tents, tables" },
        { kind := .penalty, who := "non-compliant user", what := "charged facility use and breakdown fee of $500 per day", amt := "$500.00 per day", quote := "USNA will charge a facility use" },
        { kind := .effect, who := "USNA", what := "will not store temporary facilities or equipment for users", quote := "USNA will not store temporary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "user", what := "abide by USNA vehicle regulations in § 500.11 including off-road access approval", refs := [⟨UsLaw.Cfr.T7.«s500.11», "", none⟩], quote := "Users must abide by USNA vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/3", some 12⟩, rules := [{ kind := .effect, who := "USNA", what := "assumes no responsibility for last-minute mechanical, weather, or emergency changes", quote := "USNA will not assume any responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/4", some 13⟩, rules := [{ kind := .power, who := "Director of the USNA", what := "evaluate and grant exceptions for events involving animals and certain plants", quote := "exceptions may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "user", what := "not play music loud enough to be heard outside USNA boundaries", scope := "USNA", quote := "decibel level of music should not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/6", some 15⟩, rules := [{ kind := .duty, who := "USNA", what := "collect in advance refundable deposit specified in paragraph (c)(6)(ii)", quote := "A refundable deposit as specified in" },
        { kind := .duty, who := "USNA", what := "refund remaining deposit balance within 30 days of event date", when := "within 30 days of event", quote := "balance will be refunded within 30" },
        { kind := .duty, who := "user", what := "pay additional repair and damage charges within 30 days of billing", when := "within 30 days of billing", quote := "additional charges billed and due within" },
        { kind := .effect, who := "damage assessment", what := "assessed on replacement cost value including labor", quote := "Damages to plants, grounds, facilities, or" },
        { kind := .effect, who := "refundable deposit amount", what := "equals $2,000 for event fee $10,000-$15,000, $1,000 for $5,000-$9,999, $500 for under $5,000", amt := "$2,000, $1,000, $500", quote := "Refundable Deposit Schedule. Event fee Refundabledepositrequired" },
        { kind := .power, who := "Director", what := "approve consumption of beer and wine during USNA uses upon prior request", quote := "Director may approve the consumption of" },
        { kind := .duty, who := "user and contractor", what := "comply with DC alcoholic beverage laws if beer or wine consumption approved", quote := "Director approval shall be conditioned upon" },
        { kind := .duty, who := "user and user contractor", what := "comply with all Federal and local laws", quote := "All users of the USNA pursuant" },
        { kind := .effect, who := "all activities at USNA", what := "subject to Federal public building and grounds rules and regulations", scope := "USNA", quote := "All activities are subject to Federal" },
        { kind := .effect, who := "USNA", what := "not responsible for damage or loss suffered by individual, group, or contractor", scope := "USNA", quote := "USNA will not be responsible for" },
        { kind := .power, who := "Director", what := "impose additional incidental terms and conditions on USNA facility use", quote := "Director may impose additional incidental terms" },
        { kind := .prohibition, who := "person", what := "not hold marriage ceremonies and accompanying receptions outside Dogwood Collection", scope := "USNA", quote := "Marriage ceremonies and accompanying receptions may" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.23», "", none⟩, rules := [{ kind := .power, who := "USNA", what := "charge fee for commercial photography or cinematography specified in § 500.24", refs := [⟨UsLaw.Cfr.T7.«s500.24», "", none⟩], quote := "USNA may charge a fee for" },
        { kind := .procedure, who := "photography applicant", what := "request use a minimum of two weeks in advance", when := "at least 2 weeks advance", quote := "Requests for use should be made" },
        { kind := .duty, who := "USNA", what := "charge supervision costs at $40.00 per hour per security officer", amt := "$40.00 per hour", quote := "USNA will charge for supervision costs" },
        { kind := .power, who := "USNA Director", what := "waive fees for informational or First Amendment photography or cinematography", quote := "USNA Director may waive fees for" },
        { kind := .duty, who := "USNA", what := "charge non-refundable $30 application fee for specified commercial filming activities", amt := "$30", quote := "charge a non-refundable application fee of" },
        { kind := .effect, who := "approved application fee", what := "applied to total fee due if fees are incurred", quote := "application fee will be applied to" },
        { kind := .duty, who := "user", what := "pay facility, photography, or cinematography fees in advance by check or money order", when := "in advance of services", quote := "Fee payments for use of facilities" }] }],
    worded := [none] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.24», "", none⟩, rules := [{ kind := .effect, who := "USNA facility and filming fees", what := "set per day, half day, or scale according to fee schedule", amt := "$125 to $15,000", scope := "USNA", quote := "Event by category Fee* Unit Notes" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.25», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "make payments by cash, check, or money order payable to U.S. National Arboretum", exc := ["provided otherwise"], quote := "all payments due under this subpart" },
        { kind := .duty, who := "USNA", what := "provide receipts to requesters upon request", quote := "USNA shall provide receipts to requesters" },
        { kind := .permission, who := "USNA visitor or user", what := "pay assessed user fees by credit card pursuant to USNA credit agreement", cond := ["USNA enters credit card agreement"], quote := "may pay those fees with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "collect past due fees in accordance with 7 CFR part 3", quote := "Any fees that become past due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy damage or remove USNA property", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Willfully destroy, damage, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set or maintain open fire on USNA property", exc := ["approved by Director USNA"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Set or maintain any open fire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "apply insecticide or herbicide on grounds of USNA", exc := ["USNA employees in duties", "authorized by Director USNA"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Apply any type of insecticide or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person not employed by USNA", what := "bring biological agents onto USNA property without written permission", exc := ["written permission of Director USNA"], scope := "USNA", quote := "bring biological agents of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.4», "", none⟩, rules := [{ kind := .duty, who := "persons in or on USNA property", what := "comply with official signs and directions of authorized individuals", scope := "USNA", quote := "comply with official signs of prohibitory" }] }],
    worded := [none] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified nuisances and improper conduct", scope := "USNA", quote := "improper language; unwarranted loitering, sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "play music or create noise heard outside USNA", scope := "USNA", quote := "Playing of music or creation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in gambling or operate gambling devices", scope := "USNA", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter USNA property or operate motor vehicle thereon", scope := "USNA", quote := "Entering USNA property or the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or consume intoxicating beverages on USNA property", exc := ["provided in subpart B"], scope := "USNA", quote := "possession of or consumption of intoxicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell alcoholic beverages on grounds of USNA", scope := "USNA", quote := "sale of alcoholic beverages on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use narcotic drugs on grounds of USNA", scope := "USNA", quote := "possession of or use of narcotic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms or contributions on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting of alms or contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "display or distribute commercial advertising on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Display or distribution of commercial advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "collect private debts on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Collecting private debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "campaign for election to any office on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Campaigning for election to any office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit and vend for commercial purposes on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting and vending for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit signatures on petitions polls or surveys", exc := ["authorized by USNA", "exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting signatures on petitions, polls, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "impede ingress to or egress from USNA", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Impeding ingress to or egress from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute pamphlets handbills or flyers without prior approval", exc := ["prior approval of Director USNA", "exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Distribution to USNA general public visitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "USNA contract or concession activities", what := "exempt from soliciting and advertising prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Commercial or nonprofit activities performed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "CFC solicitations", what := "exempt from soliciting prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "solicitation of USNA personnel for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "ARS sponsored charity drives", what := "exempt from soliciting prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "National or local drives for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "employee personal notices", what := "exempt from soliciting and advertising prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Personal notices posted by employees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take photographs for news without prior permission or commercial with approval", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.23», "", none⟩], quote := "Photographs for news purposes may be" }] }],
    worded := [none] }

noncomputable def c_s5001_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CF", what := "Community Programs Guaranteed Loans", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s1989», "", none⟩, ⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "WWD", what := "Water and Waste Disposal Program Guaranteed Loans", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s1989», "", none⟩, ⟨UsLaw.Usc.T16.«s1005», "", none⟩, ⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "B&I", what := "Business and Industry Guaranteed Loans", refs := [⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "REAP", what := "Rural Energy for America Program Guaranteed Loans", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s8107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.1», "b", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "process applications and service loans under part", when := "complete application received on or after 2020-10-01", quote := "" },
        { kind := .procedure, who := "Agency", what := "process applications and service loans under prior regulations", when := "complete application received before 2020-10-01", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue annual Federal Register notices specifying available funds", quote := "will issue annual Federal Register notices each" }] }],
    worded := [none] }

noncomputable def c_s5001_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.100», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves report and recordkeeping requirements under control 0572-0155", quote := "approved by the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s5001_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "addresses eligibility provisions for projects, borrowers, and lenders", quote := "addresses the eligibility provisions for projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "issue loan guarantee for project failing eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.119», "", none⟩], quote := "will not issue a loan guarantee under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 5001.126", what := "identifies eligible borrower types and ineligibility conditions", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "", none⟩], quote := "identifies the types of borrowers that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "§ 5001.130", what := "identifies lender eligibility requirements, agreement, and maintenance", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.131», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "", none⟩], quote := "identifies the requirements for a lending entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "§ 5001.140", what := "identifies cooperative stock, equity, and conversion requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "", none⟩], quote := "identifies requirements associated with issuing loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "§ 5001.141", what := "identifies requirements for projects including NMTC", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "", none⟩], quote := "identifies the requirements specific to guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.101», "f", some 5⟩, rules := [{ kind := .purpose, who := "§ 5001.121", what := "identifies eligible and ineligible uses of funds", refs := [⟨UsLaw.Cfr.T7.«s5001.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "", none⟩], quote := "identifies eligible uses of guaranteed loan funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "", none⟩, rules := [{ kind := .duty, who := "project", what := "meet general and specific eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩], quote := "must meet the requirements specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exclude user or area by protected class in service boundaries", quote := "boundaries for the proposed service area must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "finance or construct projects in sustainable phases", quote := "Projects in phases (each phase must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "exclude infeasible areas if feasibility determined on entire system", quote := "not economically feasible to serve the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "b", some 3⟩, rules := [{ kind := .duty, who := "project", what := "be located in State and meet rural area requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩], quote := "must be located in a State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee project funded with tax-exempt financing", exc := ["taxable portion separate and not essential"], quote := "prohibited from guaranteeing a project funded with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee loans for debt refinancing", exc := ["REAP loans"], refs := [⟨UsLaw.Cfr.T7.«s5001.121», "d/14", some 67⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "c/6", some 46⟩], quote := "can guarantee loans for debt refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/1", some 6⟩, rules := [{ kind := .effect, who := "third-party creditor debt", what := "eligible for refinancing without limit on percent of funds", quote := "Refinancing of debt on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/2", some 7⟩, rules := [{ kind := .effect, who := "applicant lender debt", what := "eligible for refinancing", cond := ["not over 50 percent", "current past 6 months", "better terms"], amt := "<= 50 percent", quote := "Refinancing of debt owed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Federal Government or federally-guaranteed debt", what := "eligible for refinancing consistent with ConAct", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d/2", some 7⟩], quote := "Refinancing of debt owed directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "determine project viable and refinancing necessary for cash flow", quote := "determined that the project is viable, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "reflect refinanced debt on balance sheet with eligible original uses", quote := "debt is reflected on the borrower's balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/4/iii", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate historical DSCR >= 1.1 or current DSCR >= 1:1", amt := ">= 1.1", quote := "debt service coverage ratios using proposed debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.102», "d/5", some 13⟩, rules := [{ kind := .effect, who := "CF hospital debt", what := "eligible for refinancing", cond := ["access preserved", "repayment lowered", "DSCR >= 1.1"], amt := ">= 1.1", quote := "refinancing of debt, not including new construction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5001_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩, rules := [{ kind := .duty, who := "CF project", what := "meet eligibility criteria and eligible borrower requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩], quote := "must meet the criteria specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CF project", what := "construct, enlarge, extend, or improve essential community facility", quote := "must be for the construction, enlargement, extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "health care facilities and services", what := "eligible essential community facility", quote := "Health care facilities and services, including but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fire, rescue, and public safety facilities", what := "eligible essential community facility", quote := "Fire, rescue, and public safety facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "business incubators", what := "eligible community facility", cond := ["non-commercial", "mission-driven", "provides training", "offers capacity services"], quote := "Business incubators when not an inherently commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/i/C/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "charitable thrift stores", what := "eligible community facility", cond := ["serve rural community", "receive donations", "reinvest profits"], quote := "Thrift stores that operate as charitable organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/3/iii", some 19⟩, rules := [{ kind := .effect, who := "fairgrounds, expo centers, markets, and food banks", what := "eligible community facility", quote := "Fairgrounds, agricultural exposition centers, farmers markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/4", some 20⟩, rules := [{ kind := .effect, who := "transportation facilities", what := "eligible essential community facility", quote := "Transportation facilities such as streets, bridges, roads" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/5", some 21⟩, rules := [{ kind := .effect, who := "utility projects ineligible for RUS", what := "eligible essential community facility", quote := "Utility projects such as hydroelectric generating facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/6", some 22⟩, rules := [{ kind := .effect, who := "telecommunications end-user equipment ineligible for RUS", what := "eligible essential community facility", quote := "Telecommunications end-user equipment as it relates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/7", some 23⟩, rules := [{ kind := .effect, who := "water infrastructure facilities", what := "eligible essential community facility", quote := "Water infrastructure facilities such as levees, dams" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8", some 24⟩, rules := [{ kind := .effect, who := "renewable energy systems", what := "eligible essential community facility", cond := ["defrays costs", "improves service", "no sales contract", "<= 12-month use", "commercial"], refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/2", some 53⟩], quote := "purchase and installation of renewable energy systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/8/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/9", some 31⟩, rules := [{ kind := .effect, who := "industrial park land acquisition and site prep", what := "eligible essential community facility", quote := "Land acquisition and necessary site preparation including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "a/10", some 32⟩, rules := [{ kind := .effect, who := "community parks, activity centers, and recreational components", what := "eligible essential community facility", quote := "Community parks, community activity centers, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "b", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "be for public use", quote := "All facilities financed under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "b/1", some 34⟩, rules := [{ kind := .prohibition, who := "borrower", what := "restrict facility use or membership on protected grounds", quote := "may not restrict use of or membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "c", some 35⟩, rules := [{ kind := .duty, who := "project", what := "be located in rural area", exc := ["utility project serving rural and non-rural areas"], refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "e", some 7⟩], quote := "must be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "d", some 36⟩, rules := [{ kind := .permission, who := "eligible project", what := "include leased space to ineligible organizations or commercial activities", cond := ["floor space leased is less than 25 percent", "enhances project"], amt := "< 25 percent", quote := "space leased to ineligible organizations or used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "e/1", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "provide appraisal showing fair market value in arm's-length transaction", when := "purchasing existing facility", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "appraisal which demonstrates the purchase price is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "e/2", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide documentation of required improvements and funding plan", when := "facility purchase needed for improvement", quote := "documentation of the improvements that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.103», "e/3", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "provide financial analysis showing seller lacks means to operate", when := "facility purchase needed to prevent loss of service", quote := "financial analysis that demonstrates the seller will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5001_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "", none⟩, rules := [{ kind := .effect, who := "WWD project", what := "eligible for loan guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩], quote := "For a WWD project to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drinking water facilities", what := "eligible WWD project type", quote := "Drinking water facilities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sanitary sewage facilities", what := "eligible WWD project type", quote := "Sanitary sewage facilities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solid waste facilities", what := "eligible WWD project type", quote := "Solid waste facilities; or," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "a/4", some 4⟩, rules := [{ kind := .effect, who := "stormwater facilities", what := "eligible WWD project type", quote := "Stormwater facilities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "b", some 5⟩, rules := [{ kind := .duty, who := "WWD project", what := "be for a public purpose", quote := "The project must be for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "c", some 6⟩, rules := [{ kind := .duty, who := "WWD project", what := "be located in rural area", exc := ["utility project serves both rural and non-rural"], refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "The project must be located in" },
        { kind := .power, who := "Agency", what := "guarantee only portion serving rural areas", cond := ["utility serves both rural and non-rural"], quote := "the Agency will guarantee only the" },
        { kind := .duty, who := "non-rural facility part", what := "be necessary to provide essential rural services", cond := ["utility serves both rural and non-rural"], quote := "The part of the facility located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "d/1", some 8⟩, rules := [{ kind := .duty, who := "WWD project", what := "serve any feasible legal desiring user", quote := "The project must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.104», "d/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "determine inequities will be remedied by borrower", when := "on or before project completion", quote := "The lender must determine that, when" },
        { kind := .definition, who := "inequities", what := "unjustified variations in availability, adequacy, or quality", quote := "Inequities are defined as unjustified variations" },
        { kind := .effect, who := "differential rate schedules", what := "do not necessarily constitute inequities", quote := "User rate schedules for portions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s5001_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "", none⟩, rules := [{ kind := .effect, who := "B&I project", what := "eligible for loan guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩], quote := "For a B&I project to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "a", some 0⟩, rules := [{ kind := .duty, who := "B&I project", what := "improve business, aquaculture, or renewable energy", quote := "The purpose of the project must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial or industrial land or infrastructure", what := "eligible B&I project use", quote := "Purchase and development of land, buildings," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "business acquisitions, start-ups, expansions", what := "eligible B&I project use", cond := ["jobs will be created or saved"], quote := "Business acquisitions, start-ups, and expansions" },
        { kind := .definition, who := "business acquisition", what := "acquisition of an entire business", quote := "A business acquisition is considered the" },
        { kind := .effect, who := "ownership change between existing owners", what := "eligible B&I project use", cond := ["remaining owner held ownership for 24 months", "seller retains no ownership interest"], quote := "However, acquisition or change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "machinery and equipment purchase", what := "eligible B&I project use", quote := "Purchase and installation of machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "startup costs, working capital, inventory", what := "eligible B&I project use", quote := "Startup costs, working capital, inventory, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "pollution control and abatement", what := "eligible B&I project use", quote := "Pollution control and abatement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/6", some 7⟩, rules := [{ kind := .effect, who := "member owned lending institution securities", what := "eligible B&I project use", cond := ["purchase is required for all borrowers", "is minimum amount required"], quote := "Purchase of membership, stocks, bonds, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7", some 8⟩, rules := [{ kind := .effect, who := "agricultural production", what := "eligible B&I project use", cond := ["not eligible for FSA", "part of integrated processing business", "owned and operated by borrower"], quote := "Agricultural production, when not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩, rules := [{ kind := .prohibition, who := "agricultural production loan portion", what := "exceed 50 percent or $5 million", amt := "$5,000,000", quote := "The agricultural production portion of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "commercial nurseries", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "Commercial nurseries engaged in the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "forestry businesses", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "Forestry, which includes businesses primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "growing or harvesting mushrooms", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "The growing or harvesting of mushrooms;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/D", some 14⟩, rules := [{ kind := .exemption, who := "growing of hydroponics", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "The growing of hydroponics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/E", some 15⟩, rules := [{ kind := .exemption, who := "boarding or training of animals", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "The boarding and/or training of animals;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/F", some 16⟩, rules := [{ kind := .exemption, who := "commercial fishing", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "Commercial fishing; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/7/ii/G", some 17⟩, rules := [{ kind := .exemption, who := "algae and aquaculture production", what := "exempt from agricultural production loan limits", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/7/i", some 9⟩], quote := "Production of algae and aquaculture, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/8", some 18⟩, rules := [{ kind := .effect, who := "tourist and recreation facilities", what := "eligible B&I project use", quote := "Tourist and recreation facilities, including hotels," },
        { kind := .duty, who := "borrower", what := "deduct owner living quarters pro rata value", cond := ["owner-occupied housing"], quote := "Owner-occupied housing, such as bed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/9", some 19⟩, rules := [{ kind := .effect, who := "educational or training facilities", what := "eligible B&I project use", cond := ["not eligible for RHS or CF"], quote := "Educational or training facilities including other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/10", some 20⟩, rules := [{ kind := .effect, who := "broadband and telecommunications systems", what := "eligible B&I project use", cond := ["not eligible or unavailable in RUS"], refs := [⟨UsLaw.Cfr.T7.«s1738.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "", none⟩], quote := "Development and construction of broadband and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/11", some 21⟩, rules := [{ kind := .effect, who := "industries adjusting to support terminations or imports", what := "eligible B&I project use", quote := "Industries undergoing adjustment from terminated Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/12", some 22⟩, rules := [{ kind := .effect, who := "facilities for lease to private businesses", what := "eligible B&I project use", quote := "Constructing or equipping facilities for lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/13", some 23⟩, rules := [{ kind := .permission, who := "lender", what := "finance mixed-use commercial and residential properties", cond := ["at least 50 percent revenue from business"], quote := "Financing for mixed-use properties involving both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/14", some 24⟩, rules := [{ kind := .effect, who := "leasehold improvements", what := "eligible B&I project use", cond := ["lease contains no reverter impairing security", "lease term >= loan term"], quote := "Leasehold improvements when the lease contains" },
        { kind := .definition, who := "leasehold improvements", what := "physical enhancements made by or for lessee", quote := "Leasehold improvements are physical enhancements made" },
        { kind := .effect, who := "affixed real property improvements", what := "title transfers to property owner at lease termination", quote := "When improvements are made to real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15", some 25⟩, rules := [{ kind := .effect, who := "local or regional agricultural food projects", what := "eligible B&I project use", quote := "Projects that process, distribute, aggregate, store," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i", some 26⟩, rules := [{ kind := .permission, who := "local food projects", what := "locate in non-rural areas", cond := ["expands staple foods", "creates jobs", "significant local food", "agreement informing consumers"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/D", some 30⟩], quote := "Subject to each of the following," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i/D", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "have agreement in place prior to guarantee", when := "prior to loan note guarantee", quote := "The agreement(s) must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/ii", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "give funding priority to underserved communities", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d/5", some 15⟩], quote := "The Agency will give funding priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/16", some 32⟩, rules := [{ kind := .effect, who := "purchase of cooperative stock or ESOP stock", what := "eligible B&I project use", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "d", some 29⟩], quote := "The purchase of cooperative stock by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/17", some 33⟩, rules := [{ kind := .effect, who := "preferred stock purchase or cooperative fund loan", what := "eligible B&I project use", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "c", some 14⟩], quote := "The purchase of preferred stock or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/i", some 35⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee cooperative loans up to $40 million", cond := ["located in rural area", "value-added processing", "loans over $25M <= 10% available"], amt := "$40,000,000", quote := "Guaranteed loans to eligible cooperatives may" },
        { kind := .power, who := "Secretary", what := "approve loans exceeding $25 million nondelegably", amt := "$25,000,000", quote := "Guaranteed loans in excess of $25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii", some 36⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee non-rural cooperative loans up to $25M", cond := ["within 80 miles", "rural employment", "total under paragraph <= 10% funds"], amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/A", some 37⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/C", some 39⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/D", some 40⟩], quote := "Guaranteed loans to eligible cooperatives may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/iii", some 41⟩, rules := [{ kind := .permission, who := "eligible cooperative", what := "refinance existing B&I guaranteed loan", cond := ["current and performing", "no default", "adequate security"], quote := "An eligible cooperative may refinance an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/19", some 42⟩, rules := [{ kind := .effect, who := "taxable corporate bonds", what := "eligible B&I project use", cond := ["fully amortizing", "eligible purpose", "retained percentage", "fully secured", "lender-controlled trustee", "no extra holder rights"], refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩], quote := "Taxable corporate bonds when the bonds" },
        { kind := .prohibition, who := "convertible bonds", what := "eligible under paragraph", refs := [⟨UsLaw.Cfr.T7.«s5001.127», "f", some 9⟩], quote := "convertible bonds are not eligible under" },
        { kind := .duty, who := "bond issuer", what := "attach explanation and stipulations to bond", quote := "An explanation of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/19/i", some 43⟩, rules := [{ kind := .duty, who := "bond issuer", what := "obtain opinion of experienced bond counsel", quote := "The bond issuer must obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/19/ii", some 44⟩, rules := [{ kind := .duty, who := "bond holder", what := "purchase all issued bonds and comply", quote := "The bond holder (lender) must purchase" },
        { kind := .duty, who := "issuer and bond holder", what := "execute bond purchase agreement", quote := "There must be a bond purchase" },
        { kind := .duty, who := "bond holder", what := "perform all servicing of guaranteed loan", quote := "The bond holder is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/20", some 45⟩, rules := [{ kind := .effect, who := "nursing homes and assisted living facilities", what := "eligible B&I project use", cond := ["constant medical care provided onsite"], quote := "Nursing homes and assisted living facilities" },
        { kind := .effect, who := "independent living facilities", what := "ineligible for B&I loan guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.118», "a", some 0⟩], quote := "Independent living facilities are not eligible" },
        { kind := .effect, who := "mixed assisted and independent living properties", what := "eligible B&I project use", cond := ["medical optional or assisted living predominant"], quote := "Properties consisting of both assisted care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/21", some 46⟩, rules := [{ kind := .effect, who := "development and construction of RES", what := "eligible B&I project use", cond := ["commercially available", "ineligible or unavailable under REAP"], quote := "Development and construction of RES, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22", some 47⟩, rules := [{ kind := .duty, who := "integrated processing equipment and systems", what := "utilize commercial technology and demonstrate merit", quote := "Integrated processing equipment and systems, such" },
        { kind := .duty, who := "Agency", what := "evaluate listed areas in merit determination", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/22/i", some 48⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/ii", some 49⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/iii", some 50⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/iv", some 51⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/v", some 52⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/vi", some 53⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/vii", some 54⟩], quote := "The Agency will evaluate the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "b/22/vii", some 54⟩, rules := [{ kind := .effect, who := "completion of two operating cycles", what := "constitutes demonstration of technical merit", quote := "The demonstration of technical merit is" },
        { kind := .definition, who := "operating cycle", what := "average time between acquisition and realization", quote := "“Operating cycle” is the average time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "c", some 55⟩, rules := [{ kind := .duty, who := "B&I project", what := "be located in rural area", exc := ["cooperative or local foods in non-rural"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/15/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/18/ii", some 36⟩], quote := "The project must be located in" },
        { kind := .power, who := "Agency", what := "guarantee only portion located in rural area", cond := ["located in rural and non-rural areas"], quote := "For an eligible project that located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "have sufficient capital or equity to mitigate risks", quote := "Borrowers are required to have sufficient" },
        { kind := .prohibition, who := "borrower equity", what := "include appraisal surplus or bargain purchase gains", quote := "Equity cannot include appraisal surplus or" },
        { kind := .duty, who := "borrower", what := "submit note or evidence for subordinated debt", quote := "The note or other form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/1", some 57⟩, rules := [{ kind := .duty, who := "existing business", what := "meet balance sheet equity, investment, or capital", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/1/i", some 58⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/1/ii", some 59⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/1/iii", some 60⟩], quote := "Existing businesses must meet one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/1/i", some 58⟩, rules := [{ kind := .effect, who := "existing business equity option", what := "minimum 10 percent equity or 9:1 debt-to-equity", quote := "A minimum of 10 percent balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/1/ii", some 59⟩, rules := [{ kind := .effect, who := "existing business investment option", what := "10 percent or more project cost investment", quote := "A 10 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/1/iii", some 60⟩, rules := [{ kind := .effect, who := "existing business capital option", what := "owner capital >= 10% net fixed assets", quote := "Owner contributed capital, as reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/2", some 61⟩, rules := [{ kind := .duty, who := "new business with sales contract", what := "meet 10% equity or 10% investment", cond := ["sales contract adequate", "counterparty creditworthy"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/2/i", some 62⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/2/ii", some 63⟩], quote := "New businesses with sales contract(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/2/i", some 62⟩, rules := [{ kind := .effect, who := "contracted new business equity option", what := "minimum 10 percent equity or 9:1 debt-to-equity", quote := "A minimum of 10 percent balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/2/ii", some 63⟩, rules := [{ kind := .effect, who := "contracted new business investment option", what := "10 percent or more project cost investment", quote := "Borrower investment of equity or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/3", some 64⟩, rules := [{ kind := .duty, who := "new business with pre-completion guarantee", what := "meet 25% equity or 25% investment", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/3/i", some 65⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/3/ii", some 66⟩], quote := "New businesses with a project involving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/3/i", some 65⟩, rules := [{ kind := .effect, who := "pre-completion construction equity option", what := "minimum 25 percent equity or 3:1 debt-to-equity", quote := "A minimum of 25 percent balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/3/ii", some 66⟩, rules := [{ kind := .effect, who := "pre-completion construction investment option", what := "25 percent or more project cost investment", quote := "Borrower investment of equity or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/4", some 67⟩, rules := [{ kind := .duty, who := "all other new businesses", what := "meet 20% equity or 25% investment", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/4/i", some 68⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/4/ii", some 69⟩], quote := "All other borrowers that are new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/4/i", some 68⟩, rules := [{ kind := .effect, who := "other new business equity option", what := "minimum 20 percent equity or 4:1 debt-to-equity", quote := "A minimum of 20 percent balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/4/ii", some 69⟩, rules := [{ kind := .effect, who := "other new business investment option", what := "25 percent or more project cost investment", quote := "Borrower investment of equity or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/5", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/5/i", some 71⟩, rules := [{ kind := .power, who := "Agency", what := "increase capital or equity requirement for risk", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/1", some 57⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/2", some 61⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/3", some 64⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "d/4", some 67⟩], quote := "The Agency may increase the capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/5/ii", some 72⟩, rules := [{ kind := .power, who := "Agency", what := "reduce minimum equity for existing business", cond := ["guarantees obtained", "pro formas meet median quartile"], refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "The Agency may reduce the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.105», "d/6", some 73⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower had sufficient capital or equity", when := "at guaranteed loan closing", quote := "The lender must certify that, as" },
        { kind := .duty, who := "lender", what := "include borrower loan closing balance sheet", quote := "A copy of the borrower's loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s5001_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "", none⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "meet eligibility criteria and borrower requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e", some 12⟩], quote := "For a REAP RES project to be eligible" },
        { kind := .duty, who := "REAP RES project", what := "meet taxable bonds provisions", cond := ["taxable bonds are utilized as debt instruments"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/19", some 42⟩], quote := "If taxable bonds are utilized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "be for purchase of new or existing RES", quote := "The purchase of a new or existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "be for purchase of refurbished RES", quote := "The purchase of a refurbished RES" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "be for retrofitting of existing RES", quote := "The retrofitting of an existing RES" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible RES", what := "hydroelectric sources rated 30 megawatts or less", scope := "/us/cfr/t7/s5001.106", quote := "only those hydroelectric sources with a rated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "b", some 5⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "use commercially available technology", quote := "RES project must use commercially available technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "c", some 6⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "be located in rural area", exc := ["borrower is producer supporting agricultural products"], quote := "must be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "non-rural agricultural producer application", what := "be only for RES components directly related to operation", cond := ["agricultural producer operation in non-rural area"], quote := "Directly related to, and their use and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "non-rural agricultural producer application", what := "be only for components co-located with production operation", cond := ["agricultural producer operation in non-rural area"], quote := "Part of and co-located with the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "d", some 9⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "use at least 50 percent energy for operation", cond := ["residence closely associated with operation"], amt := ">= 50%", quote := "50 percent or more of the energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "document 50 percent energy use via site assessment", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "d", some 9⟩], quote := "Provide a renewable energy site assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "d/2", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "install device directing 100 percent energy to operation", amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "d", some 9⟩], quote := "borrower may install or elect to conditionalize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e", some 12⟩, rules := [{ kind := .duty, who := "REAP RES project", what := "have technical merit based on technical report", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "RES project must have technical merit" },
        { kind := .power, who := "Agency", what := "engage other agencies or experts to evaluate report", quote := "Agency may engage the services of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate four specified areas for small RES projects", amt := "<= $80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/C", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/D", some 18⟩], quote := "projects with total project costs of $80,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate five specified areas for medium RES projects", amt := "> $80,000, < $200,000", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/C", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/D", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/E", some 24⟩], quote := "projects with total project costs of less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/ii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate seven specified areas for large RES projects", amt := ">= $200,000", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/B", some 27⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/C", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/D", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/E", some 30⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/F", some 31⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/G", some 32⟩], quote := "projects with total project costs of $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/1/iii/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "assign pass, pass with conditions, or fail", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1", some 13⟩], quote := "Agency will assign each area of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/3/i", some 35⟩, rules := [{ kind := .effect, who := "project", what := "considered to have technical merit", cond := ["technical report receives pass in each area"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1", some 13⟩], quote := "receives a “pass” in each of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/3/ii", some 36⟩, rules := [{ kind := .effect, who := "project", what := "considered to have conditional technical merit", cond := ["report receives pass with conditions in areas"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1", some 13⟩], quote := "receives a “pass with conditions” in one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/3/iii", some 37⟩, rules := [{ kind := .effect, who := "project", what := "considered to be without technical merit", cond := ["report receives fail in any one area"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/1", some 13⟩], quote := "receives a “fail” in any one area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.106», "e/4", some 38⟩, rules := [{ kind := .effect, who := "project", what := "eligible for further funding consideration", cond := ["determined to have technical or conditional merit"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/3/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.106», "e/3/ii", some 36⟩], quote := "determined to have “technical merit” or “conditional" },
        { kind := .effect, who := "project", what := "not eligible to compete for funding", cond := ["determined to be without technical merit"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/3/iii", some 37⟩], quote := "determined to be “without technical merit” is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s5001_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "", none⟩, rules := [{ kind := .duty, who := "REAP EEI project", what := "meet eligibility criteria and borrower requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d", some 9⟩], quote := "For a REAP EEI project to be eligible" },
        { kind := .duty, who := "REAP EEI project", what := "meet taxable bonds provisions", cond := ["taxable bonds are utilized as debt instruments"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/19", some 42⟩], quote := "If taxable bonds are utilized as debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "a", some 0⟩, rules := [{ kind := .duty, who := "EEI project", what := "use less energy annually than original building/equipment", quote := "must use less energy on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project applicant", what := "have assessment conducted and signed by qualified professional", cond := ["total project cost is greater than $80,000"], amt := "> $80,000", quote := "energy assessment must be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "project applicant", what := "use assessor with 3 years experience", cond := ["total project cost is $80,000 or less"], amt := "<= $80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.107», "a/1", some 1⟩], quote := "energy assessment may be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "efficiency improvements to existing RES", what := "eligible EEI", quote := "Efficiency improvements to existing RES" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "construction of new building", what := "eligible EEI", cond := ["used for same purpose", "more cost effective than improving existing building"], quote := "Construction of a new building only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "b", some 5⟩, rules := [{ kind := .duty, who := "EEI project", what := "be for commercially available technology", quote := "EEI project must be for a commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "c", some 6⟩, rules := [{ kind := .duty, who := "EEI project", what := "be located in rural area", exc := ["borrower is producer supporting agricultural products"], quote := "must be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "non-rural agricultural producer application", what := "be only for EEI components directly related to operation", cond := ["agricultural producer operation in non-rural area"], quote := "Directly related to and have a use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "c/2", some 8⟩, rules := [{ kind := .duty, who := "non-rural agricultural producer application", what := "be only for components co-located within operation", cond := ["agricultural producer operation in non-rural area"], quote := "Part of and co-located within the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d", some 9⟩, rules := [{ kind := .duty, who := "EEI project", what := "have technical merit based on technical report", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "EEI project must have technical merit" },
        { kind := .power, who := "Agency", what := "engage other agencies or experts to evaluate report", quote := "Agency may, at its discretion, engage the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate three specified areas for small EEI projects", amt := "<= $80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/C", some 14⟩], quote := "project with total project costs of $80,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate three specified areas for large EEI projects", amt := "> $80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/C", some 18⟩], quote := "projects with total project costs of greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "assign pass, pass with conditions, or fail", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1", some 10⟩], quote := "assign each area of the technical report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "compile results to determine technical merit", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/3", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "d/1", some 10⟩], quote := "determine if the project has technical merit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.107», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "Agency", what := "process projects under technical merit provisions", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e/4", some 38⟩], quote := "Projects will be further processed in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5001_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩, rules := [{ kind := .duty, who := "REAP EEE project", what := "meet eligibility criteria and borrower requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.102», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "c", some 7⟩], quote := "For a REAP EEE project to be" },
        { kind := .permission, who := "EEE project", what := "be located in rural or non-rural area", cond := ["equipment or systems used for agricultural production"], refs := [⟨UsLaw.Cfr.T7.«s5001.108», "a", some 0⟩], quote := "EEE project can be located in a" },
        { kind := .duty, who := "borrower", what := "meet taxable bonds provisions", cond := ["borrower plans to use taxable bonds"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/19", some 42⟩], quote := "borrower plans to use taxable bonds as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a", some 0⟩, rules := [{ kind := .duty, who := "REAP EEE project", what := "exceed energy efficiency building codes or standards", refs := [⟨UsLaw.Cfr.T7.«s5001.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "a/3", some 3⟩], quote := "purchase and installation of energy efficient equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require equipment meet most efficient market measurements", cond := ["no applicable codes or standards described apply"], refs := [⟨UsLaw.Cfr.T7.«s5001.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "a/3", some 3⟩], quote := "Secretary shall require, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide loan guarantee", exc := ["more than one equipment type available in market"], quote := "Secretary shall not provide such a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "b", some 6⟩, rules := [{ kind := .duty, who := "EEE project", what := "be for commercially available technology", quote := "EEE project must be for commercially available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.108», "c", some 7⟩, rules := [{ kind := .duty, who := "EEE project", what := "have technical merit certified by vendor or installer", quote := "EEE project must have technical merit as" },
        { kind := .effect, who := "application", what := "deemed incomplete and not eligible to compete", exc := ["application includes technical merit certification"], quote := "application that does not include said certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "issue loan guarantee for ineligible projects", scope := "CF, WWD, B&I, REAP", refs := [⟨UsLaw.Cfr.T7.«s5001.115», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "o", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.115», "r", some 17⟩], quote := "Agency will not issue a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "a", some 0⟩, rules := [{ kind := .effect, who := "investment, arbitrage, speculative real estate", what := "ineligible project", exc := ["cooperative stock, equity, or NMTC projects"], refs := [⟨UsLaw.Cfr.T7.«s5001.140», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "", none⟩], quote := "Any investment or arbitrage, or any speculative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "b", some 1⟩, rules := [{ kind := .effect, who := "golf courses, racetracks, zoos, amusement parks", what := "ineligible projects", quote := "Golf courses and golf course infrastructure, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "c", some 2⟩, rules := [{ kind := .effect, who := "motion pictures and theatrical productions", what := "ineligible projects", quote := "Motion pictures and theatrical productions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "d", some 3⟩, rules := [{ kind := .effect, who := "political or lobbying activities", what := "ineligible projects", quote := "Funding of political or lobbying activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "e", some 4⟩, rules := [{ kind := .effect, who := "other Federal agency loans, lines of credit, leases", what := "ineligible projects", quote := "Guaranteeing loans made by other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "f", some 5⟩, rules := [{ kind := .effect, who := "projects creating conflict of interest", what := "ineligible projects", quote := "Projects that the Agency determines create, directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "g", some 6⟩, rules := [{ kind := .effect, who := "commercial rental properties without borrower control", what := "ineligible projects", exc := ["industrial-site infrastructure development"], quote := "Properties to be used for primarily commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "h", some 7⟩, rules := [{ kind := .effect, who := "projects with technology not commercially available", what := "ineligible projects", quote := "Projects that utilize technology, equipment, or systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "i", some 8⟩, rules := [{ kind := .effect, who := "projects violating 7 CFR part 1970 or environmental law", what := "ineligible projects", quote := "Projects that will violate the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "j", some 9⟩, rules := [{ kind := .effect, who := "projects housing Federal, State, quasi-Federal agencies", what := "ineligible projects", exc := ["typical of area for communities to provide space"], quote := "Projects used primarily for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "k", some 10⟩, rules := [{ kind := .effect, who := "community antenna television and radio services", what := "ineligible projects", quote := "Community antenna television and radio services or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "l", some 11⟩, rules := [{ kind := .effect, who := "telephone systems", what := "ineligible projects", exc := ["not eligible for telecommunications program"], quote := "In certain circumstances, when not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "m", some 12⟩, rules := [{ kind := .effect, who := "new combined sanitary and stormwater sewer facilities", what := "ineligible projects", quote := "New combined sanitary and storm water sewer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "n", some 13⟩, rules := [{ kind := .effect, who := "owner-occupied housing", what := "ineligible projects", exc := ["authorized", "pro-rata living quarters deducted"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/8", some 18⟩], quote := "Except as provided in § 5001.105(b)(8), owner-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "o", some 14⟩, rules := [{ kind := .effect, who := "tax-exempt interest loans", what := "ineligible projects", quote := "Loans on which the interest is excludable" },
        { kind := .prohibition, who := "lender or borrower", what := "use tax-exempt obligation funds to buy guaranteed portion", quote := "Funds generated through the issuance of tax-exempt" },
        { kind := .prohibition, who := "lender or borrower", what := "use guaranteed loan as collateral for tax-exempt issue", quote := "Agency guaranteed loan cannot serve as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "p", some 15⟩, rules := [{ kind := .effect, who := "residential EEI projects", what := "ineligible projects", quote := "Residential EEI projects." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "q", some 16⟩, rules := [{ kind := .effect, who := "residential RES projects", what := "ineligible projects", exc := ["provided in § 5001.106(d)"], refs := [⟨UsLaw.Cfr.T7.«s5001.106», "d", some 9⟩], quote := "Except as provided in § 5001.106(d), residential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.115», "r", some 17⟩, rules := [{ kind := .effect, who := "loans supporting inherently religious activities", what := "ineligible projects", exc := ["eligible under 7 U.S.C. 1926(a)(24)"], refs := [⟨UsLaw.Usc.T7.«s1926», "a/24", some 89⟩], quote := "Loans supporting inherently religious activities, such as" },
        { kind := .duty, who := "religious organization", what := "offer religious activities separately from guaranteed program", cond := ["organization conducts religious activities"], quote := "they must be offered separately, in time" },
        { kind := .prohibition, who := "religious organization", what := "make participation in religious activities mandatory", quote := "Participation in the religious activities must be" },
        { kind := .prohibition, who := "religious organization", what := "discriminate against beneficiaries on religion", quote := "Religious organizations may not discriminate against a" },
        { kind := .effect, who := "principal places of worship", what := "ineligible for guaranteed financing", quote := "rooms that are used as a principal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5001_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "", none⟩, rules := [{ kind := .effect, who := "projects identified in section", what := "ineligible projects for CF program only", refs := [⟨UsLaw.Cfr.T7.«s5001.116», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "e", some 4⟩], quote := "ineligible projects for the CF program only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "a", some 0⟩, rules := [{ kind := .effect, who := "financing on-site utilities or industrial buildings", what := "ineligible CF project", scope := "industrial park sites", quote := "financing of on-site utility systems or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "b", some 1⟩, rules := [{ kind := .effect, who := "inherently commercial enterprises", what := "ineligible CF project", exc := ["non-profit education, childcare, or health care"], refs := [⟨UsLaw.Cfr.T7.«s5001.103», "a/6", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.103», "d", some 36⟩], quote := "Inherently commercial enterprises: This type of project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "c", some 2⟩, rules := [{ kind := .effect, who := "projects constructed prior to filing application", what := "ineligible CF project", exc := ["third-party building purchase or debt refinancing"], refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "Projects where construction is completed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "d", some 3⟩, rules := [{ kind := .effect, who := "projects where borrower acts to circumvent regulations", what := "ineligible CF project", quote := "Projects where the borrower acts to circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "e", some 4⟩, rules := [{ kind := .effect, who := "purchase of facility primarily retiring seller debt", what := "ineligible CF project", refs := [⟨UsLaw.Cfr.T7.«s5001.116», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.116», "e/3", some 7⟩], quote := "Projects involving the purchase of existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.116», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.117», "", none⟩, rules := [{ kind := .effect, who := "projects identified in section", what := "ineligible projects for WWD programs only", refs := [⟨UsLaw.Cfr.T7.«s5001.117», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.117», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.117», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.117», "d", some 3⟩], quote := "ineligible projects for the WWD programs only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.117», "a", some 0⟩, rules := [{ kind := .effect, who := "portions of project normally provided by business", what := "ineligible WWD project", quote := "portion of a project normally provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use funds to take customers from existing borrowers", cond := ["existing borrower has adequate service capacity"], refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "funds may not be used to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.117», "c", some 2⟩, rules := [{ kind := .effect, who := "projects where borrower acts to circumvent regulations", what := "ineligible WWD project", quote := "Projects where the borrower acts to circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.117», "d", some 3⟩, rules := [{ kind := .effect, who := "purchase of facility primarily retiring seller debt", what := "ineligible WWD project", quote := "Projects involving the purchase of existing facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.118», "", none⟩, rules := [{ kind := .effect, who := "projects identified in section", what := "ineligible projects for B&I program only", refs := [⟨UsLaw.Cfr.T7.«s5001.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.118», "b", some 1⟩], quote := "ineligible projects for the B&I program only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.118», "a", some 0⟩, rules := [{ kind := .effect, who := "independent residential housing and housing sites", what := "ineligible B&I project", exc := ["authorized in § 5001.105(b)(8) or § 5001.105(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/8", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/1", some 2⟩], quote := "The financing of timeshares, residential trailer parks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.118», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project transferring jobs and increasing employment", what := "ineligible B&I project", cond := ["project cost exceeds $1 million", "employment increases > 50"], exc := ["entity expansion without unemployment increase"], amt := "> $1,000,000, > 50 employees", refs := [⟨UsLaw.Cfr.T7.«s5001.118», "b", some 1⟩], quote := "transfer of jobs from one area to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.118», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project increasing employment lacking sufficient demand", what := "ineligible B&I project", cond := ["project cost exceeds $1 million", "employment increases > 50"], exc := ["no adverse effect on competitive enterprises"], amt := "> $1,000,000, > 50 employees", refs := [⟨UsLaw.Cfr.T7.«s5001.118», "b", some 1⟩], quote := "Increase direct employment by more than 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.119», "", none⟩, rules := [{ kind := .effect, who := "owner occupied bed and breakfasts", what := "ineligible projects in REAP program", quote := "Owner occupied bed and breakfasts are ineligible" }] }],
    worded := [none] }

noncomputable def c_s5001_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of loan guarantee", what := "use loan funds for unauthorized items", quote := "can only be used for" },
        { kind := .power, who := "RD", what := "allow using funds for broadband infrastructure", amt := "up to 10 percent", quote := "may allow a recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a", some 0⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "use CF funds for specified expenses", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "a/3", some 5⟩], quote := "may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay public construction or relocation costs", when := "necessary for project operation", refs := [⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩], quote := "Costs for the construction or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay private relocation costs", when := "necessary for project operation", refs := [⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩], quote := "Costs for the relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/2", some 4⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay conduit cost and installation", cond := ["conduit cost under 25 percent", "conduit nonessential to eligible facility", "borrower owns conduit", "installed during construction", "for public use"], refs := [⟨UsLaw.Cfr.T7.«s5001.103», "", none⟩], quote := "To pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay guarantee fees", refs := [⟨UsLaw.Cfr.T7.«s5001.454», "", none⟩], quote := "Guarantee fees, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay lender fees", refs := [⟨UsLaw.Cfr.T7.«s5001.403», "", none⟩], quote := "Lender fees, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay professional service fees and charges", cond := ["Agency agrees amounts are reasonable"], quote := "Professional service fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay guaranteed and interim loan interest", amt := "max 3 years or 2 years", quote := "Interest on guaranteed loans until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/v", some 10⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay land and water acquisition costs", quote := "Costs of acquiring interests in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vi", some 11⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay equipment purchase or rental costs", quote := "Costs of purchasing or renting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vii", some 12⟩, rules := [{ kind := .prohibition, who := "lender and borrower", what := "start construction before conditional commitment", quote := "Construction work must not be" },
        { kind := .permission, who := "lender", what := "request approval for prior construction obligations", quote := "lenders may request Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vii/A", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "prove contract lacked intent to circumvent", quote := "Provide conclusive evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vii/B", some 14⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "modify contract to conform to part", quote := "Modify the outstanding contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vii/C", some 15⟩, rules := [{ kind := .duty, who := "borrower and lender", what := "provide engineer or architect certification", when := "construction complete and modification impracticable", quote := "borrower and lender must provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/3/vii/D", some 16⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "comply with statutory and Executive Orders", quote := "borrower and the contractor must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "a/4", some 17⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "refinance debt in accordance with rules", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "Refinancing in accordance with § 5001.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/i", some 20⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay land and water acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Cost of acquiring interests in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/ii", some 21⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay equipment costs for owner construction", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Purchasing or renting equipment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/iii", some 22⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay borrower labor and installation expenses", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Cost of additional borrower labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/iv", some 23⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay interim interest and loan payoff", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Interest incurred during construction in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/v", some 24⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay initial operating expenses and interest", cond := ["unable to pay", "new facility", "lender justifies", "Agency documents"], amt := "ordinarily max 1 year", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Initial operating expenses, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/vi", some 25⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay professional service fees and charges", cond := ["Agency approves as reasonable"], refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Professional service fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/1/vii", some 26⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay water reuse and renewable projects", refs := [⟨UsLaw.Cfr.T7.«s5001.104», "a", some 0⟩], quote := "Water reuse, renewable energy, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/i", some 28⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay land and water interest costs", quote := "Costs of acquiring interests in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/ii", some 29⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase operating equipment including installation", exc := ["sole purpose is increasing inventory"], quote := "Purchase of equipment to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/iii", some 30⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase existing facilities", when := "necessary to improve or prevent loss", quote := "The purchase or acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/iv", some 31⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase and install RESs", quote := "The purchase and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/v", some 32⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay planning and studies for sustainability", quote := "Planning, studies, and designs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/vi", some 33⟩, rules := [{ kind := .power, who := "Agency", what := "allow using funds for broadband infrastructure", amt := "up to 10 percent", quote := "Agency may allow a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/vii", some 34⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay professional engineering and environmental fees", cond := ["in accordance with service agreements"], quote := "Professional service fees for engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/2/viii", some 35⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "refinance debt in accordance with rules", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "Refinancing in accordance with § 5001.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/3/i", some 37⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay guarantee fees", refs := [⟨UsLaw.Cfr.T7.«s5001.454», "", none⟩], quote := "Guarantee fees, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/3/ii", some 38⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay lender fees", refs := [⟨UsLaw.Cfr.T7.«s5001.403», "", none⟩], quote := "Lender fees, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "b/3/iii", some 39⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay off interim financing and interest", quote := "Payoff of interim financing including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/1", some 41⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase and develop commercial real property", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Purchase and development of land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/2", some 42⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund business acquisitions creating/saving jobs", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Business acquisitions provided that jobs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/3", some 43⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase machinery and equipment", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Purchase of machinery and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/4", some 44⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund startup costs and working capital", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Startup costs, working capital, inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/5", some 45⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund pollution control and abatement", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Pollution control and abatement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/6", some 46⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "takeout interim financing for completed project", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "Guaranteeing a loan that provides" },
        { kind := .prohibition, who := "lender and borrower", what := "use unamortized non-converting interim note", quote := "Guaranteed promissory notes that do" },
        { kind := .prohibition, who := "Agency", what := "guarantee takeout preventing meaningful review", quote := "Agency will not guarantee takeout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/7", some 47⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay guarantee fees", refs := [⟨UsLaw.Cfr.T7.«s5001.454», "", none⟩], quote := "Guarantee fees, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/8", some 48⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay lender fees", refs := [⟨UsLaw.Cfr.T7.«s5001.403», "", none⟩], quote := "Lender fees, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/9", some 49⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay professional and permit fees", cond := ["Agency approves as reasonable"], quote := "Professional service fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/10", some 50⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay feasibility studies and business plans", quote := "Feasibility studies and business plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/11", some 51⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay interim and pre-principal interest", quote := "Interest (including interest on interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "c/12", some 52⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "refinance debt in accordance with rules", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "Refinancing in accordance with § 5001.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d", some 53⟩, rules := [{ kind := .effect, who := "REAP eligible expenses", what := "items (d)(8)-(11) capped at 10 percent", amt := "max 10 percent aggregate", refs := [⟨UsLaw.Cfr.T7.«s5001.121», "d/8", some 61⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/9", some 62⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/10", some 63⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/11", some 64⟩], quote := "cannot exceed more than ten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/1", some 54⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "purchase and install RES", quote := "Purchase and installation of new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/2", some 55⟩, rules := [{ kind := .permission, who := "agricultural producer", what := "purchase energy efficient equipment", quote := "Purchase and installation of energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/3", some 56⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund construction, retrofitting, and improvements", quote := "Construction, retrofitting, replacement, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/4", some 57⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund certified energy efficiency improvements", quote := "Energy efficiency improvements (EEI) identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/5", some 58⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay permit, license, and interconnection fees", quote := "Fees for construction permits and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/6", some 59⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay guarantee fees", refs := [⟨UsLaw.Cfr.T7.«s5001.454», "", none⟩], quote := "Guarantee fees, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/7", some 60⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay professional service fees", cond := ["Agency approves as reasonable"], quote := "Professional service fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/8", some 61⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "pay lender fees", refs := [⟨UsLaw.Cfr.T7.«s5001.403», "", none⟩], quote := "Lender fees, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/9", some 62⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund working capital and interim interest", quote := "Working capital, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/10", some 63⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund land acquisition", quote := "Land acquisition." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/11", some 64⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "fund energy assessments and business plans", exc := ["financed by other government assistance"], quote := "Energy assessments, energy audits, technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/12", some 65⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "install second meter for residence", quote := "installation of a second meter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/13", some 66⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "acquire land, building, equipment for RES", quote := "Land, building, and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14", some 67⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "refinance outstanding long-term debt", cond := ["d/14/i", "d/14/ii", "d/14/iii", "d/14/iv", "d/14/v"], refs := [⟨UsLaw.Cfr.T7.«s5001.121», "d/14/i", some 68⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/ii", some 69⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/iii", some 70⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/iv", some 71⟩, ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/v", some 72⟩], quote := "Refinancing outstanding long-term debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.121», "d/14/v", some 72⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s5001_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "", none⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "use loan funds for prohibited expenses", refs := [⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.122», "n", some 13⟩], quote := "cannot use the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or service provider", what := "receive non-arm's-length payment exceeding actual costs", quote := "Payment in excess of actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "pay other Federal loan or debt", refs := [⟨UsLaw.Cfr.T7.«s5001.102», "d", some 5⟩], quote := "payment on any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "pay Federal judgment, tax lien, US debt", quote := "Payment of a Federal judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "pay loan finder or broker fees", quote := "Loan finder or broker fees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "refinance debt owned by packager or broker", quote := "Refinancing debt that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CF and WWD project", what := "pay business user normal costs", scope := "CF and WWD", quote := "costs normally provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "g", some 6⟩, rules := [{ kind := .prohibition, who := "CF and WWD project", what := "fund project portion not serving rural", scope := "CF and WWD", quote := "any portion of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "h", some 7⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "pay rental for borrower-owned equipment", quote := "Rental for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "i", some 8⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "fund purposes unrelated to project operation", quote := "For purposes not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "j", some 9⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "fund EEI not in assessment/audit", quote := "Any EEI not identified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "k", some 10⟩, rules := [{ kind := .prohibition, who := "REAP project", what := "fund tillage equipment, used equipment, vehicles", scope := "REAP", quote := "Agricultural tillage equipment, used equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "l", some 11⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "distribute or pay to owners or family", exc := ["ESOP/co-op transfer or approved ownership change"], refs := [⟨UsLaw.Cfr.T7.«s5001.140», "", none⟩], quote := "Distribution or payment to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "m", some 12⟩, rules := [{ kind := .prohibition, who := "CF project", what := "fund initial operating expenses or working capital", scope := "CF", quote := "initial operating expenses, short-term, working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.122», "n", some 13⟩, rules := [{ kind := .prohibition, who := "guaranteed project", what := "pay lease payments", exc := ["allowed third-party REAP lease arrangements"], quote := "Lease payments, including lease to" },
        { kind := .permission, who := "REAP applicant", what := "lease financed equipment to third party", cond := ["third party fulfills statutory purposes", "borrower maintains ownership and control"], scope := "REAP", quote := "leasing out REAP financed and" },
        { kind := .permission, who := "REAP applicant", what := "lease commercial building to tenants", cond := ["conflict of interest requirements met"], scope := "REAP", quote := "lease out a commercial building" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5001_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "meet specified eligibility requirements", when := "loan approval through loan note guarantee issuance", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "d", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "e", some 28⟩], quote := "a borrower must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain legal authority to construct, operate, and repay loan", when := "before issuance of loan note guarantee", quote := "must have, or obtain before issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "operate, maintain, manage, and provide continued availability", quote := "responsible for operating, maintaining, and managing" },
        { kind := .permission, who := "borrower", what := "operate or manage facility through third party", quote := "facility may be operated, maintained, or managed" },
        { kind := .permission, who := "borrower", what := "use leases for projects when customary and feasible", cond := ["customary practice and provides management control"], quote := "Leases may be used for certain projects" },
        { kind := .prohibition, who := "borrower", what := "include ownership transfer options in facility agreements", exc := ["approved by the Agency"], quote := "must not contain options or other provisions" },
        { kind := .duty, who := "borrower", what := "own and retain control of facility at all times", quote := "must own and retain control of the facility" },
        { kind := .effect, who := "release of passive tax credit investor", what := "not constitute transfer or require Agency concurrence", cond := ["outlined at closing and no financial impact"], quote := "does not constitute a transfer or assumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dependent business or affiliate", what := "be co-borrowers with borrower", exc := ["CF loan", "waived by Agency in writing"], quote := "they must be co-borrowers" },
        { kind := .duty, who := "both co-borrowers", what := "meet all requirements in this part", quote := "Both co-borrowers must meet all requirements" },
        { kind := .power, who := "Agency", what := "allow one entity to be sole borrower", cond := ["operating entity is independent and not reliant"], quote := "Agency will allow one entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be public body or non-profit organization", scope := "CF loan guarantees", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "b/1/ii", some 6⟩], quote := "Be a public body, including Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "State or Tribal for-profit corporation", what := "be eligible under CF", cond := ["operated on not-for-profit basis during loan"], quote := "may be eligible if they will be operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "controlled not-for-profit corporation", what := "be eligible under CF", cond := ["member has service area ties and payment guarantee"], quote := "are eligible if the member organization has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "have significant ties with project service area", exc := ["public body", "federally recognized Tribe"], refs := [⟨UsLaw.Cfr.T7.«s5001.126», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "b/2/ii", some 9⟩], quote := "Have significant ties with the project service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain membership open without prohibited discrimination", quote := "Membership must be open without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/3", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "certify inability to finance project without guarantee", refs := [⟨UsLaw.Usc.T7.«s1983», "", none⟩], quote := "certify in writing, subject to Agency verification" },
        { kind := .prohibition, who := "Agency", what := "provide CF loan guarantee to borrower able to finance", refs := [⟨UsLaw.Usc.T7.«s1983», "", none⟩], quote := "loan guarantee will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "b/4", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certification of support from each affected government", refs := [⟨UsLaw.Usc.T7.«s2009h», "", none⟩], quote := "shall be in the form of a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "be public body or non-profit organization", scope := "WWD loan guarantees", quote := "Be a public body, including Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "c/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "certify inability to finance project without guarantee", scope := "WWD loan guarantees", refs := [⟨UsLaw.Usc.T7.«s1983», "", none⟩], quote := "certify in writing, subject to Agency verification" },
        { kind := .prohibition, who := "Agency", what := "provide WWD loan guarantee to borrower able to finance", refs := [⟨UsLaw.Usc.T7.«s1983», "", none⟩], quote := "loan guarantee will not be provided" },
        { kind := .duty, who := "lender", what := "provide written certification borrower unable to afford credit", scope := "WWD loan guarantees", quote := "All lenders are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "c/3", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certification of support from each affected government", scope := "WWD loan guarantees", refs := [⟨UsLaw.Usc.T7.«s2009h», "", none⟩], quote := "evidence shall be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "entity organized on profit or nonprofit basis", what := "be eligible borrower type under B&I", quote := "A cooperative, corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "be eligible borrower type under B&I", quote := "An Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/1/iii", some 20⟩, rules := [{ kind := .effect, who := "Public Body", what := "be eligible borrower type under B&I", quote := "A Public Body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/1/iv", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible borrower type under B&I", quote := "An individual." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/2", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "engage in or propose to engage in business", scope := "B&I loan guarantees", quote := "must be engaged in or proposing to engage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve application or issue commitment subject to citizenship", scope := "individual B&I borrower", quote := "Applications will neither be approved, nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/3/i", some 24⟩, rules := [{ kind := .effect, who := "citizen of the United States", what := "satisfy individual citizenship requirement", quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/3/ii", some 25⟩, rules := [{ kind := .effect, who := "permanent resident with green card", what := "satisfy individual citizenship requirement", quote := "Reside in the United States after being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/3/iii", some 26⟩, rules := [{ kind := .effect, who := "citizen or resident of specified territories or nations", what := "satisfy individual citizenship requirement", quote := "Be a citizen or resident of the Republic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "d/4", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate funds remain in US and jobs created", scope := "B&I loan guarantees", quote := "must demonstrate, to the Agency's satisfaction" },
        { kind := .duty, who := "borrower", what := "collateralize loan with fixed assets in United States", scope := "B&I loan guarantees", quote := "loans must be collateralized with fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/1", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "be agricultural producer or rural small business", scope := "REAP RES or EEI", quote := "must be either an agricultural producer" },
        { kind := .duty, who := "borrower", what := "be agricultural producer", scope := "REAP EEE funding", quote := "must be an agricultural producer if applying" },
        { kind := .effect, who := "for-profit rural small business providing care or lodging", what := "be eligible under REAP", quote := "For-profit rural small businesses that provide" },
        { kind := .effect, who := "special purpose entity created to circumvent statute", what := "be ineligible under REAP", quote := "Newly formed special purpose entities or equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/2/i", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "own project", when := "at application or closing and during term", scope := "REAP loan guarantees", quote := "Own the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/2/ii", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "own or control project site", when := "at application and during loan term", scope := "REAP loan guarantees", quote := "Own or control the site for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/3", some 33⟩, rules := [{ kind := .effect, who := "energy end-users", what := "not be considered in applicant eligibility analysis", cond := ["applicant eligible and energy sold in open market"], exc := ["ineligible end-user with substantially same ownership"], scope := "REAP loan guarantees", quote := "will not consider the energy end-users" },
        { kind := .effect, who := "REAP applicant entity", what := "be ineligible", cond := ["ineligible end-user and substantially same ownership"], scope := "REAP loan guarantees", quote := "REAP applicant entity is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/4", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate satisfactory revenue sources for project obligations", when := "at time of application", scope := "REAP loan guarantees", quote := "must have available or be able to" },
        { kind := .duty, who := "borrower", what := "control project revenues and expenses", scope := "REAP loan guarantees", quote := "borrower must control the revenues and expenses" },
        { kind := .permission, who := "borrower", what := "employ qualified consultant to manage revenues and expenses", scope := "REAP loan guarantees", quote := "borrower may employ a qualified consultant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.126», "e/5", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate matching funds injection of at least 25%", amt := ">= 25% eligible project costs", scope := "REAP loan guarantees", quote := "demonstrate evidence of injection of matching funds" },
        { kind := .effect, who := "passive third-party contributions", what := "be acceptable as matching funds for RES projects", scope := "REAP loan guarantees", quote := "Passive third-party contributions are acceptable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5001_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "", none⟩, rules := [{ kind := .effect, who := "potential borrower", what := "be ineligible for guaranteed loan | until: condition causing ineligibility is resolved", refs := [⟨UsLaw.Cfr.T7.«s5001.127», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "g", some 10⟩], quote := "A potential borrower is ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "be ineligible for guaranteed loan | until: debt under repayment plan is paid in full", cond := ["disqualifying condition applies to borrower or owner"], refs := [⟨UsLaw.Cfr.T7.«s5001.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.127», "a/4", some 4⟩], quote := "An entity is ineligible if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower or qualifying owner", what := "cause ineligibility by outstanding federal court judgment", quote := "There is an outstanding judgment obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower or qualifying owner", what := "cause ineligibility by delinquent Federal income taxes", quote := "Delinquency on the payment of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "a/3", some 3⟩, rules := [{ kind := .effect, who := "borrower or qualifying owner", what := "cause ineligibility by delinquent Federal debt", quote := "Delinquency on Federal debt." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "a/4", some 4⟩, rules := [{ kind := .effect, who := "borrower or qualifying owner", what := "cause ineligibility by debarment or suspension", quote := "Debarment or suspension from receiving Federal" },
        { kind := .duty, who := "lender", what := "verify borrower's debarment and suspension status", quote := "lender is responsible for verification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "b", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "be ineligible", cond := ["derives > 15% revenue from non-exempt gambling"], amt := "> 15% annual gross revenue", quote := "derives more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "c", some 6⟩, rules := [{ kind := .effect, who := "entity", what := "be ineligible", cond := ["derives income from prurient sexual activities"], quote := "derives income from activities of a prurient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "d", some 7⟩, rules := [{ kind := .effect, who := "entity", what := "be ineligible", cond := ["derives income from federally illegal product or activity"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "derives income from illegal drugs, drug" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "e", some 8⟩, rules := [{ kind := .effect, who := "charitable or fraternal organization", what := "be ineligible", scope := "B&I projects", quote := "ineligible under B&I projects if it" },
        { kind := .definition, who := "charitable organization", what := "organization deriving > 10% gross revenue from donations", amt := "> 10% annual gross revenue", scope := "B&I projects", refs := [⟨UsLaw.Cfr.T7.«s5001.127», "e", some 8⟩], quote := "considered a charitable organization" },
        { kind := .effect, who := "fees for services or nondeductible fees", what := "not be considered tax deductible charitable donations", scope := "B&I projects", quote := "not considered tax deductible charitable donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "f", some 9⟩, rules := [{ kind := .effect, who := "entity", what := "be ineligible", cond := ["lender or borrower holds disqualifying interest"], quote := "lender or any of the lender's" },
        { kind := .duty, who := "lender director, stockholder, or owner", what := "recuse from loan decision-making process", cond := ["holds non-disqualifying borrower interest without control"], quote := "must be recused from any decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.127», "g", some 10⟩, rules := [{ kind := .effect, who := "lending institution, investment institution, or insurer", what := "be ineligible as borrower", exc := ["REAP", "cooperative fund under s5001.140", "NMTC s5001.141"], refs := [⟨UsLaw.Cfr.T7.«s5001.140», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "", none⟩], quote := "ineligible if it is a lending institution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5001_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩, rules := [{ kind := .duty, who := "lending entity", what := "meet paragraphs (a) through (d) requirements and participate electronically", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩], quote := "lending entity must meet the requirements" },
        { kind := .duty, who := "lending entity", what := "include request for lender approval with application", exc := ["already an Agency-approved lender"], quote := "lending entity must include with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lending entity", what := "be domiciled in a State", quote := "Be domiciled in a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lending entity", what := "be debarred, suspended, or affiliated with suspended or debarred entity", quote := "Not be debarred or suspended by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lending entity", what := "be free from default and delinquency on Federal debt", quote := "Be free from default and delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lending entity", what := "inform Agency if under consent order or constraint", quote := "Inform the Agency if it is" },
        { kind := .duty, who := "Agency", what := "evaluate eligibility and assess risk of loss from constraint", quote := "Agency will evaluate the lending entity's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lending entity", what := "maintain written standards of conduct covering conflicts of interest", quote := "Maintain written standards of conduct covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lending entity", what := "maintain internal audit and management control systems", quote := "Maintain internal audit and management control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lending entity", what := "register in and maintain account in SAM", refs := [⟨UsLaw.Cfr.T2.«s25.200», "", none⟩], quote := "Be registered in and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b", some 8⟩, rules := [{ kind := .right, who := "regulated lending entity", what := "receive loan guarantee without documentation to Agency", cond := ["subject to supervision/credit examination or created by state statute"], refs := [⟨UsLaw.Cfr.T7.«s5001.130», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/9", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b/10", some 18⟩], quote := "eligible to receive a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "approve non-regulated lending entity for up to five years", quote := "Agency may approve a lending entity" },
        { kind := .effect, who := "non-regulated lending entity eligibility", what := "expires on January 31 of fifth year after approval", quote := "eligibility will expire on January 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "consider multi-tiered lending entity in its entirety", cond := ["lending entity is multi-tiered"], quote := "Agency will consider the lending entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "have legal authority to operate lending program", quote := "Have the legal authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "originate at least 5 commercial loans totaling $1M yearly", amt := "$1,000,000", quote := "record of successfully originating at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/ii/A", some 23⟩, rules := [{ kind := .prohibition, who := "non-regulated lending entity", what := "exceed 6 percent average delinquency of commercial loans", quote := "Six percent average delinquency of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/ii/B", some 24⟩, rules := [{ kind := .prohibition, who := "non-regulated lending entity", what := "exceed 3 percent in commercial loan losses", quote := "Three percent in commercial loan losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/iii", some 25⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "maintain balance sheet equity of at least 10 percent", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d", some 56⟩], quote := "maintain balance sheet equity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/iv", some 26⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "maintain acceptable line of credit from regulated lender", quote := "Have and agree to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/v", some 27⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "establish and maintain Agency-approved loan loss reserve", quote := "Agree to establish and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/vi", some 28⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "have written fair lending policies and procedures", quote := "Have written policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/1/vii", some 29⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "document capacity to fulfill lender functions and responsibilities", refs := [⟨UsLaw.Cfr.T7.«s5001.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.207», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "Document and assure to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2", some 30⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit written approval request with specified information", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/ii", some 32⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iii", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iv", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/v", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/vi", some 36⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/vii", some 37⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii", some 38⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/ix", some 47⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/x", some 48⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/xi", some 49⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "define multiple-entity structure and include sub-entities in financials", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "", none⟩], quote := "request must clearly define the multiple-entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit bylaws", quote := "Bylaws;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit most recent fiscal year audited financial statements", quote := "Audited financial statements for the most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iv", some 34⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit auditor management letter and management response", quote := "Auditor's most recent management letter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/v", some 35⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit interim financial statement dated within 90 days", cond := ["applicable"], quote := "interim financial statement dated within 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/vi", some 36⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit authority evidence or attorney opinion if licensing not required", quote := "copy of any license, charter, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/vii", some 37⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit loan classification scale and criteria", quote := "lender's loan classification scale including their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/A", some 39⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit length of time in lending business", quote := "Length of time in the lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/B", some 40⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit range and volume of lending activities for 5 years", quote := "Range and volume of lending and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/C", some 41⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit portfolio status and delinquency and loss rates", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/1/ii", some 22⟩], quote := "Status of its loan portfolio, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/D", some 42⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit lending experience of staff and organizational chart", quote := "Lending experience of management and loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/E", some 43⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit largest sources of funds and proposed funding source", quote := "Largest sources of funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/F", some 44⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit office locations and proposed lending areas", quote := "Office location(s) and proposed lending area(s);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/G", some 45⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit estimate of applications developed over next six months", quote := "estimate of the number, size, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/viii/H", some 46⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit proposed interest rate structure and loan fees", quote := "Proposed interest rate structure and loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/ix", some 47⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit description of programs, products, and services", quote := "Description of programs, financial, and non-financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/x", some 48⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit lending, underwriting, and problem credit policies", quote := "lending policies including underwriting standards, credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/xi", some 49⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit acceptable 2-year third-party review or CAMELS examination", quote := "third-party external loan origination, lending portfolio," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/3", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "notify non-regulated entity of approval or rejection with reasons", quote := "Agency will notify the non-regulated lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4", some 51⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit written renewal request 60 to 120 days prior", when := "60 to 120 days prior to expiration", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iii", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iv", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/v", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/i", some 52⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/ii", some 53⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/iii", some 54⟩], quote := "must submit a written request to" },
        { kind := .duty, who := "Agency", what := "review lender performance and notify lender in writing of renewal", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "", none⟩], quote := "review of the lender's performance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/i", some 52⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit update on designated personnel or operating methods changes", quote := "written update of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/ii", some 53⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "describe compliance with criteria and § 5001.501", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "description of how the lender is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/iii", some 54⟩, rules := [{ kind := .duty, who := "non-regulated lending entity", what := "submit new executed lender's agreement", quote := "new executed lender's agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/iv", some 55⟩, rules := [{ kind := .power, who := "Agency", what := "require resubmission of paragraph (c)(2) information for inactive lenders", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2", some 30⟩], quote := "Agency may require lenders with limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "c/4/v", some 56⟩, rules := [{ kind := .effect, who := "non-regulated lender renewal", what := "renewal term is 5 years", quote := "renewal will be for a term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩, rules := [{ kind := .power, who := "Agency", what := "approve tribal trust land lender for 5-year period", quote := "Agency may approve a lending entity" },
        { kind := .duty, who := "tribal trust land lender", what := "restrict lending to tribal trust lands", exc := ["criteria of paragraph (b) or (c) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.130», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩], quote := "restricted to such areas." },
        { kind := .duty, who := "Agency", what := "consider multi-tiered entity in its entirety", cond := ["lending entity is multi-tiered"], quote := "Agency will consider the lending entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/1/i", some 59⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "have legal authority to operate lending program on trust lands", quote := "Have the legal authority necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/1/ii", some 60⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "meet paragraph (c)(1) requirements and prove financial soundness", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/1", some 20⟩], quote := "Meet the requirements of paragraph (c)(1)" },
        { kind := .power, who := "Agency", what := "reduce loan origination requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/1/ii", some 22⟩], quote := "Agency may reduce the loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/2", some 61⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit written approval request with specified information", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "d/2/i", some 62⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/ii", some 63⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/iii", some 64⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/iv", some 65⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/i", some 62⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit paragraph (c)(2) documentation", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2", some 30⟩], quote := "Documentation required by paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/ii", some 63⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit written certification regarding intended tribal service area", quote := "Written certification that the lender intends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/iii", some 64⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit bylaws", quote := "Bylaws; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/2/iv", some 65⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit management experience and organizational chart", quote := "Lending experience of management and loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/3", some 66⟩, rules := [{ kind := .duty, who := "Agency", what := "notify tribal trust land lender of approval or rejection", quote := "Agency will notify the non-regulated lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4", some 67⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit written renewal request 60 to 120 days prior", when := "60 to 120 days prior to expiration", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iii", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/iv", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c/2/v", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/i", some 68⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/ii", some 69⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/iii", some 70⟩], quote := "must submit a written request to" },
        { kind := .duty, who := "Agency", what := "review performance and notify lender in writing of renewal decision", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "", none⟩], quote := "review of the lender's performance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/i", some 68⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit update of personnel or operating methods changes", quote := "written update of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/ii", some 69⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "describe compliance with criteria and § 5001.501", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "description of how the lender is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/iii", some 70⟩, rules := [{ kind := .duty, who := "tribal trust land lender", what := "submit new executed lender's agreement", quote := "new executed lender's agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/iv", some 71⟩, rules := [{ kind := .power, who := "Agency", what := "require submission of updated paragraph (c)(2) information", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c/2", some 30⟩], quote := "Agency may require lender with limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "d/4/v", some 72⟩, rules := [{ kind := .effect, who := "tribal trust land lender renewal", what := "renewal term is 5 years", quote := "renewal will be for a term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.130», "e", some 73⟩, rules := [{ kind := .prohibition, who := "previously approved lender", what := "originate new guaranteed loans", exc := ["approved under paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T7.«s5001.130», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩], quote := "cannot originate new guaranteed loans after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s5001_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.131», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "execute lender's agreement before Agency issues loan note guarantee", quote := "lender must execute a lender's agreement" },
        { kind := .duty, who := "existing lender", what := "execute new lender's agreement for new loans on/after October 1, 2020", when := "on or after October 1, 2020", quote := "new lender's agreement must be executed" },
        { kind := .effect, who := "lender approval", what := "approval under one program is approval for all programs", quote := "Approval under one program is approval" },
        { kind := .effect, who := "non-regulated lender eligibility", what := "expires five years from original execution of agreement", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "c", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "d", some 57⟩], quote := "eligibility expiration date for non-regulated lenders" },
        { kind := .effect, who := "lender's agreement", what := "one agreement per lending entity based on TIN, none for branches", quote := "only one lender's agreement issued for" },
        { kind := .exemption, who := "lender", what := "subsequent loans do not require new lender's agreement", quote := "Subsequent loans do not require a" },
        { kind := .duty, who := "lender failing to renew", what := "service outstanding guaranteed loans under last agreement and regulation", quote := "must continue to service any outstanding" },
        { kind := .prohibition, who := "lender failing to renew", what := "submit requests for new loan guarantees", quote := "Such lenders cannot submit requests for" }] }],
    worded := [none] }

noncomputable def c_s5001_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "", none⟩, rules := [{ kind := .effect, who := "approved lender status", what := "continuation of approved lender status is not automatic", quote := "Continuation of approved lender status under" },
        { kind := .power, who := "Agency", what := "revoke approved lender status or debar approved lender", refs := [⟨UsLaw.Cfr.T7.«s5001.132», "b", some 5⟩], quote := "Agency may also revoke a lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approved lender status", what := "lost if lender fails to conform with part or program", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "Fails to conform with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approved lender status", what := "lost if no outstanding guaranteed loans for 5 consecutive years", quote := "Has no outstanding guaranteed loans with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "a/3", some 3⟩, rules := [{ kind := .effect, who := "approved lender status", what := "lost if regulated lending entity fails to remain in good standing", quote := "regulated lending entity and fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "a/4", some 4⟩, rules := [{ kind := .effect, who := "approved lender status", what := "lost if non-regulated entity fails to renew within 5 years", quote := "non-regulated lending entity and fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "revoke approved status at any time for cause", refs := [⟨UsLaw.Cfr.T7.«s5001.132», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/9", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/10", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/11", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/12", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/13", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b/14", some 19⟩], quote := "Agency can revoke a lender's status" },
        { kind := .duty, who := "Agency", what := "make revocation decision and notify lender in writing", quote := "decision to revoke a lender's approved" },
        { kind := .duty, who := "lender", what := "revoke level II eAuthentication privileges of individuals in revocation notice", quote := "lender must revoke the level II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/1", some 6⟩, rules := [{ kind := .effect, who := "lender status cause", what := "guaranteed loans cause substantial financial loss to Agency", quote := "cause substantial financial loss to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lender status cause", what := "failure to maintain approved status under applicable regulations", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "Failure to maintain status as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/3", some 8⟩, rules := [{ kind := .effect, who := "lender status cause", what := "criminal conviction of lender or officers connected to loan transaction", quote := "Conviction of the lender or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/4", some 9⟩, rules := [{ kind := .effect, who := "lender status cause", what := "violation of usury laws in connection with loan transaction", quote := "Violation of usury laws in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/5", some 10⟩, rules := [{ kind := .effect, who := "lender status cause", what := "negligent loan origination", quote := "Negligent loan origination." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/6", some 11⟩, rules := [{ kind := .effect, who := "lender status cause", what := "knowingly submitting or basing request on false information", quote := "Knowingly submitting false information when requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/7", some 12⟩, rules := [{ kind := .effect, who := "lender status cause", what := "failure to timely correct Agency-cited loan document deficiency", quote := "Failure to correct any Agency-cited deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/8", some 13⟩, rules := [{ kind := .effect, who := "lender status cause", what := "failure to provide adequate construction planning and monitoring", quote := "Failure to provide for adequate construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/9", some 14⟩, rules := [{ kind := .effect, who := "lender status cause", what := "negligent loan servicing", quote := "Negligent loan servicing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/10", some 15⟩, rules := [{ kind := .effect, who := "lender status cause", what := "failure to obtain and maintain required collateral", quote := "Failure to obtain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/11", some 16⟩, rules := [{ kind := .effect, who := "lender status cause", what := "using loan funds for unapproved purposes", quote := "Using guaranteed loan funds for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/12", some 17⟩, rules := [{ kind := .effect, who := "lender status cause", what := "violation of any term of lender's agreement", quote := "Violation of any term of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/13", some 18⟩, rules := [{ kind := .effect, who := "lender status cause", what := "failure to submit required reports in timely manner", quote := "Failure to submit reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "b/14", some 19⟩, rules := [{ kind := .effect, who := "lender status cause", what := "violation of applicable nondiscrimination laws", quote := "Violation of applicable nondiscrimination laws, including" },
        { kind := .power, who := "Agency", what := "debar lender in compliance with 2 CFR part 180", quote := "Agency may debar the lender in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.132», "c", some 20⟩, rules := [{ kind := .duty, who := "lender losing status", what := "reapply under § 5001.130 to be reinstated", refs := [⟨UsLaw.Cfr.T7.«s5001.132», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.132», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "must reapply under the provisions of" },
        { kind := .duty, who := "lender losing status", what := "continue servicing outstanding guaranteed loans under last agreement", quote := "must continue to service any outstanding" },
        { kind := .prohibition, who := "lender losing status", what := "submit requests for new loan guarantees", quote := "lenders cannot submit requests for new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5001_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "", none⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "available only under B&I guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "d", some 29⟩], quote := "are only available under B&I guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "guarantee stock purchase loans in processing cooperatives", quote := "The Agency may guarantee loans for" },
        { kind := .permission, who := "cooperative", what := "contract processing services or process value-added products", when := "five-year period from operation startup date", quote := "cooperative may contract for services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cooperative", what := "use stock sale proceeds for specified facility purposes", quote := "proceeds from the stock sale may" },
        { kind := .duty, who := "guaranteed loan funds", what := "remain in cooperative from which stock was purchased", quote := "Guaranteed loan funds must remain in" },
        { kind := .prohibition, who := "cooperative", what := "reinvest guaranteed loan funds into another entity", quote := "the cooperative must not reinvest those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guaranteed loan amount", what := "capped at $600,000", amt := "$600,000", refs := [⟨UsLaw.Cfr.T7.«s5001.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩], quote := "maximum guaranteed loan amount is $600,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "is 7 years", cond := ["proceeds used to recapitalize or for working capital"], amt := "7 years", quote := "maximum term of the guaranteed loan" },
        { kind := .effect, who := "maximum loan maturity", what := "limited to useful life not exceeding 40 years or State law", amt := "<= 40 years", quote := "maximum term allowable for final guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "obtain valid lien, refund assignment, and stock transfer ability", quote := "The lender will, at a minimum," },
        { kind := .effect, who := "borrower", what := "fully liable for entire debt regardless of cooperative outcome", quote := "borrower is fully liable for the" },
        { kind := .duty, who := "lender", what := "maximize loan recovery including personal, partnership, and corporate guarantees", quote := "lender is expected to maximize recovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "complete written credit evaluations of loan and cooperative", when := "prior to first stock purchase loan", quote := "lender must complete a written credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/6", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "provide financial information required by commercial agricultural lenders", quote := "borrower may provide financial information in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/7", some 7⟩, rules := [{ kind := .duty, who := "startup cooperative", what := "complete feasibility study", quote := "feasibility study of the cooperative is" },
        { kind := .power, who := "Agency", what := "require feasibility study for existing cooperatives", cond := ["operations significantly affected by stock proceeds"], quote := "may be required by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct environmental review on processing facility", quote := "Agency will conduct an appropriate environmental" },
        { kind := .prohibition, who := "Agency", what := "process stock purchase applications until processing facility review complete", quote := "will not process individual applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "b", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "guarantee loans for purchasing transferable stock shares of cooperatives", quote := "Agency may also guarantee loans for" },
        { kind := .effect, who := "transferable stock", what := "tradeable only among cooperative members", quote := "may only be traded among cooperative" },
        { kind := .effect, who := "borrower", what := "fully liable for debt regardless of ESOP outcome", quote := "fully liable for the entire debt," },
        { kind := .duty, who := "lender", what := "maximize loan recovery including personal, partnership, and corporate guarantees", quote := "expected to maximize recovery on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "b/1", some 10⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "capped at $600,000", amt := "$600,000", refs := [⟨UsLaw.Cfr.T7.«s5001.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩], quote := "The maximum loan amount is $600,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "b/2", some 11⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "is 7 years", amt := "7 years", quote := "The maximum term of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "b/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "obtain valid lien, refund assignment, and transfer ability", quote := "lender will, at a minimum, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "b/4", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "complete written credit evaluation of loan and cooperative", when := "prior to first stock purchase loan", quote := "lender must complete a written credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "guarantee loans for preferred stock or cooperative fund investments", quote := "Agency may guarantee loans for the" },
        { kind := .duty, who := "project", what := "significantly benefit entities eligible for B&I guaranteed loans", quote := "project must significantly benefit one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/1", some 15⟩, rules := [{ kind := .definition, who := "“Similar equity”", what := "special class of non-voting equity stock available without governance rights", quote := "“Similar equity” is any special class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/2", some 16⟩, rules := [{ kind := .definition, who := "fund that invests “primarily” in cooperatives", what := "fund with at least 50 percent loans and investments in cooperatives", amt := ">= 50%", quote := "A fund that invests “primarily” in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/3", some 17⟩, rules := [{ kind := .effect, who := "guaranteed loan principal amount", what := "cannot exceed $10 million", amt := "$10,000,000", quote := "principal amount of the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/4", some 18⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "is 7 years", cond := ["proceeds used for working capital"], amt := "7 years", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "c/4/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iv", some 22⟩], quote := "maximum term of the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "lesser of asset life, State maximum, holding period, up to 40 years", exc := ["proceeds used for working capital"], amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T7.«s5001.140», "c/4/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iv", some 22⟩], quote := "equal to the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/5", some 23⟩, rules := [{ kind := .duty, who := "borrower purchasing preferred stock or equity", what := "provide offering documentation and issuer financial information", quote := "borrowers purchasing preferred stock or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/6", some 24⟩, rules := [{ kind := .duty, who := "issuer of preferred stock", what := "be cooperative organization able to issue public preferred stock", quote := "Issuer(s) of preferred stock must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/7", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "obtain lien, refund assignment, and ability to transfer or liquidate", quote := "lender will, at a minimum, obtain" },
        { kind := .permission, who := "lender", what := "take ownership of purchased equities and reinvested dividend shares", quote := "lenders may take ownership of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "shares of preferred stock purchased with guaranteed funds", what := "be converted to common or voting stock", quote := "cannot be converted to common or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/9", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "request contingent waiver of redemption period in advance", exc := ["adequate provisions for early redemption exist"], quote := "borrower must request from a cooperative" },
        { kind := .effect, who := "contingent waiver", what := "waives borrower ownership and gives lender and Agency redemption right", quote := "provides that in the event a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "c/10", some 28⟩, rules := [{ kind := .duty, who := "guaranteed loan for preferred stock", what := "be prepaid if cooperative exercises early redemption", quote := "Guaranteed loans for the purchase of" },
        { kind := .duty, who := "borrower", what := "repay guaranteed loan from redemption proceeds upon cooperative bankruptcy", quote := "Borrower is required to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "guarantee loans for conversions to cooperatives or ESOPs", when := "within 5 years from stock transfer", amt := "5 years", quote := "Agency may guarantee loans for conversions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/1", some 30⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "capped at $600,000", amt := "$600,000", refs := [⟨UsLaw.Cfr.T7.«s5001.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩], quote := "The maximum loan amount is $600,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/2", some 31⟩, rules := [{ kind := .effect, who := "maximum loan term", what := "is 10 years", amt := "10 years", quote := "The maximum term is 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/3", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "obtain valid lien, refund assignment, and transfer ability", quote := "lender must, at a minimum, obtain" },
        { kind := .effect, who := "borrower", what := "fully liable for debt regardless of cooperative or ESOP success", quote := "borrower is fully liable for the" },
        { kind := .duty, who := "lender", what := "maximize loan recovery including personal, partnership, and corporate guarantees", quote := "expected to maximize recovery on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/4", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "complete written credit evaluation of loan and entity", when := "prior to first stock purchase loan", quote := "lender must complete a written credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/5", some 34⟩, rules := [{ kind := .effect, who := "selling owner", what := "becomes member with special control rights during succession", cond := ["cooperative is organized"], quote := "each selling owner becomes a member" },
        { kind := .permission, who := "selling owner", what := "retain cooperative membership with equal control rights", when := "at completion of stock transfer", quote := "selling owners may retain their membership" },
        { kind := .duty, who := "selling owner special covenants", what := "be extinguished upon completion of stock transfer", quote := "Any special covenants that selling owners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.140», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "selling owner", what := "retain business ownership after 5 years from initial transfer", cond := ["ESOP is organized"], when := "after 5 years from initial transfer", amt := "5 years", quote := "selling owner(s) may not retain ownership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5001_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "", none⟩, rules := [{ kind := .procedure, who := "NMTC Program", what := "administered by CDFI Fund under 26 USC 45D", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.45D-1», "", none⟩], quote := "New Markets Tax Credits (NMTC) Program" },
        { kind := .duty, who := "lender and borrower with NMTC investments", what := "comply with provisions of this section", quote := "Lenders and their borrowers with guaranteed" },
        { kind := .duty, who := "lending entity", what := "meet applicable eligibility criteria in § 5001.130", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "lending entity must meet the applicable" },
        { kind := .prohibition, who := "Agency", what := "waive servicing rights or join forbearance agreement for NMTC project", quote := "Agency will not waive its servicing" },
        { kind := .duty, who := "request for loan guarantee including NMTC", what := "comply with eligibility, credit analysis, and due diligence requirements", quote := "Requests for loan guarantees that include" },
        { kind := .prohibition, who := "Agency", what := "consider CDE, sub-CDE, or investor tax benefits in servicing", quote := "Agency will not consider any tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "CDE or sub-CDE under regulated or approved lender control", what := "meet separate eligibility requirements of § 5001.130 to loan to QALICB", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "does not need to separately meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender that is CDE or sub-CDE", what := "have ownership interest in borrower", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T7.«s5001.127», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/iii", some 5⟩], quote := "lender that is a CDE or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "have ownership interest in borrower prior to application", quote := "lender does not have an ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "take controlling interest in borrower", quote := "lender does not take a controlling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "provide equity or own 20 percent or more of borrower", amt := "< 20%", quote := "lender owning 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/3", some 6⟩, rules := [{ kind := .effect, who := "lender ownership interest in borrower", what := "does not constitute conflict of interest", refs := [⟨UsLaw.Cfr.T7.«s5001.115», "f", some 5⟩], quote := "does not constitute a conflict of" },
        { kind := .duty, who := "Agency", what := "require covenants limiting dividends and earnings distributions", quote := "Agency will mitigate the potential for" },
        { kind := .duty, who := "Agency", what := "ensure lender limits covenant waivers and document modifications", quote := "Agency will also ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/4", some 7⟩, rules := [{ kind := .duty, who := "guaranteed loan to QALICB", what := "meet all other program and project eligibility requirements", quote := "must meet all other program and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "a/5", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "consider subordinated loan principal from NMTC funds as equity", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/1", some 57⟩], quote := "amount of the principal balance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b", some 9⟩, rules := [{ kind := .effect, who := "leveraged lender or investor fund entity", what := "may be eligible borrower for NMTC project", refs := [⟨UsLaw.Cfr.T7.«s5001.127», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/1", some 10⟩], quote := "may be an eligible borrower for" },
        { kind := .definition, who := "“borrower”", what := "leveraged lender entity or investor fund entity in NMTC project", scope := "b/1-13", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/5", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/6", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/7", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/8", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/9", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/10", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/11", some 27⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/12", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/13", some 29⟩], quote := "stated term “borrower” in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1", some 10⟩, rules := [{ kind := .duty, who := "borrower using NMTC leveraged equity structure", what := "meet conditions in paragraphs (b)(1)(i) through (v)", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/v", some 15⟩], quote := "each condition identified in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "investor fund entity", what := "be established for single specific NMTC investment", quote := "investor fund entity must be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "lender", what := "be affiliate of borrower", quote := "lender is not an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "leveraged lender borrower", what := "relend 100 percent of guaranteed loan funds to investor fund", amt := "100%", quote := "must relend one hundred percent of" },
        { kind := .duty, who := "investment fund entity", what := "invest 100 percent of guaranteed funds in sub-CDEs", amt := "100%", quote := "one hundred percent of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "QALICB", what := "meet eligible borrower requirements under § 5001.126", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "", none⟩], quote := "QALICB must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "sub-CDE operating agreement", what := "include guaranteed lender approval rights over substantial loan servicing actions", quote := "sub-CDE operating agreement with the QALICB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/2", some 16⟩, rules := [{ kind := .effect, who := "guaranteed loan amount and percentage provisions", what := "apply to QALICB rather than investor fund or leveraged lender", refs := [⟨UsLaw.Cfr.T7.«s5001.406», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.407», "", none⟩], quote := "apply to the QALICB and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/3", some 17⟩, rules := [{ kind := .effect, who := "leveraged lender note from investor fund", what := "may be considered tangible asset for borrower equity calculation", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/1", some 57⟩], quote := "note from the investor fund may" },
        { kind := .effect, who := "subordinated sub-CDE loan principal", what := "may be considered equity", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "d/1", some 57⟩], quote := "loan made to the QALICB from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/4", some 18⟩, rules := [{ kind := .effect, who := "loan terms in § 5001.402", what := "apply to both borrower and QALICB", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "", none⟩], quote := "loan terms found in § 5001.402" },
        { kind := .duty, who := "lender", what := "set guaranteed loan maturity no longer than sub-CDE loan maturity", quote := "must be no longer than the" },
        { kind := .permission, who := "lender", what := "use Agency approved unequal or escalating payment schedule", quote := "escalating schedule of principal and interest" },
        { kind := .permission, who := "lender", what := "require additional principal repayment by co-borrower", quote := "lender may require additional principal repayment" },
        { kind := .power, who := "Agency", what := "consider interest-only payments up to seven years", amt := "<= 7 years", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.141», "b/4/ii", some 20⟩], quote := "Agency may consider the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "require debt repayment reserve or sinking fund equaling principal amortization", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "b/4", some 18⟩], quote := "debt repayment reserve fund or sinking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "apply reserve funds to guaranteed loan principal at end of term", refs := [⟨UsLaw.Cfr.T7.«s5001.141», "b/4", some 18⟩], quote := "reserve funds or sinking funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/5", some 21⟩, rules := [{ kind := .effect, who := "collateral provisions of § 5001.202(b)", what := "apply to guaranteed loan and sub-CDE loan, except (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩], quote := "5001.202(b) of this part applies to" },
        { kind := .effect, who := "§ 5001.202(b)(4) collateral provisions", what := "apply only to sub-CDE loan to QALICB", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩], quote := "apply only to the sub-CDE's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/6", some 22⟩, rules := [{ kind := .effect, who := "guarantee provisions of § 5001.204", what := "apply when borrower is leveraged lender entity", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "corporate guarantee provisions of § 5001.204" },
        { kind := .exemption, who := "direct loan to investor fund entity", what := "personal, partnership, or corporate guarantee from investor fund owner", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "do not require a personal, partnership," },
        { kind := .duty, who := "Agency", what := "obtain guarantee from QALICB ownership for investor fund loan", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "Agency shall obtain the personal, partnership" },
        { kind := .power, who := "Agency", what := "require additional guarantees based on evaluation of financial risk", quote := "Agency may require additional personal, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/7", some 23⟩, rules := [{ kind := .effect, who := "insurance provisions of § 5001.205(d)", what := "apply only to QALICB and sub-CDE secured loan", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "d", some 9⟩], quote := "apply only to the QALICB and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/8", some 24⟩, rules := [{ kind := .effect, who := "financial report provisions of § 5001.504", what := "apply to both borrower and QALICB", refs := [⟨UsLaw.Cfr.T7.«s5001.504», "", none⟩], quote := "apply to both the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/9", some 25⟩, rules := [{ kind := .duty, who := "borrower and QALICB", what := "comply with subpart D application requirements and submit loan terms", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩], quote := "application requirements found in subpart D" },
        { kind := .duty, who := "lender", what := "include industry information, funding summary, and relationship explanation in application", quote := "documentation must include comparable industry information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/10", some 26⟩, rules := [{ kind := .effect, who := "environmental responsibilities of § 5001.207", what := "apply to NMTC project", refs := [⟨UsLaw.Cfr.T7.«s5001.207», "", none⟩], quote := "environmental responsibilities specified in § 5001.207" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/11", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "score NMTC application based on entire structure and QALICB project", quote := "Agency will score the project based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/12", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "ensure NMTC project complies with § 5001.205 and Treasury requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "", none⟩], quote := "lender is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/13", some 29⟩, rules := [{ kind := .effect, who := "sections 5001.401 through 5001.408", what := "apply to both borrower and QALICB", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.408», "", none⟩], quote := "5001.401 through 5001.408 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.141», "b/14", some 30⟩, rules := [{ kind := .duty, who := "project leveraging NMTC program", what := "obtain Agency concurrence of NMTC structure", quote := "Agency concurrence of the NMTC structure" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5001_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "provisions applicable to each guaranteed loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "eligibility provisions applicable to each guaranteed loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "origination requirements applicable to each guaranteed loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart D", what := "application provisions applicable to each guaranteed loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart E", what := "loan and guarantee provisions applicable to guaranteed loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "f", some 5⟩, rules := [{ kind := .effect, who := "subpart F", what := "loan servicing provisions applicable to guaranteed loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.2», "g", some 6⟩, rules := [{ kind := .effect, who := "appendices", what := "provide specific information on application reports", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.201», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "originate guaranteed loan per part requirements and internal policies", quote := "lender is responsible for originating a" },
        { kind := .duty, who := "lender", what := "prepare credit evaluation consistent with Agency standards for each application", quote := "lender must prepare a credit evaluation" },
        { kind := .power, who := "Agency", what := "review lender credit evaluation and request additional information", quote := "Agency reserves the right to review" },
        { kind := .effect, who := "lender approval", what := "does not constitute Agency approval", quote := "Lender approval does not constitute Agency" }] }],
    worded := [none] }

noncomputable def c_s5001_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "prepare credit evaluation consistent with Agency standards", quote := "lender must prepare a credit evaluation" },
        { kind := .duty, who := "lender", what := "submit only complete approved loan applications", quote := "required to only submit complete loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "conduct credit evaluation using specified procedures and practices", quote := "lender must conduct a credit evaluation" },
        { kind := .duty, who := "lender", what := "include review of each guaranteed loan", quote := "underwriting process must include a review" },
        { kind := .duty, who := "lender", what := "include global credit evaluation for affiliated entities", cond := ["application involves affiliated entities"], quote := "must include a global credit evaluation" },
        { kind := .duty, who := "lender", what := "include global debt service coverage analysis", cond := ["application involves guarantor(s)"], quote := "must also include a global debt" },
        { kind := .duty, who := "lender", what := "review contracts, agreements, and leases", quote := "lender must review all applicable contracts" },
        { kind := .duty, who := "lender", what := "address weaknesses and discuss risk mitigation requirements", quote := "lender's evaluation must address any financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "analyze all credit factors and determine repayment", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5", some 10⟩], quote := "lender must analyze all credit factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "provide explanations when credit history or character negative", cond := ["borrower credit history or character negative"], quote := "lender will provide satisfactory explanations" },
        { kind := .duty, who := "lender", what := "evaluate borrower's management and board", quote := "applicable, will be evaluated to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "address economic safeguards of the project", quote := "lender shall address any economic safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower has adequate working capital and reserves", quote := "lender must make all efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "structure or restructure debt for adequate coverage", quote := "Structure or restructure debt so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "analyze borrower project funding versus other assistance", quote := "guaranteed loan or other Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and maintain proper and adequate collateral", quote := "lender is responsible for obtaining and" },
        { kind := .duty, who := "lender", what := "ensure all collateral secures entire guaranteed loan", quote := "All collateral must secure the entire" },
        { kind := .prohibition, who := "lender", what := "take separate collateral or require compensating balances", quote := "lender is prohibited from taking separate" },
        { kind := .permission, who := "lender", what := "accept intangible assets as non-primary collateral", quote := "Intangible assets may serve as collateral" },
        { kind := .effect, who := "leasehold improvements", what := "deemed tangible assets and eligible primary collateral", quote := "are considered tangible assets and can" },
        { kind := .duty, who := "lender", what := "perfect and maintain adequate collateral", quote := "lender's responsibility to obtain, document, file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "determine market value of collateral by appraisal", refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "lender must determine the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "provide satisfactory justification of discounts being used", quote := "lender must provide satisfactory justification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "consider general business environment and industry status", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/v", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/vi", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/vii", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/viii", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/ix", some 19⟩], quote := "Consideration will be given to items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/5/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "include required items in credit evaluation", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/iii", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/iv", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/v", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/vi", some 26⟩], quote := "credit evaluation must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "include written evaluation of credit factors", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.202», "b/5", some 10⟩], quote := "written evaluation of each credit factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "include written evaluation of applicable reports and plans", quote := "written evaluation of the feasibility study" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/iii", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "provide spreadsheets and analysis of financial statements", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩], quote := "Spreadsheets and analysis of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/iv", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "substantiate financial projections deviating from history", quote := "financial performance must be substantiated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/v", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "include quarterly operational cash flow analysis", cond := ["borrower has seasonal cyclical cash flow"], quote := "Projected operational cash flow analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.202», "b/6/vi", some 26⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "provide construction schedule and quarterly cash flow analysis", cond := ["requesting guarantee prior to construction completion"], quote := "required to provide a construction schedule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5001_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "ensure appraisal values reflect actual arm's length value", quote := "lender is responsible for ensuring that" },
        { kind := .duty, who := "lender", what := "submit estimated appraised value if appraisal not completed", cond := ["appraisal not completed when application filed"], quote := "lender must submit an estimated appraised" },
        { kind := .duty, who := "lender", what := "support estimated value with acceptable appraisal", when := "prior to issuance of loan note guarantee", quote := "estimated value must be supported with" },
        { kind := .duty, who := "lender", what := "deduct business or going concern value before discounting", cond := ["appraisal contains business or going concern value"], quote := "going concern value must be deducted" },
        { kind := .exemption, who := "lender", what := "appraisal not typically required", cond := ["security is bond or WWD facility revenue lien"], quote := "Appraisals are not typically required when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "submit bill of sale for newly-acquired chattel", quote := "bill of sale may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain appraisal for existing chattel collateral", cond := ["value exceeds $250,000 and used for LTV"], amt := "> $250,000", quote := "lender must obtain appraisal(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain appraisal for real estate collateral", cond := ["value exceeds $250,000 or FIRREA threshold"], amt := "> $250,000", quote := "lender must obtain appraisals for real" },
        { kind := .duty, who := "lender", what := "evaluate below-threshold collateral under regulator or banking policies", cond := ["real estate or chattel value below threshold"], quote := "must be evaluated in accordance with" },
        { kind := .duty, who := "lender", what := "obtain as-is and prospective market values", cond := ["for construction projects"], quote := "lender must obtain the “As is”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure real estate appraisal meets USPAP and appraiser qualifications", quote := "Each real estate appraisal must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure chattel appraisal meets industry standards and qualifications", quote := "Chattel appraisals must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "e", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure appraisals conform to interagency guidelines", quote := "all appraisals obtained by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "f", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include environmental hazards consideration in real estate appraisal", cond := ["Agency will take lien on real property"], quote := "appraisals must include consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "g", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit complete technical appraisal review report", when := "before guaranteed loan closing", quote := "lender must submit its complete technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "submit appraisal older than one year", quote := "Appraisals must not be more than" },
        { kind := .power, who := "Agency", what := "request more recent appraisal", quote := "Agency may request a more recent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "g/2", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation of appraiser experience and competency", quote := "lender must provide documentation that, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.203», "h", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "not pay appraisal fees or associated costs", exc := ["otherwise stated in this part"], quote := "costs will not be paid by" },
        { kind := .permission, who := "borrower", what := "treat appraisal fees as eligible loan purposes", quote := "Appraisal fees are eligible loan purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5001_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩, rules := [{ kind := .exemption, who := "passive investors", what := "provisions of section do not apply", quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "a", some 0⟩, rules := [{ kind := .duty, who := "20-percent owner", what := "provide unsecured guarantee for loan term", exc := ["paragraph (c) exception applies"], amt := ">= guarantor interest % * guaranteed loan amt", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "c", some 5⟩], quote := "corporate guarantees for the full term" },
        { kind := .power, who := "Agency", what := "require guarantees from new owners of 20-percent interest", cond := ["ownership interest stock is sold or transferred"], quote := "Agency reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "require guarantees to be secured", cond := ["warranted by assessment of potential risk"], refs := [⟨UsLaw.Cfr.T7.«s5001.204», "b", some 1⟩], quote := "Guarantees to be secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require guarantees from owners with under 20-percent interest", cond := ["warranted by assessment of potential risk"], refs := [⟨UsLaw.Cfr.T7.«s5001.204», "b", some 1⟩], quote := "Guarantees from any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "require guarantees from indirect owners", cond := ["warranted by assessment of potential risk"], refs := [⟨UsLaw.Cfr.T7.«s5001.204», "b", some 1⟩], quote := "Guarantees from persons whose ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "c", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "request exceptions to guarantee requirements", quote := "personal, partnership or corporate guarantees may" },
        { kind := .duty, who := "lender", what := "document above-average borrower repayment ability", cond := ["requesting exception"], quote := "lender must document, to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "d", some 6⟩, rules := [{ kind := .duty, who := "guarantor", what := "execute Agency-approved guarantee form", quote := "Each guarantor must execute an Agency-approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.204», "e", some 7⟩, rules := [{ kind := .effect, who := "paid amount", what := "constitutes Federal debt owed by guarantor to Agency", amt := "to extent of guarantor's guarantee", quote := "will constitute a Federal debt owed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "", none⟩, rules := [{ kind := .permission, who := "the lender", what := "rely on written materials and reports from independent consultants", quote := "the lender may rely on written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure facilities are designed using accepted practices considering comments", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩], quote := "lender must ensure that all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure facilities are designed conforming to applicable codes", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩], quote := "lender must ensure that all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure facilities are constructed supporting contemplated operations", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩], quote := "lender must ensure that all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure facilities comply with domestic procurement preference requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩], quote := "lender must ensure that all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower obtained valid continuous adequate rights-of-way and easements", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "b", some 5⟩], quote := "lender is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower obtained and recorded required releases consents subordinations", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "b", some 5⟩], quote := "lender is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "c", some 8⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower obtains all applicable permits agreements and licenses", quote := "lender's responsibility to ensure the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "d", some 9⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower obtains and maintains required insurance", quote := "lender's responsibility to ensure the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e", some 10⟩, rules := [{ kind := .duty, who := "the lender", what := "monitor project construction progress and undertake necessary inspections", quote := "The lender, or its designated agent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/1", some 11⟩, rules := [{ kind := .duty, who := "the lender", what := "notify the Agency of scheduled field inspections during construction", quote := "lender must notify the Agency of" },
        { kind := .permission, who := "the Agency", what := "attend any field inspections the lender conducts", quote := "Agency may attend any field inspections" },
        { kind := .effect, who := "parties in interest", what := "Agency inspections are solely for Agency benefit and relieve nothing", quote := "are for the benefit of the" },
        { kind := .power, who := "the Agency", what := "require use of an independent inspector on a case-by-case basis", cond := ["Agency determines there is additional risk"], quote := "Agency may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩, rules := [{ kind := .permission, who := "the lender", what := "request loan note guarantee issuance prior to completion", exc := ["project utilizes non-proven technologies"], refs := [⟨UsLaw.Cfr.T7.«s5001.454», "c", some 2⟩], quote := "lender may request that the loan" },
        { kind := .power, who := "the Agency", what := "consider request and require credit risk mitigation", quote := "Agency, who may require credit risk" },
        { kind := .duty, who := "the lender", what := "verify and include required evidence in pre-completion issuance request", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vi", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/viii", some 27⟩], quote := "lender must verify and include evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/i", some 13⟩, rules := [{ kind := .procedure, who := "the lender", what := "include promissory note specifying full term and draw conditions", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "promissory note specifying the full term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide independent monitoring firm contract or document capacity and plan", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "contract with an independent disbursement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "the lender", what := "include agreed timetable budget confirmation and evidence of cash flow", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "agreed to a detailed timetable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "the borrower", what := "inject equity prior to any guaranteed loan funds", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "borrower equity must be injected prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/v", some 17⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide evidence of contractor vetting or risk mitigation", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "Evidence the lender has properly vetted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide evidence of contractor due diligence satisfactory to Agency", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "Evidence, which the Agency at its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩, rules := [{ kind := .procedure, who := "the borrower", what := "enter contract with independent technology development firm guaranteeing performance", cond := ["project utilizes integrated processing equipment and systems"], refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "contract with an independent technology development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/A", some 20⟩, rules := [{ kind := .other, who := "the Agency", what := "identify anaerobic digester projects as likely requiring technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "types of projects should be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/B", some 21⟩, rules := [{ kind := .other, who := "the Agency", what := "identify landfill biogas projects as likely requiring technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "types of projects should be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/C", some 22⟩, rules := [{ kind := .other, who := "the Agency", what := "identify biofuel biomass ethanol biodiesel projects requiring technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "types of projects should be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/D", some 23⟩, rules := [{ kind := .other, who := "the Agency", what := "identify solar thermal systems as requiring independent technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "systems should be approved and verified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/E", some 24⟩, rules := [{ kind := .other, who := "the Agency", what := "identify hydrogen projects as requiring independent technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "types of projects should be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/F", some 25⟩, rules := [{ kind := .other, who := "the Agency", what := "identify geothermal projects as needing operational guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "project should be fortified with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii/G", some 26⟩, rules := [{ kind := .other, who := "the Agency", what := "identify renewable chemical projects as requiring technology verification", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2/vii", some 19⟩], quote := "project utilizing a series of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "e/2/viii", some 27⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide evidence of sufficient contingency funding for overruns", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "Evidence, in form and substance satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩, rules := [{ kind := .duty, who := "all lenders", what := "report project development problems to Agency within 15 days", when := "within 15 calendar days of identifying", quote := "lenders must report any problems in" },
        { kind := .duty, who := "the lender", what := "provide monthly construction reports containing specified items", cond := ["guarantee issued prior to project completion"], refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "f/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "f/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "f/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "f/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.205», "f/6", some 36⟩], quote := "lender must provide monthly construction reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/1/i", some 30⟩, rules := [{ kind := .procedure, who := "the independent engineer", what := "certify that work in draw request was successfully completed", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Certification by the independent engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "the borrower", what := "certify application of prior draw funds and lien waiver delivery", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Certification by the borrower and independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "the lender", what := "include list of invoices in monthly construction report", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "List of invoices;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/3", some 33⟩, rules := [{ kind := .procedure, who := "the lender", what := "include disbursement details for equity and loan funds", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Details regarding the borrower's equity, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/4", some 34⟩, rules := [{ kind := .procedure, who := "the lender", what := "include status of construction in monthly construction report", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Status of construction; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/5", some 35⟩, rules := [{ kind := .procedure, who := "the lender", what := "include inspection reports in monthly construction report", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Inspection reports; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "f/6", some 36⟩, rules := [{ kind := .procedure, who := "the lender", what := "include concerns potential problems and cost overruns in report", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "f", some 28⟩], quote := "Concerns, potential problems, cost overruns," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "g/1", some 38⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower funds are utilized prior to guaranteed funds", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "g", some 37⟩], quote := "All borrower funds are utilized prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "g/2", some 39⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure guaranteed funds are used only for approved eligible costs", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "g", some 37⟩], quote := "Guaranteed loan funds are only used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "g/3", some 40⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure project is completed within approved budget", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "g", some 37⟩], quote := "The project will be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "h", some 41⟩, rules := [{ kind := .duty, who := "the lender", what := "obtain and file all mechanics lien waivers upon completion", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "h", some 41⟩], quote := "lender must obtain and have on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "h/1", some 42⟩, rules := [{ kind := .duty, who := "the lender", what := "provide copy of completion notice to Agency upon completion", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "h", some 41⟩], quote := "copy of the notice of completion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "h/2", some 43⟩, rules := [{ kind := .duty, who := "the lender", what := "provide certification that all funds were used for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "h", some 41⟩], quote := "Certification that all funds were used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "h/3", some 44⟩, rules := [{ kind := .duty, who := "the lender", what := "provide written certification project meets intended purpose and needs", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "h", some 41⟩], quote := "written certification that the project will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.205», "h/4", some 45⟩, rules := [{ kind := .duty, who := "the borrower", what := "construct install and operate specified projects prior to fund disbursement", exc := ["utilizing provisions of paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "must be constructed, installed, and operated" },
        { kind := .duty, who := "the borrower", what := "operate RES system at steady state for 30 days", exc := ["modified by the Agency"], when := "for not less than 30 days", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "h/4", some 45⟩], quote := "system must be operating at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5001_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "a", some 0⟩, rules := [{ kind := .effect, who := "projects receiving a loan guarantee", what := "subject to provisions of USDA Departmental Regulations", quote := "All projects receiving a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b", some 1⟩, rules := [{ kind := .duty, who := "lenders and borrowers", what := "comply with other applicable Federal laws", refs := [⟨UsLaw.Cfr.T7.«s5001.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.206», "b/7", some 8⟩], quote := "Lenders and borrowers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.206», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5001_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "", none⟩, rules := [{ kind := .duty, who := "all actors", what := "comply with 7 CFR part 1970 for actions under part", quote := "Actions taken under this part must" },
        { kind := .duty, who := "the Agency", what := "ensure NEPA and related compliance actions are met", quote := "Agency is responsible for ensuring that" },
        { kind := .duty, who := "the Agency", what := "complete environmental review in accordance with 7 CFR part 1970", quote := "Agency will complete the appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a", some 0⟩, rules := [{ kind := .duty, who := "the borrower and lender", what := "consider potential environmental impacts at earliest planning stages", quote := "borrower and lender must take into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "become familiar and ensure compliance with Federal environmental requirements", quote := "lender is responsible for becoming familiar" },
        { kind := .duty, who := "the lender", what := "alert Agency to environmental issues requiring extensive review", quote := "lender must alert the Agency to" },
        { kind := .duty, who := "the lender", what := "develop and provide environmental minimization proposals upon Agency request", quote := "Proposals that minimize the potential of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower provided environmental info and permits to Agency", refs := [⟨UsLaw.Cfr.T7.«s5001.207», "a/2", some 2⟩], quote := "Provided the necessary environmental information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower took no action limiting alternatives or impacting environment", refs := [⟨UsLaw.Cfr.T7.«s5001.207», "a/2", some 2⟩], quote := "Not taken any actions or incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "the lender", what := "ensure borrower complied with Agency required environmental mitigation measures", refs := [⟨UsLaw.Cfr.T7.«s5001.207», "a/2", some 2⟩], quote := "Complied with any environmental mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "b", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "complete required environmental reviews addressing effects on disadvantaged populations", quote := "Agency must complete all required environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "b/1", some 7⟩, rules := [{ kind := .power, who := "the Agency", what := "schedule a site visit to determine environmental review scope", quote := "Agency may schedule a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.207», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the lender", what := "assist Agency in data collection for environmental review", quote := "lender must assist in the collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5001_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.208», "", none⟩, rules := [{ kind := .duty, who := "the lender", what := "report all conflicts of interests in writing to Agency", quote := "lender must report all conflicts of" }] }],
    worded := [none] }

noncomputable def c_s5001_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RHS, RUS, or RBS, or successor", quote := "" },
        { kind := .definition, who := "Affiliate", what := "person or entity closely attached or connected to another", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "USDA Rural Development, including RHS, RUS, and RBS", quote := "" },
        { kind := .definition, who := "Agricultural producer", what := "person directly engaged in production of agricultural products", quote := "" },
        { kind := .definition, who := "Agricultural production", what := "cultivation, growing, or harvesting of plants and crops", quote := "" },
        { kind := .definition, who := "Anaerobic digester", what := "renewable energy system using animal waste or biomass for biogas", quote := "" },
        { kind := .definition, who := "Applicant lender debt", what := "existing debt owed by borrower to applying lender", quote := "" },
        { kind := .definition, who := "Appraisal surplus", what := "excess between market value and cost or depreciated book value", quote := "" },
        { kind := .definition, who := "Architectural report", what := "report prepared by professional architect analyzing alternatives and proposing action", quote := "" },
        { kind := .definition, who := "Arm's length transaction", what := "transaction where buyer and seller act independently without relationship", quote := "" },
        { kind := .definition, who := "Assignment guarantee agreement", what := "signed agreement setting terms of assignment of guaranteed loan", quote := "" },
        { kind := .definition, who := "Biofuel", what := "fuel derived from renewable biomass", quote := "" },
        { kind := .definition, who := "Biogas", what := "gaseous fuel derived from degradation of renewable biomass", quote := "" },
        { kind := .definition, who := "Bond", what := "debt security obligating borrower to repay principal and interest", quote := "" },
        { kind := .definition, who := "Borrower", what := "person that borrows or seeks to borrow guaranteed money", quote := "" },
        { kind := .definition, who := "Business plan", what := "comprehensive document describing ownership structure, management, and project operations", quote := "" },
        { kind := .definition, who := "Byproduct", what := "incidental or secondary product generated under normal project operations", quote := "" },
        { kind := .definition, who := "Certificate of incumbency", what := "form used to validate Agency representatives' signature and title", quote := "" },
        { kind := .definition, who := "Collateral", what := "assets pledged by borrower as security for guaranteed loan", quote := "" },
        { kind := .definition, who := "Commercially available", what := "system meeting requirements of paragraph (1) or (2)", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercially available", what := "system meeting operating history, replicability, equipment, and warranty criteria", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "1/vi", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "2", some 7⟩, rules := [{ kind := .definition, who := "Commercially available", what := "system certified by acceptable recognized industry organization", quote := "" },
        { kind := .definition, who := "Complete application", what := "application containing all parts necessary for Agency eligibility determination", quote := "" },
        { kind := .definition, who := "Conditional commitment", what := "form agreeing to execute loan note guarantee subject to conditions", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "situation preventing or appearing to prevent person from acting impartially", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "3", some 8⟩, rules := [{ kind := .definition, who := "Cooperative", what := "entity legally chartered or operated cooperatively for benefit of members", quote := "" },
        { kind := .definition, who := "Credit evaluation", what := "lender's analysis and evaluation of credit factors ensuring loan repayment", quote := "" },
        { kind := .definition, who := "Debt Collection Improvement Act (DCIA)", what := "Debt Collection Improvement Act of 1996", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "" },
        { kind := .definition, who := "Debt service coverage ratio", what := "EBITDA less replacement capital expenditures divided by annual debt service", quote := "" },
        { kind := .definition, who := "Default", what := "condition when borrower non-complies with notes, agreements, or regulations", quote := "" },
        { kind := .definition, who := "Deficiency judgment", what := "monetary judgment rendered after foreclosure and liquidation of collateral", quote := "" },
        { kind := .definition, who := "Delinquency", what := "scheduled loan payment is over 30 calendar days past due", quote := "" },
        { kind := .definition, who := "Departmental regulations", what := "regulations of Agency's Office of Chief Financial Officer", quote := "" },
        { kind := .definition, who := "Eligible project costs", what := "expenses approved by Agency as eligible uses of funds", quote := "" },
        { kind := .definition, who := "Energy assessment", what := "Agency-approved report assessing energy use, cost, and efficiency", quote := "" },
        { kind := .definition, who := "Energy assessor", what := "qualified consultant with required experience completing energy assessments or audits", quote := "" },
        { kind := .definition, who := "Energy audit", what := "comprehensive report meeting standards documenting energy usage and savings", quote := "" },
        { kind := .definition, who := "Energy auditor", what := "qualified consultant meeting specified certification, licensure, or degree criteria", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4", some 9⟩, rules := [{ kind := .definition, who := "Energy efficiency improvement (EEI)", what := "improvements or replacement reducing measurable annual energy consumption", quote := "" },
        { kind := .definition, who := "Energy efficient equipment and systems (EEE)", what := "equipment or systems for agricultural production exceeding standards", quote := "" },
        { kind := .definition, who := "Engineering documentation", what := "document describing existing system, analyzing alternatives, and proposing action", quote := "" },
        { kind := .definition, who := "Essential community facility", what := "public improvement operated non-profit for orderly development of rural community", quote := "" },
        { kind := .definition, who := "Existing business", what := "business operating at least one full year with stable operations", quote := "" },
        { kind := .definition, who := "Farmer or rancher cooperative", what := "entity owned and controlled by agricultural producers operating cooperatively", quote := "" },
        { kind := .definition, who := "Feasibility study", what := "report evaluating economic, market, technical, financial, and management feasibility", quote := "" },
        { kind := .definition, who := "Federal debt", what := "debt owed to Federal Government subject to DCIA collection", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal fiscal year", what := "12-month period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Final loss claim", what := "Agency payment of final settlement after liquidation or compromise", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "e", some 9⟩], quote := "" },
        { kind := .definition, who := "Financial feasibility", what := "project's ability to sustain financially and meet debt obligations", quote := "" },
        { kind := .definition, who := "Future recovery", what := "funds collected by lender after final loss claim processed", refs := [⟨UsLaw.Cfr.T7.«s5001.522», "", none⟩], quote := "" },
        { kind := .definition, who := "Geothermal direct generation", what := "system using thermal energy directly from geothermal source", quote := "" },
        { kind := .definition, who := "Geothermal electric generation", what := "system using geothermal thermal energy to produce electricity", quote := "" },
        { kind := .definition, who := "Guaranteed loan", what := "loan made and serviced by lender under Agency guarantee", quote := "" },
        { kind := .definition, who := "Guarantor", what := "person giving written assurance promising repayment if borrower defaults", quote := "" },
        { kind := .definition, who := "Holder", what := "person other than lender owning guaranteed portion without servicing", quote := "" },
        { kind := .definition, who := "Hospital", what := "designated facility types defined in Social Security Act section 1861", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "4/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "4/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "4/iii/B", some 14⟩, rules := [{ kind := .definition, who := "Hybrid", what := "combination of two or more renewable energy technologies unified", quote := "" },
        { kind := .definition, who := "Hydroelectric source", what := "renewable energy system producing electricity using moving water", quote := "" },
        { kind := .definition, who := "Hydrogen project", what := "system producing or using hydrogen derived from renewable biomass/water", quote := "" },
        { kind := .definition, who := "Immediate family(ies)", what := "individuals living in same household or closely related", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "term as defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "In-house expenses", what := "internal staff expenses normally incurred for loan administration", quote := "" },
        { kind := .definition, who := "Inspector", what := "qualified consultant with 3 years experience and five inspections", quote := "" },
        { kind := .definition, who := "Insurance", what := "protection from financial loss providing guarantee of compensation", quote := "" },
        { kind := .definition, who := "Intangible assets", what := "asset that lacks physical substance", quote := "" },
        { kind := .definition, who := "Interconnection agreement", what := "contract governing interconnection of generation equipment or biogas system", quote := "" },
        { kind := .definition, who := "Interest", what := "amount paid to lender as compensation for use of money", quote := "" },
        { kind := .definition, who := "Interest termination date", what := "date no further interest will be payable by Agency", quote := "" },
        { kind := .definition, who := "Interim financing", what := "temporary or short-term loan intended to be repaid by permanent financing", quote := "" },
        { kind := .definition, who := "Lender", what := "lending entity approved by Agency to originate and service loans", quote := "" },
        { kind := .definition, who := "Lender's agreement", what := "contract between Agency and lender setting forth guaranteed responsibilities", quote := "" },
        { kind := .definition, who := "Liquidation expenses", what := "costs directly associated with liquidation of collateral", quote := "" },
        { kind := .definition, who := "Loan agreement", what := "agreement between borrower and lender containing loan terms", quote := "" },
        { kind := .definition, who := "Loan classification", what := "process examining and categorizing loans by probability of default", quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan agreement, promissory note, mortgage, and other security documents", quote := "" },
        { kind := .definition, who := "Loan note guarantee", what := "form containing terms and conditions of loan guarantee", quote := "" },
        { kind := .definition, who := "Loan packager", what := "person preparing guaranteed loan application on behalf of parties", quote := "" },
        { kind := .definition, who := "Local government", what := "county, municipality, town, township, village, or unit below State", quote := "" },
        { kind := .definition, who := "Local owner", what := "individual owning borrower portion residing within normal commuting area", quote := "" },
        { kind := .definition, who := "Locally or regionally produced agricultural food product", what := "agricultural food product raised and distributed within 400 miles or State", quote := "" },
        { kind := .definition, who := "Market value", what := "most probable price an asset should bring in competitive market", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5", some 15⟩, rules := [{ kind := .definition, who := "Matching funds", what := "25 percent of total eligible project costs under REAP", refs := [⟨UsLaw.Usc.T7.«s8107», "", none⟩], quote := "" },
        { kind := .definition, who := "Material adverse change", what := "change jeopardizing or reasonably expected to jeopardize loan repayment", quote := "" },
        { kind := .definition, who := "Monetary default", what := "failure to make scheduled or required payment on loan", quote := "" },
        { kind := .definition, who := "Multi-note system", what := "option for lender to provide separate notes for unguaranteed/guaranteed portions", quote := "" },
        { kind := .definition, who := "National Appeals Division (NAD)", what := "division of USDA pursuant to 7 CFR part 11", quote := "" },
        { kind := .definition, who := "Natural resource value-added product", what := "product derived from naturally occurring resource processed to add value", quote := "" },
        { kind := .definition, who := "Negligent loan origination", what := "failure to perform services a reasonably prudent lender would perform", quote := "" },
        { kind := .definition, who := "Negligent loan servicing", what := "failure to service loans as a reasonably prudent lender would", quote := "" },
        { kind := .definition, who := "New business", what := "business operating less than one year or not achieving stable operations", quote := "" },
        { kind := .definition, who := "Non-monetary default", what := "borrower non-compliance with loan covenants or program requirements", quote := "" },
        { kind := .definition, who := "Non-regulated lending entity", what := "lending entity not subject to Federal or State supervision", quote := "" },
        { kind := .definition, who := "Ocean energy", what := "energy created by moving water in ocean or large bodies", quote := "" },
        { kind := .definition, who := "Off-take agreement", what := "terms and conditions governing sale and transportation of borrower products", quote := "" },
        { kind := .definition, who := "Otherwise improve", what := "purchasing necessary equipment, existing facilities, or paying tap fees", quote := "" },
        { kind := .definition, who := "Parity", what := "lien position sharing security interest of equal priority in collateral", quote := "" },
        { kind := .definition, who := "Participation", what := "sale of loan interest by lead lender retaining note and servicing", quote := "" },
        { kind := .definition, who := "Passive investor", what := "equity investor not actively participating in management and operation decisions", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity organized under laws of State or Tribe", quote := "" },
        { kind := .definition, who := "Power purchase agreement", what := "terms governing sale and transportation of power produced by borrower", quote := "" },
        { kind := .definition, who := "Professional service", what := "planning and development services rendered by licensed or certified persons", quote := "" },
        { kind := .definition, who := "Project", what := "activity for which guaranteed loan funds will be used", quote := "" },
        { kind := .definition, who := "Promissory note", what := "legal instrument evidencing debt executed by borrower to lender", quote := "" },
        { kind := .definition, who := "Protective advance", what := "lender advance preserving and protecting collateral when borrower fails", quote := "" },
        { kind := .definition, who := "Public body", what := "state, county, city, town, village, district, or Indian tribe", quote := "" },
        { kind := .definition, who := "Qualified consultant(s)", what := "independent third party possessing knowledge, expertise, and experience", quote := "" },
        { kind := .definition, who := "Rated power", what := "maximum amount of energy that can be created anytime", quote := "" },
        { kind := .definition, who := "Refurbished", what := "equipment brought into commercial facility, inspected, repaired, and warrantied", quote := "" },
        { kind := .definition, who := "Regulated lending entity", what := "lending entity subject to Federal or State agency supervision", quote := "" },
        { kind := .definition, who := "Renewable biomass", what := "forest materials from public lands or recurring non-Federal organic matter", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩, ⟨UsLaw.Usc.T16.«s6512», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii", some 18⟩, rules := [{ kind := .definition, who := "Renewable energy", what := "energy derived from wind, solar, biomass, ocean, geothermal, hydro, hydrogen", quote := "" },
        { kind := .definition, who := "Renewable energy site assessment", what := "report recommending commercially available renewable energy technologies for borrower", quote := "" },
        { kind := .definition, who := "Renewable energy system (RES)", what := "system producing usable energy from a renewable energy source", quote := "" },
        { kind := .definition, who := "Report of loss", what := "form used by lenders when reporting financial loss", quote := "" },
        { kind := .definition, who := "Retrofitting", what := "modification incorporating features not in original design or improving components", quote := "" },
        { kind := .definition, who := "Rural and rural area", what := "area of State not in city/town over 50,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/A", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Rural small business", what := "small business located in rural area or project located there", quote := "" },
        { kind := .definition, who := "Service area", what := "area identified to be served", quote := "" },
        { kind := .definition, who := "Significant ties", what := "facility under private control carrying out public purpose serving rural", quote := "" },
        { kind := .definition, who := "Simple payback", what := "estimated simple payback calculated pursuant to paragraphs (1), (2), (3)", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/C", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/vi", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/vi", some 24⟩, rules := [{ kind := .definition, who := "Small business", what := "entity meeting requirements of paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "5/vi/A", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.3», "5/vi/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/vi/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.3», "5/vi/B", some 26⟩, rules := [{ kind := .definition, who := "State", what := "any of 50 States, territories, or Freely Associated States", quote := "" },
        { kind := .definition, who := "State bond banks and State bond pools", what := "entity authorized by State issuing debt instruments for eligible projects", quote := "" },
        { kind := .definition, who := "Steady state operating level", what := "adequate resource supply with system consistently yielding projected renewable energy", quote := "" },
        { kind := .definition, who := "Subordination", what := "reduction of lender lien priority to junior or parity position", quote := "" },
        { kind := .definition, who := "Total eligible project costs", what := "sum of all eligible project costs", quote := "" },
        { kind := .definition, who := "Total project costs", what := "sum of all costs associated with completed project", quote := "" },
        { kind := .definition, who := "Transfer and assumption", what := "Agency-approved conveyance of borrower assets and liabilities to assuming borrower", quote := "" },
        { kind := .definition, who := "Underserved communities", what := "communities with limited access to affordable healthy foods and high poverty/hunger", quote := "" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "appraisal standards promulgated by Appraisal Standards Board", quote := "" },
        { kind := .definition, who := "Used equipment", what := "equipment that has been used and provided in as-is condition", quote := "" },
        { kind := .definition, who := "Useful life", what := "estimated duration of utility placed on variety of assets", quote := "" },
        { kind := .definition, who := "Veteran", what := "person serving in active military and discharged under non-dishonorable conditions", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Waste disposal", what := "sanitary sewer, solid waste, or storm drainage facilities", quote := "" },
        { kind := .definition, who := "Working Capital", what := "current assets less current liabilities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5001_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.301», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "file applications and related documents through their Agency contact", quote := "lender must file applications and related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.301», "b", some 1⟩, rules := [{ kind := .permission, who := "the lender", what := "complete preliminary review request or full application", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "", none⟩], quote := "lender may complete either a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5001_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "include required material in preliminary eligibility review request", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.302», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.302», "a/3", some 8⟩], quote := "preliminary eligibility review must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide borrower identification and contact information", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "Name of the proposed borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide lender identification and contact information", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "Name of the proposed lender, address," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide loan request amount, terms, rates, and other funding sources", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "Amount of the guaranteed loan request;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "the lender", what := "describe collateral value, guarantors, equity, capital, and matching funds", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "description of collateral to be offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide brief description of project, location, services, and materials", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "brief description of the project, its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide sufficient documentation for Agency assessment of eligibility", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "Sufficient information and documentation to enable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/3/i", some 9⟩, rules := [{ kind := .procedure, who := "the lender", what := "provide REAP borrower and project information", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "c", some 7⟩], quote := "Borrower information as outlined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "the lender", what := "demonstrate at least 50 percent REAP RES energy benefits operation", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T7.«s5001.302», "a", some 0⟩], quote := "demonstration that 50 percent or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.302», "b", some 11⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide informal assessment and written comments on preliminary request", quote := "Agency will make an informal assessment" },
        { kind := .effect, who := "preliminary eligibility review", what := "is advisory only and binds neither party nor counts as decision", quote := "solely advisory in nature, does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5001_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "accept applications on continuous basis", quote := "Agency will accept applications on a continuous basis" },
        { kind := .duty, who := "lender", what := "submit complete application conforming to sections", refs := [⟨UsLaw.Cfr.T7.«s5001.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "", none⟩], quote := "lender must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit complete application for loan guarantee consideration", quote := "Lenders must submit complete applications" },
        { kind := .permission, who := "Agency", what := "accept environmental info and start reviews early", quote := "Agency may accept the environmental information" },
        { kind := .duty, who := "Agency", what := "notify lender in writing of missing items", cond := ["application is incomplete"], quote := "Agency will notify the lender in writing" },
        { kind := .duty, who := "Agency", what := "complete evaluation upon receiving complete application", quote := "Agency will complete its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide project scope analysis relative to operations", quote := "Lenders must provide an analysis of the scope" },
        { kind := .power, who := "Agency", what := "request additional documentation to support funding request", quote := "Agency reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "include approved application form or system", quote := "Agency-approved application form or system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "include credit evaluation conforming to section", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩], quote := "Credit evaluation (conforming to § 5001.202)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "include required environmental information", refs := [⟨UsLaw.Cfr.T7.«s5001.207», "a/2/i", some 3⟩], quote := "Environmental information required by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "include current balance sheet and income statements", when := "dated within 90 days of submission", quote := "Current Agency-acceptable balance sheet and year-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include historical financial statements", amt := "lesser of 3 fiscal years or operation", quote := "Agency-acceptable historical balance sheet, income statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "include projected statements or model through stable operations", amt := "minimum 2 years stable operations", quote := "Projected balance sheets, income statements, and cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/4/iv", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "request additional financial statements and models", quote := "Agency may request additional financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "identify whether borrower has Agency employee relationship", quote := "Identify whether or not the borrower has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "b/6", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "submit loan classification and risk rating scale", when := "at time of loan application", quote := "lender must submit its loan classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/1", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "submit draft guaranteed loan agreement", cond := ["application is $600,000 or greater"], amt := "$600,000 or greater", quote := "For all applications of $600,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/2", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "submit appraisals", refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "Appraisals in accordance with § 5001.203" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/3", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "submit credit reports for specified entities", cond := ["application is $200,000 or more"], exc := ["public body, Indian Tribe, or non-profit"], amt := "$200,000 or more", quote := "Current credit reports or the equivalent" },
        { kind := .duty, who := "lender", what := "keep credit report on file", cond := ["application is less than $200,000"], quote := "lender must keep the credit report on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/4", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "require independent feasibility study", quote := "Agency may require an independent feasibility study" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/5", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "submit intergovernmental consultation comments", exc := ["exemptions granted by State single point"], quote := "Intergovernmental consultation comments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/6", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "submit engineering documentation when required", quote := "Engineering documentation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/7", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "submit architectural reports when required", quote := "Architectural reports." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/8", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "submit energy audits or assessments", refs := [⟨UsLaw.Cfr.T7.«s5001.107», "", none⟩], quote := "Energy audits or energy assessments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/9", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "submit energy efficient equipment and systems data", refs := [⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩], quote := "Energy efficient equipment and systems data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/10", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "submit business plan", exc := ["in credit evaluation or exclusively debt refinancing"], quote := "business plan should be submitted to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/11", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "submit Affirmative Fair Housing Marketing Plan", cond := ["application for five or more residential units"], refs := [⟨UsLaw.Cfr.T7.«s1901.203», "c/3", some 24⟩], quote := "Affirmative Fair Housing Marketing Plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/12", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "submit certificate of need", cond := ["application for health care facilities"], quote := "certificate of need, if required by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/13", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "submit Department of Labor form", refs := [⟨UsLaw.Cfr.T7.«s5001.306», "a/1", some 1⟩], quote := "Department of Labor form as noted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/14", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "submit pro-forma balance sheet for closing", refs := [⟨UsLaw.Cfr.T7.«s5001.306», "a/2", some 2⟩], quote := "Pro-forma balance sheet for closing as noted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/15", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "submit SEC Form 10-K", refs := [⟨UsLaw.Cfr.T7.«s5001.306», "a/4", some 7⟩], quote := "Securities and Exchange Commission (SEC) Form 10-K" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/16", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "submit technical reports", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "Technical reports in accordance with § 5001.307(e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/17", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "submit credit elsewhere certification", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "c/2", some 14⟩], quote := "Certification regarding credit elsewhere in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/18", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "submit significant community support certification", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.126», "c/3", some 15⟩], quote := "Certification of significant community support in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "c/19", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "submit copies of organizational documents", exc := ["already provided with preliminary eligibility review"], refs := [⟨UsLaw.Cfr.T7.«s5001.302», "", none⟩], quote := "Copies of organizational documents if not already" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.303», "d", some 32⟩, rules := [{ kind := .effect, who := "modified application", what := "treated as a new application", when := "after complete application accepted before guarantee", quote := "modification to the application will be treated" },
        { kind := .effect, who := "submission date of record", what := "date Agency receives modified application information", quote := "submission date of record for a modified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5001_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "submit acceptable financial feasibility report", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩], quote := "lender seeking a loan guarantee for a" },
        { kind := .duty, who := "lender", what := "base residential facility financial projections on maximum 90%", amt := "<= 90 percent occupancy", quote := "based on no more than 90 percent" },
        { kind := .duty, who := "lender", what := "base utility debt repayment forecasts on user estimates", quote := "base their income and expense forecast on" },
        { kind := .duty, who := "lender", what := "assess business economic viability", cond := ["primary facility use is by that business"], quote := "economic viability of that business must also" },
        { kind := .duty, who := "lender", what := "include RES technical report in feasibility report", cond := ["project includes qualifying RES purchase and installation"], refs := [⟨UsLaw.Cfr.T7.«s5001.103», "a/8", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/2", some 53⟩], quote := "technical report on the RES as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified firm or individual", what := "prepare financial feasibility analysis", quote := "financial feasibility analysis will be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide financial feasibility analysis", cond := ["loan $25 million or less to existing"], amt := "<= $25 million", quote := "Guaranteed loans of $25 million or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "provide financial feasibility analysis", cond := ["loan secured by sufficient tax supported income"], quote := "Guaranteed loans secured by a general obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "provide financial feasibility analysis", cond := ["audited financials show 3-year debt service ability"], quote := "Borrowers with audited financial statements, if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/4", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "require feasibility study if information is insufficient", quote := "Agency may require a feasibility study when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide independent feasibility study", cond := ["loan over $1,000,000 to new entity/activity"], amt := "> $1,000,000", quote := "feasibility study prepared by an independent qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "require feasibility study", cond := ["loan $1,000,000 or less"], amt := "<= $1,000,000", quote := "Agency may require a feasibility study when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.304», "b", some 7⟩, rules := [{ kind := .duty, who := "preparer", what := "prepare study under AICPA standards with liability insurance", quote := "prepared in accordance with the standards of" },
        { kind := .duty, who := "lender", what := "submit financial feasibility study with examination opinion", exc := ["meeting financial feasibility analysis requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s5001.304», "a", some 0⟩], quote := "financial feasibility study with examination opinion will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "submit specified documents for WWD project", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "c", some 4⟩], quote := "lender seeking a loan guarantee for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide engineering documentation meeting commercial loan level", quote := "Engineering documentation must meet the level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure project design meets accepted engineering practices", quote := "lender must ensure that the project is" },
        { kind := .duty, who := "lender", what := "ensure project completed within funds and suitable", quote := "lender must also ensure that the planned" },
        { kind := .duty, who := "lender", what := "certify all applicable Federal requirements were met", when := "upon completion of the project", quote := "lender must certify that all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "base financing on sufficient projected revenues", quote := "All projects financed under this part must" },
        { kind := .duty, who := "lender", what := "consider interest rate adjustments in credit analysis", quote := "financial credit analysis must take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "assess economic viability of majority user business", cond := ["majority user is business and system dependent"], refs := [⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩], quote := "economic viability of that business must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "d/1", some 6⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "comply with American Iron and Steel requirements", quote := "Guaranteed loans must comply with AIS requirements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "obligate infrastructure funds unless domestic materials used", quote := "none of the funds made available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.305», "d/3", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "certify compliance with domestic procurement preference requirements", when := "prior to loan note guarantee issuance", quote := "Compliance must be certified to prior to" },
        { kind := .duty, who := "lender", what := "include Agency domestic preference language in loan documents", quote := "lender must include any domestic preference language" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5001_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "submit specified information based on loan amount", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "b", some 9⟩], quote := "lender requesting a B&I loan guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "submit project information to DOL for concurrence", cond := ["loan > $1,000,000 and employment increases > 50"], amt := "> $1,000,000", quote := "Agency is required to submit project information" },
        { kind := .duty, who := "lender", what := "provide project and demographic info for DOL review", cond := ["loan > $1,000,000 and employment increases > 50"], amt := "> $1,000,000", quote := "lender must provide sufficient project and demographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "submit pro forma balance sheet for loan closing", cond := ["loan amount greater than $600,000"], amt := "> $600,000", quote := "pro forma balance sheet projected for loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require feasibility study if information is insufficient", cond := ["loan amount greater than $600,000"], amt := "> $600,000", quote := "Agency may require a feasibility study when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide independent feasibility study", cond := ["loan over $1,000,000 to new business"], amt := "> $1,000,000", quote := "feasibility study prepared by an independent qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "require feasibility study", cond := ["loan $1,000,000 or less"], amt := "<= $1,000,000", quote := "Agency may require a feasibility study when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "submit technical report for RES or integrated systems", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "technical report is required for RES identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/4", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "submit most recent SEC Form 10-K", cond := ["borrower is exchange-listed or subject to SEC"], quote := "copy of their most recent SEC Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "a/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit current financial statements of affiliates", cond := ["loan amount greater than $600,000"], amt := "> $600,000", quote := "Current financial statements of affiliates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "process application under paragraph (b)", cond := ["guaranteed loan amount does not exceed $600,000"], amt := "<= $600,000", quote := "Guaranteed loan applications may be processed under" },
        { kind := .duty, who := "lender", what := "collect and file applicable items in paragraphs (a)(1)-(4)", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", refs := [⟨UsLaw.Cfr.T7.«s5001.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.306», "a/4", some 7⟩], quote := "lender must collect the information and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "include narrative description of project and history", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Narrative description of the project including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "include current balance sheet and income statements", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Required financial statements including a current Agency-acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "include security available for guaranteed loan", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Security available for the guaranteed loan including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "include loan strengths, weaknesses, and guarantee need", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Strengths and weaknesses of the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/2/i", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "retain management description in file without submitting", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "elect to not submit the following application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/2/ii", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "retain environmental information in file without submitting", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Environmental information for the project and any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/2/iii", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "retain historical financial statements in file without submitting", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Agency-acceptable historical balance sheets and income statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.306», "b/2/iv", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "retain guarantor financial statements in file without submitting", cond := ["loan amount $600,000 or less"], amt := "<= $600,000", quote := "Financial statements of any personal, partnership, or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5001_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "submit identified information based on total project costs", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "", none⟩], quote := "a lender seeking a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible borrowers", what := "meet definition of agricultural producer or rural small business", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "Eligible borrowers must meet the definition" },
        { kind := .permission, who := "agricultural producers", what := "apply as rural small business or agricultural producer", cond := ["seeking funding for RES or EEI project"], quote := "may apply as either a rural" },
        { kind := .duty, who := "agricultural producers", what := "be eligible and apply as agricultural producer", cond := ["seeking funding for EEE project"], quote := "must be eligible and apply as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide primary NAICS code and certify eligibility on application", quote := "The borrower must provide the primary" },
        { kind := .power, who := "Agency", what := "request supporting documentation to verify borrower eligibility", quote := "reserves the right to request supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "describe borrower ownership and existing operation", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "b/3", some 6⟩], quote := "Describe the ownership of the borrower" },
        { kind := .duty, who := "rural small businesses and agriculture operations owned by Tribes", what := "provide documentation showing separation from Tribal government", quote := "should provide documentation to adequately show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "describe how borrower meets ownership and control requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.126», "e/2", some 30⟩], quote := "Describe how the borrower meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide owner list, contacts, and relationship descriptions", quote := "provide a list of the individual" },
        { kind := .duty, who := "lender", what := "submit organizational charts when available", quote := "Organizational charts to demonstrate the structure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "b/3", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "identify ethnicity, race, gender, and veteran status", quote := "This information is optional and is" },
        { kind := .power, who := "Agency", what := "use demographic information to award priority points", quote := "may be used by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "identify whether project is RES, EEI, or EEE", quote := "Identification as to whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "describe positive effect on conservation, health, and environment", quote := "Description of how the project will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "identify amount and source of funds for project", quote := "Identification of the amount of funds" },
        { kind := .duty, who := "lender", what := "provide written commitments for funds to receive scoring points", when := "at time application is submitted", quote := "Provide written commitments for funds at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "include bank statements demonstrating funds availability", quote := "documentation may include bank statements that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "third party", what := "provide signed commitment letter specifying loan terms and amount", cond := ["project funding comes from third party"], quote := "a commitment letter signed by an" },
        { kind := .prohibition, who := "third party", what := "submit non-firm commitment or pre-qualification letter", cond := ["commitment is for loan"], quote := "a letter-of-intent or pre-qualification letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "d", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "submit feasibility study conforming to § 5001.3 and appendix A", cond := ["RES project", "deemed necessary"], refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "an analysis conducted in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "provide information showing project technical merit", refs := [⟨UsLaw.Cfr.T7.«s5001.106», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/2", some 53⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/3", some 54⟩], quote := "All eligible projects must have technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "provide information in detail sufficient to determine merit", quote := "Information provided must be in sufficient" },
        { kind := .permission, who := "lender", what := "provide technical report requirements in feasibility study", quote := "technical report requirements can be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "provide sufficient information to calculate simple payback", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "Sufficient information to enable the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "provide information to calculate energy use comparison", cond := ["RES project"], quote := "sufficient information to enable the calculation" },
        { kind := .duty, who := "lender", what := "demonstrate 50 percent or more generation benefits operation", cond := ["project closely associated with residence"], quote := "satisfactory demonstration must be made that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate project operates reliably, safely, and cost-effectively", quote := "Demonstrate that the RES, EEI, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "provide technical report per (e)(1)(v) through (viii)", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/C", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/D", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/E", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/F", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/G", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/H", some 27⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/vi", some 50⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/vii", some 51⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/viii", some 52⟩], quote := "must provide a technical report in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/iv/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "prepare technical report per paragraphs (e)(1)(v)(A) through (C)", cond := ["total project costs $80,000 or less"], amt := "$80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.303», "c/16", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B", some 36⟩, ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C", some 43⟩], quote := "prepared in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/1", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "describe proposed EEI and intended purpose", quote := "A description of the proposed EEI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/2", some 31⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify EEI project uses commercially available technology", quote := "Vendor/installer certification that the EEI project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/3", some 32⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify projections on quantity of energy saved", quote := "Vendor/installer certified projections on the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/4", some 33⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify qualified to complete project as intended", quote := "Certification by vendor/installer that they are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/5", some 34⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify EEI operates reliably and cost-effectively", quote := "Vendor/installer certification that the EEI system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A/6", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "provide estimate of simple payback and calculations", quote := "An estimate of simple payback, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/1", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "describe proposed RES project and intended purpose", quote := "A description of the proposed RES" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/2", some 38⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify projections on energy replaced or generated", quote := "Vendor/installer certified projections on energy to" },
        { kind := .duty, who := "lender", what := "demonstrate 50 percent or more generation benefits operation", cond := ["residence closely associated with project"], quote := "satisfactorily demonstrate 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/3", some 39⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify RES project uses commercially available technology", quote := "Vendor/installer certification that the RES project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/4", some 40⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify qualified to complete project as intended", quote := "Certification that the vendor/installer is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/5", some 41⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify project performs reliably and cost-effectively", quote := "Certification that the project will perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B/6", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "describe projected financial performance and simple payback", quote := "The projected financial performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/1", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "describe proposed EEE, baseline data, specifications, and efficiency", quote := "A description of the proposed EEE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/2", some 45⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify EEE project uses commercially available technology", quote := "Vendor/installer certification that the EEE project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/3", some 46⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify energy consumption quantity and price per unit", quote := "Vendor/installer certification of the proposed energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/4", some 47⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify qualified to complete project as intended", quote := "Certification by vendor/installer that they are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/5", some 48⟩, rules := [{ kind := .duty, who := "vendor or installer", what := "certify EEE operates reliably and cost-effectively", quote := "Vendor/installer certification that the EEE system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/C/6", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "provide estimate of simple payback and calculations", quote := "An estimate of simple payback, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/vi", some 50⟩, rules := [{ kind := .duty, who := "lender", what := "prepare EEI technical report per appendix C to subpart D", cond := ["total project costs exceed $80,000"], amt := "$80,000", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/A", some 29⟩], quote := "appendix C to subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/vii", some 51⟩, rules := [{ kind := .duty, who := "lender", what := "prepare RES technical report per appendix D to subpart D", cond := ["project costs over $80,000 and under $200,000"], amt := "$80,000 to $200,000", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B", some 36⟩], quote := "appendix D to subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/1/viii", some 52⟩, rules := [{ kind := .duty, who := "lender", what := "prepare RES technical report per appendix E to subpart D", cond := ["estimated project costs $200,000 or greater"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e/1/v/B", some 36⟩], quote := "appendix E to subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/2", some 53⟩, rules := [{ kind := .permission, who := "borrower", what := "modify and resubmit technical report to Agency", exc := ["overall scope of project materially changed"], quote := "the borrower may modify the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.307», "e/3", some 54⟩, rules := [{ kind := .duty, who := "lender", what := "prepare technical reports for each technology in hybrid project", cond := ["application is for hybrid project"], quote := "technical reports must be prepared for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s5001_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate all applications according to provisions of part", refs := [⟨UsLaw.Cfr.T7.«s5001.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "a/2", some 2⟩], quote := "The Agency will evaluate all applications" },
        { kind := .power, who := "Agency", what := "require lender to obtain assistance where lacking expertise", refs := [⟨UsLaw.Cfr.T7.«s5001.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "a/2", some 2⟩], quote := "may require the lender to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review complete applications and determine eligibility", quote := "The Agency will review each complete" },
        { kind := .prohibition, who := "Agency", what := "guarantee loans that are not sound with repayment assurance", quote := "will only guarantee loans that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "proceed in accordance with paragraph (c)", cond := ["evaluation and determination is favorable"], refs := [⟨UsLaw.Cfr.T7.«s5001.315», "c", some 6⟩], quote := "the Agency will proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify lender in writing identifying reasons and appeal rights", cond := ["evaluation and determination is unfavorable"], quote := "will notify the lender, in writing" },
        { kind := .effect, who := "application", what := "no further processing occurs", cond := ["evaluation is unfavorable"], quote := "No further processing of the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "score eligible applications based on program point system", refs := [⟨UsLaw.Cfr.T7.«s5001.316», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.317», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "", none⟩], quote := "The Agency will score each eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide information related to determining priority score", cond := ["requested by Agency"], quote := "Lenders must provide necessary information related" },
        { kind := .effect, who := "higher scoring application", what := "receives first consideration for funding", quote := "Higher scoring applications will receive first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "c/2", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "establish and publish minimum priority score in Federal Register", quote := "may establish a minimum priority score" },
        { kind := .effect, who := "non-qualifying application", what := "competes in competition on first business day of September", cond := ["application does not meet minimum score"], when := "first business day of September", quote := "Applications that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "d", some 9⟩, rules := [{ kind := .duty, who := "each program", what := "consider applications for funding in order received", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "will consider applications for funding in" },
        { kind := .duty, who := "Agency", what := "issue conditional commitment to lender", cond := ["application approved", "funds available"], refs := [⟨UsLaw.Cfr.T7.«s5001.451», "", none⟩], quote := "will issue a conditional commitment to" },
        { kind := .duty, who := "each program", what := "rank applications for priority", cond := ["loan requests exceed available funding"], quote := "applications will be ranked for priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "offer lender opportunity to accept remaining insufficient funds", cond := ["remaining funds insufficient to fully fund application"], quote := "will notify the lender and offer" },
        { kind := .duty, who := "Agency", what := "process next highest scoring application", cond := ["lender declines offer of remaining funds"], quote := "will process the next highest scoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "offer lenders opportunity to accept prorated share of funds", cond := ["remaining funds insufficient for tied applications"], quote := "offer the lenders the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "d/3", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "accept available funds or request competition next cycle", cond := ["offered less than full amount requested"], refs := [⟨UsLaw.Cfr.T7.«s5001.315», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "d/2", some 11⟩], quote := "can either accept the funds available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "d/4", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "certify project purpose met and document remaining funds", cond := ["lender agrees to lower loan guarantee"], refs := [⟨UsLaw.Cfr.T7.«s5001.315», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.315», "d/2", some 11⟩], quote := "the lender must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "retain unfunded application for subsequent cycles", cond := ["score at or above minimum score"], quote := "will retain the application for consideration" },
        { kind := .duty, who := "Agency", what := "withdraw unfunded application from consideration", cond := ["not selected after 12 months"], quote := "will withdraw the application from further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing and withdraw application", cond := ["score below minimum", "unfunded after September competition"], when := "after September competition", quote := "will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "f", some 17⟩, rules := [{ kind := .effect, who := "borrower", what := "assumes all risks for property, equipment, or construction", when := "before conditional commitment acceptance", quote := "borrower assumes all risks if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.315», "g", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency in writing if project not viable", when := "before conditional commitment issuance", quote := "lender must notify the Agency, in" },
        { kind := .duty, who := "Agency", what := "rescind selection and withdraw application", when := "upon notification by lender", quote := "Agency will rescind the selection and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5001_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "", none⟩, rules := [{ kind := .effect, who := "CF projects", what := "subject to priority point criteria and fund reservation", amt := "55 points max", refs := [⟨UsLaw.Cfr.T7.«s5001.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "e", some 7⟩], quote := "This section applies to CF projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "awarded 15 points", cond := ["project located in rural community under 20,000"], amt := "15 points, 20,000 population", quote := "having a population of less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "awarded 10 points", cond := ["project improves specified safety, health, or education facility"], amt := "10 points", quote := "If the project will construct, enlarge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "awarded 15 points", cond := ["applicant commits 50 percent or more other funds"], amt := "15 points, 50 percent", quote := "50 percent or more-15 points" },
        { kind := .effect, who := "application", what := "awarded 10 points", cond := ["applicant commits 20 to 49 percent other funds"], amt := "10 points, 20 to 49 percent", quote := "20% up to 49%-10 points" },
        { kind := .effect, who := "application", what := "awarded 5 points", cond := ["applicant commits 5 to 19 percent other funds"], amt := "5 points, 5 to 19 percent", quote := "5% up to 19%-5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 15 priority points", cond := ["funds requested from National Office reserve"], amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.316», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.316», "d/3", some 6⟩], quote := "Administrator may assign up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "available funds", what := "100 percent of first $200,000,000 reserved for rural areas", amt := "100 percent, $200,000,000, 20,000 population", quote := "100 percent of the first $200,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "available funds", what := "50 percent of next $200,000,000 reserved for rural areas", amt := "50 percent, $200,000,000, 20,000 population", quote := "50 percent of the next $200,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "available funds", what := "25 percent exceeding $400,000,000 reserved for rural areas", amt := "25 percent, $400,000,000, 20,000 population", quote := "25 percent of all amounts exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.316», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate complete applications on hand for rural areas", when := "July 1 of each year", amt := "20,000 population", quote := "On July 1 of each year" },
        { kind := .effect, who := "unallocated reserved funds", what := "made available for projects in rural areas under 50,000", when := "through end of fiscal year", amt := "50,000 population", refs := [⟨UsLaw.Cfr.T7.«s5001.316», "e/1", some 8⟩], quote := "remaining amount will be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5001_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "", none⟩, rules := [{ kind := .effect, who := "WWD projects", what := "scored under priority system up to 150 points", amt := "150 points max", quote := "highest possible priority point score is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "awarded 20 points", cond := ["project serves rural area under 10,000 population"], amt := "20 points, 10,000 population", quote := "If the project will primarily serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "awarded 25 points", cond := ["project needed for water supply emergency or SDWA"], amt := "25 points", quote := "Needed to alleviate an emergency situation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "awarded 25 points", cond := ["project corrects wastewater inadequacies or meets standards"], amt := "25 points", quote := "Required to correct inadequacies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "awarded 15 points", cond := ["project corrects solid waste violations"], amt := "15 points", quote := "Required to meet administrative orders issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "c/1", some 6⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["service area experienced long-term population decline"], amt := "5 points", quote := "An eligible area of long-term population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "c/2", some 7⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["rural county had 20 percent poverty for 30 years"], amt := "5 points, 20 percent, 30 years", quote := "A rural county that has had" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "c/3", some 8⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["unemployment rate is 125 percent of State-wide rate"], amt := "5 points, 125 percent", quote := "current unemployment rate, as determined by" },
        { kind := .effect, who := "application", what := "awarded 5 points", cond := ["territory unemployment rate exceeds 125 percent national rate"], amt := "5 points, 125 percent", quote := "service area has an unemployment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/1", some 10⟩, rules := [{ kind := .effect, who := "application", what := "awarded 10 points", cond := ["project merges ownership, management, and operation"], amt := "10 points", quote := "merge ownership, management, and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/2", some 11⟩, rules := [{ kind := .effect, who := "application", what := "awarded 10 points", cond := ["project modifies facilities to serve additional rural areas"], amt := "10 points", quote := "enlarge, extend, or otherwise modify existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/3", some 12⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["applicant is public body or Indian tribe"], amt := "5 points", quote := "If the applicant is a public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "application", what := "awarded 15 points", cond := ["non-RD committed funds are 50 percent or more"], amt := "15 points, 50 percent", quote := "50 percent or more, 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "application", what := "awarded 10 points", cond := ["non-RD committed funds are 20 to 49 percent"], amt := "10 points, 20 to 49 percent", quote := "20 percent to 49 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/4/iii", some 16⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["non-RD committed funds are 5 to 19 percent"], amt := "5 points, 5 to 19 percent", quote := "5 percent to 19 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/5", some 17⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["project serves Agency identified target areas"], amt := "5 points", quote := "will serve Agency identified target areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/6", some 18⟩, rules := [{ kind := .effect, who := "application", what := "awarded 5 points", cond := ["project primarily recycles solid waste products"], amt := "5 points", quote := "primarily recycles solid waste products thereby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "d/7", some 19⟩, rules := [{ kind := .effect, who := "application", what := "awarded 10 points", cond := ["project serves area with unreliable drinking water"], amt := "10 points", quote := "serve an area that has an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "e", some 20⟩, rules := [{ kind := .power, who := "approval official", what := "award up to 15 points to a project", amt := "up to 15 points", quote := "approval official may award up to" },
        { kind := .duty, who := "approval official", what := "prepare written justification in project file", when := "each time points are assigned", quote := "written justification must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.317», "f", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 15 additional points", amt := "up to 15 points", quote := "Administrator may assign up to 15" },
        { kind := .power, who := "Administrator", what := "delegate authority to assign points to National Office staff", quote := "may delegate the authority to assign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5001_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "give preference to applications involving guaranteed loans from veterans", cond := ["applications have same priority score"], refs := [⟨UsLaw.Cfr.T7.«s5001.318», "c/3", some 9⟩], quote := "Agency will give preference to applications" },
        { kind := .duty, who := "borrower", what := "own 20 percent interest and sign veteran certification", cond := ["seeking veteran points"], quote := "borrower must sign a certification in" },
        { kind := .effect, who := "Agency", what := "cap awarded points at 100 points maximum", amt := "100 points", quote := "maximum of 100 points can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["project located in unincorporated area or population under 25,000"], amt := "5 points", quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["project located within distressed community under EIG index"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "b", some 1⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["project located in rural county with 20% poverty for 30 years"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "b", some 1⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["city/county unemployment 125% of State rate or service area exceeds 125% national"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "b", some 1⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["project located within Indian Tribe reservation, trust lands, or Alaska Native lands"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "b", some 1⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["lender prices interest rate at or below Prime Rate plus 1.5 percent"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "c", some 6⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["guaranteed loan is less than 60 percent of project cost"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "c", some 6⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business is owned by qualified veteran"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.318», "", none⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["industry is not already present in local community"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business has 20 percent or more sales in international markets"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business is locally owned and managed"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/4", some 14⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business produces natural resource value-added product"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/5", some 15⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business processes, distributes, aggregates, stores, or markets food to underserved communities"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.105», "b/15/ii", some 31⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/6", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business creates or saves 5 jobs with wage exceeding 150% Federal minimum"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "d/7", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["business offers healthcare benefits to all employees paying at least 50% premium"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "d", some 10⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "e/1", some 19⟩, rules := [{ kind := .power, who := "State Director", what := "assign up to 10 additional points to an application", cond := ["project awarded under State allocations"], amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "e", some 18⟩], quote := "State Director may assign up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "e/2", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "request up to 10 administrative points from Administrator", cond := ["project requests funds from national reserve account"], amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "e", some 18⟩], quote := "State Director may request up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.318», "e/3", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 10 additional points", cond := ["application is for loan exceeding 10 million dollars"], amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.318», "e", some 18⟩], quote := "Administrator may assign up to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5001_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "compete eligible RES, EEI, and EEE applications meeting minimum score", when := "periodic basis", refs := [⟨UsLaw.Cfr.T7.«s5001.315», "c/2", some 8⟩], quote := "Agency will compete each complete and" },
        { kind := .effect, who := "Agency", what := "cap REAP project priority score at 90 points maximum", amt := "90 points", quote := "maximum score of 90 points is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["positive impact on all three impact areas"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "a", some 0⟩], quote := "5 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "award 3 points", cond := ["positive impact on any two of the three impact areas"], amt := "3 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "a", some 0⟩], quote := "3 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "award 1 point", cond := ["positive impact on any one of the three impact areas"], amt := "1 point", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "a", some 0⟩], quote := "1 point will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 10 points for RES generation, EEI savings, or EEE efficiency", amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩], quote := "Agency will award up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "calculate BTUs per loan dollar and award up to 10 points", amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i/B", some 8⟩], quote := "quantity of energy generated or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["50,000 BTUs or higher per dollar"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i", some 6⟩], quote := "10 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "award points per formula", cond := ["less than 50,000 BTUs per dollar"], refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1/i", some 6⟩], quote := "points will be awarded according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 10 points for EEI based on energy saved", amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii/B", some 11⟩], quote := "Agency will award up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["50,000 BTUs or higher saved per dollar"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii", some 9⟩], quote := "10 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "Agency", what := "award points per formula", cond := ["less than 50,000 BTUs saved per dollar"], refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1/ii", some 9⟩], quote := "points will be awarded according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["increased energy efficiency is 75 percent or greater"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩], quote := "award 10 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii/B", some 14⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["increased energy efficiency is 50 percent to under 75 percent"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩], quote := "award 5 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii/C", some 15⟩, rules := [{ kind := .effect, who := "Agency", what := "award 2.5 points", cond := ["increased energy efficiency is 25 percent to under 50 percent"], amt := "2.5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩], quote := "award 2.5 points; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii/D", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["increased energy efficiency is less than 25 percent"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/1/iii", some 12⟩], quote := "award 0 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 15 points across one category", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv", some 31⟩], quote := "Agency will award up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "Agency", what := "score as generation project under (b)(2)(ii)", cond := ["estimated energy produced exceeds 150 percent of energy used"], refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/ii", some 25⟩], quote := "project will be scored as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/A", some 19⟩, rules := [{ kind := .procedure, who := "borrower", what := "document prior historical energy use incurred by borrower entity", cond := ["qualifying as energy replacement"], refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩], quote := "borrower must provide documentation in its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/B", some 20⟩, rules := [{ kind := .effect, who := "Agency", what := "determine energy replacement by dividing estimated generated energy by actual consumed energy", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩], quote := "Energy replacement is determined by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/C/1", some 22⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["energy replacement percentage is greater than 50 percent"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/C/2", some 23⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["energy replacement percentage is greater than 25 up to 50 percent"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩], quote := "10 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i/C/3", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["energy replacement percentage is 25 percent or less"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/i", some 18⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["RES intended for production, increasing retrofitting, or undocumented prior use"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2", some 17⟩], quote := "Agency will award 10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii/A", some 27⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["estimated energy saved is 50 percent or greater"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii/B", some 28⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["estimated energy saved is 35 percent up to 50 percent"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩], quote := "10 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii/C", some 29⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["estimated energy saved is 20 percent up to 35 percent"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩], quote := "5 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii/D", some 30⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["estimated energy saved is less than 20 percent"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iii", some 26⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv/A", some 32⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["energy efficiency percentage is greater than 50 percent"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv", some 31⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv/B", some 33⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["energy efficiency percentage is greater than 25 up to 50 percent"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv", some 31⟩], quote := "10 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv/C", some 34⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["energy efficiency percentage is 25 percent or less"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "b/2/iv", some 31⟩], quote := "5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c/1", some 36⟩, rules := [{ kind := .effect, who := "Agency", what := "calculate written commitment percentage per formula", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "c", some 35⟩], quote := "percentage of written commitment is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c/2/i", some 38⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["written commitments equal 100 percent of matching funds"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "c/2", some 37⟩], quote := "15 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c/2/ii", some 39⟩, rules := [{ kind := .effect, who := "Agency", what := "award points per formula", cond := ["written commitments are less than 100 but over 50 percent"], refs := [⟨UsLaw.Cfr.T7.«s5001.319», "c/2", some 37⟩], quote := "points will be awarded as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "c/2/iii", some 40⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["written commitments are 50 percent or less"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "c/2", some 37⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "d/1", some 42⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["borrower never received and accepted REAP grant or loan commitment"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "d", some 41⟩], quote := "15 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "d/2", some 43⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["borrower has not accepted REAP grant or loan in previous two fiscal years"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "d", some 41⟩], quote := "10 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "d/3", some 44⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["borrower accepted REAP grant or loan within previous two fiscal years"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "d", some 41⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "e", some 45⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 5 points to existing business operating at least one full year", amt := "up to 5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩], quote := "maximum of 5 points will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f", some 46⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 15 points based on simple payback for one category", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩], quote := "maximum of 15 points will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/1/i", some 48⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["RES simple payback is less than 10 years"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/1/ii", some 49⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["RES simple payback is 10 up to 15 years"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩], quote := "10 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/1/iii", some 50⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["RES simple payback is 15 up to and including 25 years"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩], quote := "5 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/1/iv", some 51⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["RES simple payback is longer than 25 years"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/1", some 47⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/2/i", some 53⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["EEI simple payback is less than 4 years"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/2/ii", some 54⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["EEI simple payback is 4 up to 8 years"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩], quote := "10 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/2/iii", some 55⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["EEI simple payback is 8 up to and including 12 years"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩], quote := "5 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/2/iv", some 56⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["EEI simple payback is longer than 12 years"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/2", some 52⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/3/i", some 58⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points", cond := ["EEE simple payback is less than 4 years"], amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩], quote := "15 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/3/ii", some 59⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points", cond := ["EEE simple payback is 4 up to 8 years"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩], quote := "10 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/3/iii", some 60⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points", cond := ["EEE simple payback is 8 up to and including 12 years"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩], quote := "5 points will be awarded; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "f/3/iv", some 61⟩, rules := [{ kind := .effect, who := "Agency", what := "award 0 points", cond := ["EEE simple payback is longer than 12 years"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "f/3", some 57⟩], quote := "no points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g", some 62⟩, rules := [{ kind := .power, who := "Administrator", what := "award up to 10 points based on conditions in (g)(1) through (6)", amt := "up to 10 points", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "g/1", some 63⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "g/2", some 64⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "g/3", some 65⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "g/4", some 66⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "g/5", some 67⟩, ⟨UsLaw.Cfr.T7.«s5001.319», "g/6", some 68⟩], quote := "Administrator may award up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "g/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.319», "h", some 69⟩, rules := [{ kind := .duty, who := "Agency", what := "roll remaining guaranteed loan funding authority into next competition", when := "after each periodic competition", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "", none⟩], quote := "Agency will roll any remaining guaranteed" },
        { kind := .power, who := "Agency", what := "carry over multi-year funds to next fiscal year", when := "end of Federal fiscal year", refs := [⟨UsLaw.Cfr.T7.«s5001.319», "", none⟩], quote := "Agency may elect at its discretion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s5001_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to requirement or provision", cond := ["exception in best financial interest", "not in conflict with law"], scope := "subpart", quote := "grant an exception to any requirement" }] }],
    worded := [none] }

noncomputable def c_s5001_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩, rules := [{ kind := .procedure, who := "lender and borrower", what := "negotiate interest rates, caps, and adjustment limitations", quote := "are negotiated between the lender and" },
        { kind := .permission, who := "lender", what := "set fixed, variable, or combined legal rate", quote := "can be either fixed or variable" },
        { kind := .prohibition, who := "lender", what := "charge rates exceeding customary non-guaranteed rates", quote := "Interest rates cannot be more than" },
        { kind := .effect, who := "guarantee", what := "cover only principal and interest in swap transaction", cond := ["interest rate swap is utilized"], quote := "guarantee will only cover principal and" },
        { kind := .duty, who := "lender", what := "provide Agency overall effective interest rate charged", cond := ["interest rate swap is utilized"], quote := "lender must provide the Agency with" },
        { kind := .effect, who := "guarantee", what := "exclude any fees related to swap transaction", quote := "guarantee does not cover any fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "use different interest rates on portions of loan", quote := "permissible to have different interest rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "b", some 1⟩, rules := [{ kind := .definition, who := "variable interest rate", what := "rate tied to published base rate agreed to by Agency", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩], quote := "A variable interest rate must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "specify variable interest base rate in promissory note", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "b", some 1⟩], quote := "variable interest base rate must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "b/2", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "adjust variable interest rate at intervals", exc := ["adjusted more often than quarterly"], refs := [⟨UsLaw.Cfr.T7.«s5001.401», "b", some 1⟩], quote := "lender may adjust the variable interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "incorporate provision for payment adjustment to fully amortize", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "b", some 1⟩], quote := "lender must incorporate, within the variable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "c", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency overall effective interest rate", when := "multi-rates are used", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩], quote := "lender must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.401», "d", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval for interest rate changes", when := "change occurs between commitment and closing", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩], quote := "Any change in the base rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "establish and justify guaranteed loan term", quote := "lender, with Agency concurrence, will establish" },
        { kind := .effect, who := "guaranteed loan", what := "term limited to justified useful life, 40 years, or State law", amt := "max 40 years", quote := "may not exceed 40 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "structure repayment considering cash flow and annual payments", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "", none⟩], quote := "lender must structure repayment in consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "amortize guaranteed and unguaranteed loan portions over same term", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "Both the guaranteed and unguaranteed portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "require periodic payment schedule without balloon payments", exc := ["required as loan servicing action"], refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "Guaranteed loans must require a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest at least annually during interest-only period", cond := ["note provides for interest-only period"], when := "starting within 1 year from note date", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "interest must be paid at least" },
        { kind := .duty, who := "borrower", what := "commence first full principal and interest payment", when := "not more than 3 years from note date", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "first full principal and interest payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.402», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "include due-on-demand clauses without cause", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "There must be no “due-on-demand” clauses" },
        { kind := .duty, who := "lender", what := "obtain Agency concurrence in loan acceleration", exc := ["basis for acceleration is monetary default"], refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "Agency must concur in any acceleration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.403», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "charge borrower reasonable customary charges and fees", cond := ["similar to charges for non-guaranteed loans"], quote := "lender may charge the borrower reasonable" },
        { kind := .duty, who := "lender", what := "document fees in application", quote := "lender must document such fees" },
        { kind := .permission, who := "lender", what := "charge customary prepayment penalties and late payment fees", quote := "may also charge routine and customary" },
        { kind := .duty, who := "lender", what := "state prepayment penalties and late fees in loan documents", quote := "must be stated in the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.403», "b", some 1⟩, rules := [{ kind := .effect, who := "default charges, penalty interest, late fees, additional interest", what := "not covered by loan note guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "are not covered by the loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5001_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make CF guaranteed loan exceeding $100 million", amt := "$100000000", quote := "must not exceed $100 million" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "make WWD guaranteed loan exceeding $50 million", amt := "$50000000", quote := "must not exceed $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "c", some 2⟩, rules := [{ kind := .effect, who := "B&I guaranteed loans", what := "limited to maximum total of $25 million", amt := "$25000000", quote := "limited to a maximum amount" },
        { kind := .power, who := "Secretary", what := "approve guaranteed loans over $25M up to $40M", amt := "$40000000", refs := [⟨UsLaw.Cfr.T7.«s5001.105», "b/18/i", some 35⟩], quote := "may approve, at the Secretary's discretion" },
        { kind := .effect, who := "guarantor loan limit", what := "set at $100 million", amt := "$100000000", quote := "guarantor loan limit of $100 million" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "d", some 3⟩, rules := [{ kind := .effect, who := "guaranteed loan amount", what := "at least $5,000 and at most 75% eligible costs", amt := "$5000", quote := "at least $5,000, not to exceed" },
        { kind := .duty, who := "borrowers", what := "demonstrate financial contribution not less than 25% eligible costs", quote := "demonstrate evidence of a financial contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "make REAP guaranteed loans to borrower exceeding $25 million", amt := "$25000000", quote := "must not exceed $25 million" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.406», "d/2", some 5⟩, rules := [{ kind := .effect, who := "funds to agricultural producers for energy efficient equipment", what := "limited to 15 percent of annual program funds", quote := "will not exceed 15 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.407», "", none⟩, rules := [{ kind := .effect, who := "maximum guarantee", what := "ninety percent of eligible guaranteed loan loss", quote := "maximum guarantee is 90 percent" },
        { kind := .duty, who := "Agency", what := "set annually a guarantee percentage by program", quote := "Agency will set annually a guarantee" },
        { kind := .power, who := "Agency", what := "set annual guarantee percentage at or below statutory maximum", quote := "may be set at or below" },
        { kind := .duty, who := "Agency", what := "announce annual guarantee percentages in Federal Register", refs := [⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩], quote := "will announce annual guarantee percentages each" }] }],
    worded := [none] }

noncomputable def c_s5001_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "obtain participation or assign guaranteed portion or retain loan", refs := [⟨UsLaw.Cfr.T7.«s5001.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.408», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.408», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.408», "a/5", some 8⟩], quote := "lender may obtain participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "obtain participation in loan under normal operating procedures", quote := "lender may obtain participation in the" },
        { kind := .duty, who := "lender", what := "retain title and possession of notes and collateral interest", quote := "lender must retain title to and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "assign guaranteed portion in accordance with agreement and section", quote := "must be accomplished in accordance with" },
        { kind := .effect, who := "holders and borrower", what := "have no rights or obligations to one another", quote := "holders and the borrower have no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "maintain minimum retention from unguaranteed portion without participating", quote := "Minimum retention at all times must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "hold minimum of 7.5 percent of total loan", quote := "lender must hold a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "retain security interest and servicing responsibilities", quote := "lender must retain its security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "approve reduction of minimum retention requirement below applicable percentage", quote := "Agency can approve a reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "assign or participate loan portion to borrower-related parties", quote := "lender must not assign or participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "a/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "properly close loan and fully disburse funds before assignment", quote := "lender must properly close their loan" },
        { kind := .permission, who := "lender", what := "assign guaranteed portion of loan only if not in default", quote := "lender can assign all or part" },
        { kind := .permission, who := "lender using multi-note system", what := "sell guarantee on secondary market once specific note disbursed", quote := "may sell the guarantee on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "b", some 9⟩, rules := [{ kind := .duty, who := "assignment guarantee agreement", what := "state guarantee portion percentage, dollar amount, and servicing fee", quote := "assignment guarantee agreement must clearly state" },
        { kind := .prohibition, who := "lender", what := "charge Agency servicing fee", quote := "lender cannot charge the Agency a" },
        { kind := .effect, who := "servicing fees", what := "not eligible expenses for loss claim", quote := "servicing fees are not eligible expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "c", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "apply payments and proceeds pro rata after liquidation expenses", quote := "lender must apply all loan payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d", some 11⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "issued to lender for specific promissory notes", quote := "loan note guarantee is issued to" },
        { kind := .duty, who := "lender", what := "retain title, possession, collateral interest, and servicing responsibilities", quote := "lender must retain title to and" },
        { kind := .prohibition, who := "lender", what := "issue additional promissory notes for same guaranteed loan", quote := "lender is prohibited from issuing any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/1", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "assign guaranteed portion to holders using assignment guarantee agreement", quote := "lender may assign all or part" },
        { kind := .duty, who := "lender", what := "complete, execute, and return agreement to Agency before holder", quote := "lender must complete and execute the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/2", some 13⟩, rules := [{ kind := .permission, who := "lender or holder", what := "request certificate of incumbency and signature from Agency", quote := "lender or holder may request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/3", some 14⟩, rules := [{ kind := .permission, who := "holder", what := "reassign unpaid guaranteed portion in full upon written notice", quote := "holder, upon written notice to the" },
        { kind := .prohibition, who := "holder", what := "subdivide or split guaranteed interest or retain interest strip", quote := "cannot subdivide or further split their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/4", some 15⟩, rules := [{ kind := .effect, who := "assignee", what := "succeeds to all rights and obligations of holder", quote := "assignee succeeds to all rights and" },
        { kind := .duty, who := "holder", what := "provide notice and transfer original agreement for subsequent assignments", quote := "Subsequent assignments require notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "execute new assignment guarantee agreement for subsequent reassignment", quote := "Agency will not execute a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "reissue duplicate assignment guarantee agreement", exc := ["original lost, stolen, destroyed, mutilated, defaced", "made under § 5001.459"], refs := [⟨UsLaw.Cfr.T7.«s5001.459», "", none⟩], quote := "Agency will not reissue a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "d/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "e", some 20⟩, rules := [{ kind := .effect, who := "holder", what := "succeeds to lender rights under loan note guarantee", quote := "holder succeeds to all rights of" },
        { kind := .duty, who := "lender", what := "retain full legal interest and remain bound by obligations", quote := "legal interest in the promissory note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "e/1", some 21⟩, rules := [{ kind := .right, who := "holder", what := "directly enforce guarantee and require purchase", exc := ["holder had knowledge of or condoned fraud"], refs := [⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩], quote := "will be directly enforceable by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "lender", what := "represent conditional commitment of guarantee as loan guarantee", quote := "lender must not represent a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.408», "e/3", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for improper holder payments made on its behalf", quote := "lender must reimburse the Agency for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5001_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "a", some 0⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "obligation supported by full faith and credit of US", exc := ["lender or holder had knowledge or condoned"], quote := "constitutes an obligation supported by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "evidenced by loan note guarantee issued by Agency", quote := "will be evidenced by a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "secure entire loan with same collateral with equal lien", quote := "entire loan must be secured by" },
        { kind := .prohibition, who := "lender", what := "pay unguaranteed portion first or give preference over guaranteed", quote := "unguaranteed portion of the guaranteed loan" },
        { kind := .power, who := "Agency", what := "approve parity or junior lien position in collateral", quote := "parity or junior lien position in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "remain mortgagee and secured party of record", quote := "lender must remain mortgagee and secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/3", some 4⟩, rules := [{ kind := .right, who := "lender", what := "receive all payments of principal and interest", quote := "lender will receive all payments of" },
        { kind := .duty, who := "lender", what := "promptly remit pro rata share to holders within 30 days", when := "within 30 days of receipt", quote := "promptly remit to each holder and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claim against guarantee", what := "reduced to remove interest-on-interest, default charges, penalties, late fees", quote := "will be reduced to remove such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/5", some 6⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "unenforceable by lender to extent loss occasioned by listed causes", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/iv", some 10⟩], quote := "unenforceable by the lender to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "loss from usury violation", what := "renders loan note guarantee unenforceable by lender", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "b/5", some 6⟩], quote := "violation of usury laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "loss from unauthorized loan purposes", what := "renders loan note guarantee unenforceable by lender", refs := [⟨UsLaw.Cfr.T7.«s5001.122», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "b/5", some 6⟩], quote := "Use of guaranteed loan funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "loss from failure to obtain, perfect, or maintain collateral", what := "renders loan note guarantee unenforceable by lender", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "b/5", some 6⟩], quote := "Failure to obtain, perfect, document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/5/iv", some 10⟩, rules := [{ kind := .effect, who := "loss from negligent loan origination or servicing", what := "renders loan note guarantee unenforceable by lender", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "b/5", some 6⟩], quote := "Negligent loan origination or negligent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "guarantee holder 100 percent of loss and accrued interest", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "guarantee lender loss on guaranteed portion, interest, and advances", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "To the lender: Any loss sustained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "guarantee accrued interest according to applicable regulations or paragraphs", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c/2", some 19⟩], quote := "Agency will guarantee the lender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c/1", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "cover interest on guaranteed portion for 90 days", quote := "Agency, in its sole discretion, may" },
        { kind := .duty, who := "lender", what := "issue interest termination letter to holders and copy Agency", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/2", some 19⟩], quote := "lender should issue an interest termination" },
        { kind := .power, who := "Agency", what := "entertain interest payment up to 180 days past delinquency", cond := ["lender repurchased holder interests", "lender actively engaged in credit resolution", "Agency concurred in extended interest period"], refs := [⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/iii", some 18⟩], quote := "entertain the payment of interest up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "request interest extension in writing and document resolution timeframe", quote := "lender must request an extension of" },
        { kind := .effect, who := "accrued interest payment from Agency", what := "limited to 90 days if collection extends beyond 180", quote := "will be limited to 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.450», "c/2", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "issue interest termination letter to holder and copy Agency", quote := "lender will issue an interest termination" },
        { kind := .effect, who := "loan note guarantee", what := "excludes holder interest accruing after 90 days from letter", quote := "will not cover interest to any" },
        { kind := .power, who := "Agency", what := "notify holder of interest termination provisions", quote := "Agency at its sole discretion may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5001_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "issue conditional commitment containing conditions for loan note guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.315», "", none⟩], quote := "Agency will issue a conditional commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "refrain from modifying project scope or terms without concurrence", refs := [⟨UsLaw.Cfr.T7.«s5001.451», "c", some 26⟩], quote := "lender agrees not to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "immediately advise Agency in writing of cancellation", quote := "lender must immediately advise the Agency" },
        { kind := .duty, who := "Agency", what := "de-obligate funds upon written cancellation notification from lender", quote := "Agency will de-obligate the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b", some 3⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "addresses required information for issuing loan note guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.451», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/6", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.451», "b/7", some 25⟩], quote := "conditional commitment will address information required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/3/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "c", some 26⟩, rules := [{ kind := .permission, who := "lender", what := "request in writing changes to conditional commitment with justification", quote := "lender can request, in writing, changes" },
        { kind := .power, who := "Agency", what := "deny changes to conditional commitment at its discretion", quote := "Agency can deny, solely at its" },
        { kind := .duty, who := "parties", what := "document changes by written amendment executed by all parties", quote := "All changes to the conditional commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "d", some 27⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "sign and return conditional commitment within 60 days", when := "within 60 days", quote := "lender and borrower must complete and" },
        { kind := .effect, who := "unaccepted conditional commitment", what := "void after 60 days and funds de-obligated", when := "after 60 days", quote := "conditional commitment becomes null and void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.451», "e", some 28⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "effective for one year or sufficient project completion time", quote := "conditional commitment issued by the Agency" },
        { kind := .duty, who := "lender", what := "submit written extension request at least 30 days prior", when := "at least 30 days prior to expiration", quote := "lender must submit a written request" },
        { kind := .power, who := "Agency", what := "consider extension request only if no material adverse changes", quote := "Agency will consider this request only" },
        { kind := .duty, who := "Agency", what := "notify lender in writing if conditional commitment expires", quote := "Agency will notify the lender in" },
        { kind := .power, who := "Agency", what := "de-obligate funds if conditional commitment expires", quote := "and may de-obligate the funds" },
        { kind := .duty, who := "lender, borrower, Agency", what := "agree upon additions or modifications to original conditions", quote := "Any additions or modifications to conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5001_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "not close guaranteed loan until all conditional commitment conditions are met", quote := "must not close the guaranteed loan" },
        { kind := .duty, who := "Agency", what := "advise lender in writing regarding compromised guarantee enforceability", cond := ["conditions were not met"], quote := "lender will be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide guarantee fee and specified documents to Agency", when := "simultaneously with or immediately after closing", refs := [⟨UsLaw.Cfr.T7.«s5001.452», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8", some 9⟩], quote := "lender must provide to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "certify to each applicable condition in paragraphs (b)(8)(iii)(A) through (V)", when := "requesting issuance of loan note guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/C", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/D", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/E", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/F", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/G", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/H", some 24⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/I", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/J", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/K", some 27⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/L", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/M", some 31⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/N", some 32⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/O", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/P", some 34⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/Q", some 35⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/R", some 36⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/S", some 37⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/T", some 38⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/U", some 39⟩, ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/V", some 40⟩], quote := "lender must certify to each condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/i", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "rely on certain written materials provided by borrower or third parties", quote := "lender can rely on certain written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "provide explanation satisfactory to Agency", cond := ["unable to provide any required certification"], quote := "lender must provide an explanation satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "request loan note guarantee prior to construction", refs := [⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii", some 12⟩], quote := "lender may request the loan note" },
        { kind := .duty, who := "lender", what := "certify to all applicable conditions of paragraph (b)(8)(iii)", cond := ["requesting guarantee prior to construction"], refs := [⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii", some 12⟩], quote := "lender must still certify to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/B/2", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "not issue loan note guarantee", cond := ["failure to maintain or attain minimum financial criteria"], refs := [⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/B/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.303», "b/4", some 5⟩], quote := "result in the Agency not issuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/D/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/D/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/L/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/L/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/M", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "attach copy of settlement statement detailing use of funds", quote := "settlement statement by the lender detailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/N", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/O", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/P", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/Q", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/R", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/S", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/T", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/U", some 39⟩, rules := [{ kind := .duty, who := "lender", what := "provide certification that project performs at steady state operating level", scope := "RES and EEI projects", quote := "lender must provide certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/V", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "certify lender would not make loan without Agency guarantee", scope := "CF and WWD projects", quote := "lender must also certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/W", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "certify project complied with American Iron and Steel requirements", cond := ["applicable"], scope := "WWD projects", quote := "lender must certify that the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "b/8/iii/X", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "include copy of borrower loan closing balance sheet with certification", scope := "B&I projects", quote := "borrower's loan closing balance sheet must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "c", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "provide copy of power purchase agreement or permission to operate letter", cond := ["applicable"], scope := "RES projects", quote := "lender must provide to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "d/1", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified asset distribution condition in organizing documents or loan agreement", scope := "CF projects with non-public body borrower", refs := [⟨UsLaw.Cfr.T7.«s5001.452», "d/2", some 46⟩], quote := "organizing documents of the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "d/2", some 46⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute business property and assets to qualifying nonprofits or public bodies", cond := ["corporation dissolves or ceases community facility functions"], scope := "CF projects", quote := "board of directors shall distribute all" },
        { kind := .prohibition, who := "corporation", what := "not distribute assets to members, directors, stockholders, or interested parties", scope := "CF projects", quote := "assets may not be distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.452», "e", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "require retail and institutional facilities to inform consumers of product origin", cond := ["project not in rural area"], scope := "B&I projects with local agricultural food", quote := "must include in an appropriate agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s5001_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "determine if conditional commitment conditions met and whether to issue guarantee", quote := "Agency, at its sole discretion, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "issue specified documents", cond := ["conditions met and required fees and agreement received"], refs := [⟨UsLaw.Cfr.T7.«s5001.453», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.453», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.453», "a/3", some 3⟩], quote := "Agency will issue the documents identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide lender original loan note guarantee document", quote := "Agency will provide the lender the" },
        { kind := .duty, who := "lender", what := "attach original loan note guarantee document to promissory note", quote := "lender must attach to the promissory" },
        { kind := .duty, who := "Agency", what := "issue one loan note guarantee for set of notes", cond := ["lender elected multi-note system"], quote := "Agency will issue one loan note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender, holder, Agency", what := "execute assignment guarantee agreement for each assignment", cond := ["lender assigns guaranteed portion to holder"], quote := "execute an assignment guarantee agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide holder executed certificate of incumbency form", quote := "Agency will provide the holder an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "review closing documents submitted by lender for completeness", quote := "Agency will review the closing documents" },
        { kind := .duty, who := "Agency", what := "issue loan note guarantee", cond := ["all conditions met and all documents provided"], quote := "Agency will issue the loan note" },
        { kind := .duty, who := "Agency", what := "notify lender in writing of reasons and provide reasonable cure period", cond := ["Agency cannot issue loan note guarantee"], quote := "Agency will notify the lender, in" },
        { kind := .duty, who := "Agency", what := "issue loan note guarantee", cond := ["lender satisfies objections within time allowed"], quote := "lender satisfies the objections within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.453», "c", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "submit written request to Agency for partial cancellation", quote := "lender can submit a written request" },
        { kind := .duty, who := "lender", what := "include reason, effective date, and portion to be canceled in request", cond := ["requesting partial cancellation"], quote := "lender must include in this request" },
        { kind := .duty, who := "Agency", what := "cancel obligation", cond := ["conditions rejected, cannot be met, or funds unneeded"], quote := "Agency will cancel the obligation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "pay one-time non-refundable guarantee fee to Agency", when := "at or before loan closing", quote := "fee paid by the lender to" },
        { kind := .effect, who := "guarantee fee rate", what := "rate established in Federal Register for fiscal year of obligation", quote := "rate as established in the Federal" },
        { kind := .permission, who := "lender", what := "pass guarantee fee on to borrower", quote := "lender may pass the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "total loan amount * percentage of guarantee * guarantee fee rate", quote := "calculated by multiplying the total loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "establish guarantee fee rate in annual Federal Register document", quote := "rate is established by the Agency" },
        { kind := .effect, who := "guarantee fee rate", what := "shall not exceed limits in Table 1 to § 5001.454(b)", amt := "<= 5 percent", quote := "will not exceed the limits in" },
        { kind := .effect, who := "guarantee fee rate", what := "rate in effect at obligation remains in place for guarantee", quote := "in effect at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "add 0.50 percent additional guarantee fee", cond := ["issued prior to completion under § 5001.205(e)(2)"], amt := "0.50 percent", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "e/2", some 12⟩], quote := "additional guarantee fee of 0.50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "charge reduced guarantee fee", cond := ["lender requests and project meets any listed criteria"], refs := [⟨UsLaw.Cfr.T7.«s5001.454», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.454», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.454», "d/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.454», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.454», "d/5", some 16⟩], quote := "Agency may charge a reduced guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.454», "d/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5001_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "collect periodic guarantee retention fee from lender", when := "while loan note guarantee is outstanding", refs := [⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩], quote := "Agency will collect a periodic guarantee" },
        { kind := .effect, who := "loan note guarantee validity", what := "conditioned on payment of periodic guarantee retention fee", quote := "Payment of the periodic guarantee retention" },
        { kind := .permission, who := "lender", what := "pass periodic guarantee retention fee on to borrower", quote := "lender may pass the fee on" },
        { kind := .prohibition, who := "lender", what := "not delay fee payment to Agency while collecting from borrower", quote := "may not delay payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee retention fee", what := "outstanding principal balance * percentage of guarantee * fee rate", quote := "calculated by multiplying the full outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee retention fee rate", what := "rate published at obligation remains in effect for life of guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩], quote := "fee will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "c/1", some 3⟩, rules := [{ kind := .effect, who := "fee payment", what := "delinquent if not received within 60 days after due date", when := "> 60 days after due date", quote := "considered delinquent and, at the Agency's" },
        { kind := .power, who := "Agency", what := "cancel loan note guarantee to lender", cond := ["fee payment delinquent"], quote := "result in cancellation of the loan" },
        { kind := .duty, who := "Agency", what := "provide lender 30 calendar days written notice before cancellation", cond := ["canceling for delinquent fee"], quote := "provide the lender 30 calendar days'" },
        { kind := .effect, who := "holders' rights", what := "continue in effect as specified", exc := ["holder took interest knowing fees were unpaid"], quote := "Holders' rights will continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "c/2", some 4⟩, rules := [{ kind := .effect, who := "delinquent periodic retention fee", what := "bears interest at promissory note rate until guarantee canceled", quote := "delinquent periodic guarantee retention fee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "discontinue collection of periodic guarantee retention fee", cond := ["Agency repurchases 100 percent of guaranteed portion"], refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c", some 8⟩], quote := "Agency will discontinue collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.455», "d", some 6⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not sell any guaranteed portion on secondary market with unpaid fees", cond := ["unpaid periodic guarantee retention fees exist"], quote := "prohibited from selling any portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.456», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "charge additional fees to maintain adequate program funding levels", quote := "authority and may at its discretion" },
        { kind := .duty, who := "Agency", what := "publish notice of additional fees in Federal Register", when := "prior to charging additional fees", refs := [⟨UsLaw.Cfr.T7.«s5001.10», "", none⟩], quote := "Agency will publish a notice of" },
        { kind := .duty, who := "Agency", what := "disclose all fees in project conditional commitment", when := "at time of approval", quote := "All fees will be disclosed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.456», "a", some 0⟩, rules := [{ kind := .effect, who := "delinquent fee", what := "bears interest at promissory note rate until guarantee canceled", quote := "delinquent fees will bear interest at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not sell guaranteed portion on secondary market with unpaid fees", cond := ["unpaid fees exist"], quote := "prohibited from selling any portion of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5001_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet program eligibility requirements and obtain Agency approval for change", cond := ["change in ownership or organization prior to guarantee"], quote := "Any change in borrower ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "request transfer of outstanding conditional commitment to new lender", when := "prior to issuance of guarantee", refs := [⟨UsLaw.Cfr.T7.«s5001.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.457», "b/2", some 5⟩], quote := "lender can request a transfer of" },
        { kind := .duty, who := "lender", what := "provide Agency letter from lender, borrower, and proposed new lender", when := "requesting transfer to new lender", quote := "providing the Agency with a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "approve transfer from current lender to proposed new lender", cond := ["new lender eligible and no material adverse changes"], refs := [⟨UsLaw.Cfr.T7.«s5001.457», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.457», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.457», "b/2", some 5⟩], quote := "Agency may approve the transfer from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "determine if proposed new lender is eligible prior to approving transfer", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "Agency will determine if the proposed" },
        { kind := .duty, who := "new lender", what := "execute new application and lender's agreement and complete credit evaluation", exc := ["new lender has valid agreement with Agency"], refs := [⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩], quote := "new lender must execute a new" },
        { kind := .power, who := "Agency", what := "require new lender to provide other updated application items", quote := "Agency may require the new lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.457», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "issue letter of amendment to original conditional commitment", cond := ["Agency approves transfer to new lender"], quote := "Agency will issue a letter of" },
        { kind := .duty, who := "new lender", what := "acknowledge acceptance of amended conditional commitment in writing", cond := ["Agency issues letter of amendment"], quote := "must acknowledge acceptance of the amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "a", some 0⟩, rules := [{ kind := .duty, who := "lenders and borrowers", what := "coordinate with appropriate Federal, State, local, and Tribal agencies", when := "beginning on guarantee issuance date", quote := "Coordinate with all appropriate Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b", some 1⟩, rules := [{ kind := .duty, who := "lenders and borrowers", what := "comply with current Federal, State, local, and Tribal laws and rules", when := "beginning on guarantee issuance date", refs := [⟨UsLaw.Cfr.T7.«s5001.458», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.458», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.458», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.458», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.458», "b/5", some 6⟩], quote := "Comply with all current Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.458», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_459 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "issue replacement guarantee or agreement to lender or holder", cond := ["lost stolen destroyed mutilated or defaced in custody"], refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.459», "b", some 8⟩], quote := "" },
        { kind := .prohibition, who := "lender", what := "alter modify or approve alterations to loan documents", exc := ["prior written approval of Agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "coordinate activities and submit required documents to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "include legal name and address of requesting party", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "include legal name and address of lender of record", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "include capacity of person certifying", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "include full identification of guarantee or agreement and attach existing parts", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "include full statement of circumstances of loss or damage", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "submit evidence of current ownership and endorsement chain", refs := [⟨UsLaw.Cfr.T7.«s5001.459», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "b", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit acceptable indemnity bond with request for replacement", exc := ["holder is US, Federal Reserve Bank, territory, etc."], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "b/1", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "provide bond issued by qualified Circular 570 surety company", exc := ["balance and interest under $1M verified by lender"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "provide bond issued and payable to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "b/3", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "provide bond in amount not less than unpaid principal and interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.459», "b/4", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "provide bond holding Agency harmless against claims or damages", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5001_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "", none⟩, rules := [{ kind := .right, who := "borrower, lender, or holder", what := "appeal adverse Agency decisions to NAD", quote := "adverse to the individual participant are appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "jointly execute written request for appeal", when := "adverse decision affects borrower", quote := "jointly execute a written request for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "lender", what := "appeal adverse decision affecting only lender", quote := "appealed by the lender only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "holder", what := "appeal adverse decision affecting only holder", quote := "appealed by the holder only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "b", some 4⟩, rules := [{ kind := .right, who := "lender", what := "appeal denial or reduction of final loss payment", quote := "appealed only by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.5», "c", some 5⟩, rules := [{ kind := .effect, who := "decision by lender adverse to borrower", what := "not Agency decision and unappealable to NAD", quote := "not a decision by the Agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "service entire loan as reasonably prudent lender would", quote := "" },
        { kind := .duty, who := "lender", what := "certify servicing in accordance with part policies and agreement", quote := "" },
        { kind := .duty, who := "lender", what := "comply with corresponding requirement in this part", exc := ["otherwise approved by Agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "conduct periodic borrower visits", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "distribute guaranteed loan funds", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "collect payments on guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure compliance with covenants and loan provisions", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and analyze financial statements", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure payment of taxes and insurance premiums", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "maintain liens and lien priority on collateral", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "keep collateral inventory and reconcile collateral sold during servicing", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approvals or concurrence as required", refs := [⟨UsLaw.Cfr.T7.«s5001.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "a/10", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "cooperate fully with Agency oversight and monitoring efforts", refs := [⟨UsLaw.Cfr.T7.«s5001.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "b", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "remain mortgagee and secured party of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "c", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower maintains all necessary insurance coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.501», "d", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "take action necessary to protect interests if lender noncompliant", quote := "" },
        { kind := .duty, who := "lender", what := "cooperate with Agency to rectify situation", cond := ["Agency exercises right"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_3, c_s47_4, c_s47_46, c_s47_47, c_s47_48, c_s47_49, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s5001_1, c_s5001_10, c_s5001_100, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5001_105, c_s5001_106, c_s5001_107, c_s5001_108, c_s5001_115, c_s5001_116, c_s5001_117, c_s5001_118, c_s5001_119, c_s5001_121, c_s5001_122, c_s5001_126, c_s5001_127, c_s5001_130, c_s5001_131, c_s5001_132, c_s5001_140, c_s5001_141, c_s5001_2, c_s5001_201, c_s5001_202, c_s5001_203, c_s5001_204, c_s5001_205, c_s5001_206, c_s5001_207, c_s5001_208, c_s5001_3, c_s5001_301, c_s5001_302, c_s5001_303, c_s5001_304, c_s5001_305, c_s5001_306, c_s5001_307, c_s5001_315, c_s5001_316, c_s5001_317, c_s5001_318, c_s5001_319, c_s5001_4, c_s5001_401, c_s5001_402, c_s5001_403, c_s5001_406, c_s5001_407, c_s5001_408, c_s5001_450, c_s5001_451, c_s5001_452, c_s5001_453, c_s5001_454, c_s5001_455, c_s5001_456, c_s5001_457, c_s5001_458, c_s5001_459, c_s5001_5, c_s5001_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_3, c_s47_4, c_s47_46, c_s47_47, c_s47_48, c_s47_49, c_s47_5, c_s47_6, c_s47_7, c_s47_8, c_s47_9, c_s48_1, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s5001_1, c_s5001_10, c_s5001_100, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5001_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5001_106, c_s5001_107, c_s5001_108, c_s5001_115, c_s5001_116, c_s5001_117, c_s5001_118, c_s5001_119, c_s5001_121, c_s5001_122, c_s5001_126, c_s5001_127, c_s5001_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5001_131, c_s5001_132, c_s5001_140, c_s5001_141, c_s5001_2, c_s5001_201, c_s5001_202, c_s5001_203, c_s5001_204, c_s5001_205, c_s5001_206, c_s5001_207, c_s5001_208, c_s5001_3, c_s5001_301, c_s5001_302, c_s5001_303, c_s5001_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5001_305, c_s5001_306, c_s5001_307, c_s5001_315, c_s5001_316, c_s5001_317, c_s5001_318, c_s5001_319, c_s5001_4, c_s5001_401, c_s5001_402, c_s5001_403, c_s5001_406, c_s5001_407, c_s5001_408, c_s5001_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5001_451, c_s5001_452, c_s5001_453, c_s5001_454, c_s5001_455, c_s5001_456, c_s5001_457, c_s5001_458, c_s5001_459, c_s5001_5, c_s5001_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N73
