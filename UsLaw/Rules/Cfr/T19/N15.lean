import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T19.N15
open UsLaw

noncomputable def c_s143_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "a", some 0⟩, rules := [{ kind := .definition, who := "ABI", what := "Automated Broker Interface functionality for electronic data transmission with CBP", quote := "“ABI” means the Automated Broker Interface" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized electronic data interchange system", what := "mechanism approved by Commissioner of CBP to transfer information electronically", quote := "Authorized electronic data interchange system means any established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "c", some 2⟩, rules := [{ kind := .definition, who := "AII", what := "Automated Invoice Interface method of transmitting invoice data through ABI", quote := "“AII” means Automated Invoice Interface and is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "d", some 3⟩, rules := [{ kind := .definition, who := "Broker", what := "customs broker licensed under part 111 of this chapter", quote := "“Broker” means a customs broker licensed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Certification", what := "electronic equivalent of signature for data transmitted through ABI", quote := "“Certification” means the electronic equivalent of a signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "f", some 5⟩, rules := [{ kind := .definition, who := "Data", what := "information required to be submitted with immediate delivery, entry, entry summary", quote := "“Data” when used in conjunction with immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "g", some 6⟩, rules := [{ kind := .definition, who := "Documentation", what := "documents under § 142.3 required for application, excluding entry forms", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "“Documentation” when used in conjunction with immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "h", some 7⟩, rules := [{ kind := .definition, who := "EDIFACT", what := "electronic data interchange system providing capability to transmit entries and invoices", quote := "“EDIFACT” means the Electronic Data Interchange for Administration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Electronic entry", what := "electronic transmission to CBP of entry and entry summary information", quote := "“Electronic entry” means the electronic transmission to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "j", some 11⟩, rules := [{ kind := .definition, who := "Electronic immediate delivery", what := "electronic transmission of CBP Form 3461/3461 ALT data to ACE/EDI", quote := "“Electronic immediate delivery” means the electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "k", some 12⟩, rules := [{ kind := .definition, who := "Electronic Invoice Program (EIP)", what := "modules of ABI that allow filers to transmit invoice data", quote := "“EIP” refers to modules of the Automated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "l", some 13⟩, rules := [{ kind := .definition, who := "Filer", what := "party certifying electronic filing of immediate delivery, entry, or entry summary", quote := "“Filer” means the party certifying the electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "m", some 14⟩, rules := [{ kind := .definition, who := "Preclassification/binding ruling number", what := "system approving and assigning unique identifying numbers to classifications", quote := "“Preclassification/binding ruling number” means the system" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "n", some 15⟩, rules := [{ kind := .definition, who := "Records", what := "records defined in part 163 required to be maintained", quote := "“Records” means the records as defined in part 163" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "o", some 16⟩, rules := [{ kind := .definition, who := "Selectivity criteria", what := "categories of information guiding CBP in assessing transaction risk", quote := "“Selectivity criteria” means the categories of information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "p", some 17⟩, rules := [{ kind := .definition, who := "Statement processing", what := "collection and accounting method allowing payment for multiple entry summaries together", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "“Statement processing” means the method of collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s143_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.33», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "be qualified to use ABI feature for electronic entry", refs := [⟨UsLaw.Cfr.T19.«s143.5», "", none⟩], quote := "filer must be qualified to use the ABI feature" },
        { kind := .duty, who := "filer", what := "be authorized to use ABI statement processing for electronic entry summary", quote := "filers must be authorized to use the ABI statement processing" },
        { kind := .duty, who := "filer", what := "submit paper entry summary with duties if not statement-processing authorized", quote := "Filers not so authorized would have to follow" }] }],
    worded := [none] }

noncomputable def c_s143_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "submit certified immediate delivery or entry data electronically through ABI", quote := "filer will submit certified immediate delivery or entry data" },
        { kind := .procedure, who := "Customs", what := "validate data and accept if error-free", quote := "Data will be validated and, if found error-free, will be accepted" },
        { kind := .procedure, who := "Customs", what := "release merchandise and notify filer if paper documentation not required", quote := "merchandise will be released and Customs will electronically notify" }] }],
    worded := [none] }

noncomputable def c_s143_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "submit certified entry summary data electronically through ABI", quote := "filer will submit certified entry summary data electronically" },
        { kind := .procedure, who := "Customs", what := "validate data and accept if transmission is error-free", quote := "Data will be validated and, if the transmission is found error-free" },
        { kind := .duty, who := "Customs", what := "reject documentation submitted before being requested", quote := "Documentation submitted before being requested by Customs will not be accepted" },
        { kind := .procedure, who := "Customs", what := "schedule entry summary for liquidation once statement processing payment made", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "entry summary will be scheduled for liquidation once payment is made" }] }],
    worded := [none] }

noncomputable def c_s143_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing", what := "satisfies filing requirements; paper forms not required", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩], quote := "electronic form of the immediate delivery, entry or entry summary through ABI shall be deemed" },
        { kind := .duty, who := "filer", what := "be responsible for accuracy of data submitted electronically", refs := [⟨UsLaw.Cfr.T19.«s111.32», "", none⟩], quote := "filer is responsible for the accuracy of the data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "b", some 1⟩, rules := [{ kind := .effect, who := "participation", what := "constitutes declaration of complete and true disclosure of prices and details", refs := [⟨UsLaw.Cfr.T19.«s111.32», "", none⟩], quote := "Participation constitutes declaration by the electronic filer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "retain invoice unless requested by Customs", quote := "The invoice will be retained by the filer" },
        { kind := .duty, who := "Customs", what := "reject invoice submitted before request is made", quote := "it will not be accepted or retained by Customs" },
        { kind := .duty, who := "filer", what := "submit requested invoice in paper, AII, EDIFACT, or ruling data", refs := [⟨UsLaw.Cfr.T19.«s143.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s143.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s143.36», "c/3", some 5⟩], quote := "invoice data must be submitted in one of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/3", some 5⟩, rules := [{ kind := .effect, who := "ruling information", what := "satisfies invoice requirement if preclassification/binding ruling number or pre-approval held", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "such information will satisfy the invoice requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.37», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or importer", what := "maintain all records in accordance with part 163", quote := "All records received or generated by a broker or importer must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.37», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "retain documentation for entries filed prior to discharge", cond := ["discharged by importer"], quote := "he shall retain the documentation for those deliveries" },
        { kind := .duty, who := "broker", what := "account for documentation pursuant to § 111.30(e) upon termination", quote := "shall be accounted for pursuant to § 111.30(e)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.39», "a", some 0⟩, rules := [{ kind := .penalty, who := "Customs", what := "subject broker unable to produce records to disciplinary action or penalties", quote := "subject to disciplinary action or penalties pursuant to part 111" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.39», "b", some 1⟩, rules := [{ kind := .penalty, who := "Customs", what := "subject importer unable to produce records to penalties", quote := "subject to penalties pursuant to part 163" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.4», "", none⟩, rules := [{ kind := .effect, who := "service bureau", what := "electronic data received and exchanged is confidential", quote := "electronic data received and exchanged by" },
        { kind := .duty, who := "service bureau", what := "maintain accuracy of data received", quote := "service bureau shall maintain the accuracy" },
        { kind := .prohibition, who := "service bureau", what := "disclose data to persons other than filer/Customs", refs := [⟨UsLaw.Cfr.T19.«s111.24», "", none⟩], quote := "shall not disclose this data or" }] }],
    worded := [none] }

noncomputable def c_s143_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.41», "", none⟩, rules := [{ kind := .other, who := "CBP and filer", what := "subpart sets general requirements and procedures for Remote Location Filing", quote := "This subpart sets forth the general requirements" },
        { kind := .right, who := "filer", what := "participation in RLF program is voluntary", quote := "Participation in the RLF program is voluntary" }] }],
    worded := [none] }

noncomputable def c_s143_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Remote Location Filing (RLF)", what := "elective entry method transmitting data to remote RLF-operational CBP location", quote := "“RLF” is an elective method of making entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "b", some 1⟩, rules := [{ kind := .definition, who := "RLF-operational CBP location", what := "CBP location staffed with personnel trained in RLF and EIP", refs := [⟨UsLaw.Cfr.T19.«s143.32», "", none⟩], quote := "“RLF-operational CBP location” means a CBP location" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a", some 0⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "be operational on ABI, EIP, and ACH to be eligible", refs := [⟨UsLaw.Cfr.T19.«s143.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "To be eligible for RLF, a licensed customs broker or importer of record must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "b", some 4⟩, rules := [{ kind := .duty, who := "customs broker", what := "hold valid national permit to be eligible for RLF", refs := [⟨UsLaw.Cfr.T19.«s111.19», "f", some 16⟩], quote := "licensed customs broker must hold a valid national permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "secure RLF entry with continuous bond", quote := "A RLF entry must be secured with a continuous bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "a", some 0⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "transmit required invoice data electronically using EIP for RLF", quote := "must transmit electronically, using EIP, any invoice data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "b", some 1⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "direct electronic payment of duties, taxes, fees through ACH or approved method", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "must direct the electronic payment of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "accepts for RLF only entries processed completely in EDI", quote := "Only those entries and entry summaries that CBP processes completely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "d", some 3⟩, rules := [{ kind := .duty, who := "customs broker", what := "submit complete and error-free electronic data transmission for combined entry summary", refs := [⟨UsLaw.Cfr.T19.«s143.32», "a", some 0⟩], quote := "customs broker must submit to CBP, through ABI" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "e", some 4⟩, rules := [{ kind := .prohibition, who := "filer", what := "combine line release or immediate delivery procedures with RLF", quote := "Line release (see 19 CFR, Part 142, Subpart D) or immediate delivery procedures may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "f", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "accept complete and error-free data and notify filer of requirements", quote := "Data that are complete and error free will be accepted" },
        { kind := .effect, who := "RLF entry", what := "satisfies filing requirements and allows release upon acceptance", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.36», "", none⟩], quote := "RLF entry will be deemed to satisfy all filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "g", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "schedule entry summary for liquidation once payment made under statement processing", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "entry summary will be scheduled for liquidation once payment is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.45», "", none⟩, rules := [{ kind := .duty, who := "RLF filer", what := "electronically file all additional information CBP can accept electronically", quote := "RLF filer must electronically file all additional information" },
        { kind := .duty, who := "RLF filer", what := "file additional information in paper at port of arrival if electronic unaccepted", quote := "RLF filer must file the additional information in a paper format" }] }],
    worded := [none] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.5», "", none⟩, rules := [{ kind := .duty, who := "User Support Services Division", what := "provide prospective participant copy of Publication 552", when := "upon request", quote := "upon request, shall provide each prospective" },
        { kind := .duty, who := "prospective participant", what := "demonstrate system interfaces directly with Customs computer", quote := "prospective participant must demonstrate that his" }] }],
    worded := [none] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "", none⟩, rules := [{ kind := .duty, who := "ABI participants", what := "adhere to ABI performance requirements and standards", quote := "ABI participants must adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director, User Support Services Division", what := "place participant on probational status", cond := ["participant fails to adhere to requirements"], quote := "may be placed on probational status" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant electronically and in writing of probation", quote := "participant will be notified, electronically and" },
        { kind := .right, who := "participant", what := "show cause why probation should not take effect", when := "within 15 days from notice date", quote := "will have 15 days from the" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant of effective date of probation", cond := ["participant fails to respond or satisfy Director"], quote := "Director will notify the participant of" },
        { kind := .power, who := "Director, User Support Services Division", what := "extend probationary period up to 90 days maximum", amt := "max 90 days", quote := "discretion of the Director, User Support" },
        { kind := .prohibition, who := "Director, User Support Services Division", what := "suspend or revoke participation before 30 days probation", exc := ["immediate revocation under § 143.7"], amt := "min 30 days", refs := [⟨UsLaw.Cfr.T19.«s143.7», "", none⟩], quote := "participation will not be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director, User Support Services Division", what := "suspend participant from operational status", cond := ["deficiencies not corrected within probationary period"], quote := "participant will be suspended from operational" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant of suspension grounds and appeal rights", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "notice will specifically set forth the" },
        { kind := .right, who := "participant", what := "appeal suspension to Assistant Commissioner", when := "within 10 days of written notice", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "right to appeal the suspension to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "c", some 2⟩, rules := [{ kind := .duty, who := "suspended participant", what := "submit letter stating deficiencies have been corrected", when := "to obtain reinstatement", refs := [⟨UsLaw.Cfr.T19.«s143.5», "", none⟩], quote := "suspended participant must submit a letter" },
        { kind := .power, who := "Director, User Support Services Division", what := "reinstate participant", cond := ["satisfied that deficiencies have been corrected"], quote := "participant will be reinstated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s143_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director, Trade Policy and Programs", what := "immediately revoke ABI participation", cond := ["participation obtained through fraud or misstatement"], quote := "will immediately revoke ABI participation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, User Support Services Division", what := "immediately revoke ABI participation", cond := ["participant poses potential risk of significant harm"], quote := "will immediately revoke ABI participation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify participant electronically and in writing of revocation", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "participant will be notified, electronically and" },
        { kind := .right, who := "participant", what := "appeal revocation to Assistant Commissioner", when := "within 10 days following written notice", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "right to appeal the revocation to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.8», "", none⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "does not take effect until appeal decided", cond := ["written appeal filed within 10 days"], exc := ["obtained by fraud or posing system risk"], refs := [⟨UsLaw.Cfr.T19.«s143.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.7», "", none⟩], quote := "suspension or revocation of participation shall" },
        { kind := .duty, who := "CBP officer receiving appeal", what := "stamp date of receipt on appeal", quote := "officer who receives the appeal shall" },
        { kind := .duty, who := "Assistant Commissioner", what := "inform participant of receipt date and response date", quote := "Assistant Commissioner shall inform the participant" },
        { kind := .duty, who := "Assistant Commissioner", what := "render written decision stating reasons", exc := ["period is extended with due notification"], when := "within 30 working days of receipt", quote := "Assistant Commissioner shall render his decision" }] }],
    worded := [none] }

noncomputable def c_s144_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "set regulations on entry and withdrawal of merchandise for bonded warehousing", refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "This part contains regulations pertaining to the entry" }] }],
    worded := [none] }

noncomputable def c_s144_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "enter merchandise subject to duty for warehousing", exc := ["perishable merchandise", "explosive substances other than firecrackers"], quote := "Any merchandise subject to duty may" },
        { kind := .prohibition, who := "any person", what := "enter dangerous, highly flammable merchandise for warehouse", exc := ["written consent of insuring insurance company"], quote := "shall not be entered for warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "substitute warehouse entry for previous entry", cond := ["entered under other than warehouse entry", "remained in continuous Customs custody"], quote := "a warehouse entry may be substituted" },
        { kind := .duty, who := "Customs", what := "liquidate superseded entry for refund without awaiting warehouse entry liquidation", cond := ["estimated duties were deposited with superseded entry"], quote := "that entry shall be liquidated for refund" },
        { kind := .duty, who := "applicant", what := "bear specified substitution notation on all warehouse entry copies", quote := "All copies of the warehouse entry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file documentation required by § 142.3 at time of entry", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "The documentation required by § 142.3" },
        { kind := .effect, who := "CF 7501", what := "serves as entry and entry summary dispensing with CF 3461/7533", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "it shall serve as both the" },
        { kind := .duty, who := "filer", what := "file entry summary within time limit in § 142.12", cond := ["entry summary not filed at entry"], refs := [⟨UsLaw.Cfr.T19.«s142.12», "", none⟩], quote := "it shall be filed within the" },
        { kind := .duty, who := "importer", what := "have bond on file as prescribed by § 142.4", cond := ["merchandise released before entry summary filing"], refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "the importer shall have a bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "execute entry summary in triplicate with statistical information", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "shall be executed in triplicate on" },
        { kind := .power, who := "port director", what := "require extra copy of CF 7501 annotated PERMIT", quote := "The port director may require an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "designate bonded warehouse on CF 7501", quote := "The importer shall designate on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "furnish specification list original with entry summary", cond := ["non-uniform packages grouped as one item"], exc := ["one withdrawal filed for all covered merchandise"], quote := "a specification list (original only) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.12», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "show approved value, classification, and rate of duty on CF 7501", when := "at time entry summary is filed", quote := "The entry summary, Customs Form 7501," },
        { kind := .exemption, who := "importer", what := "exempt from depositing estimated duties until consumption withdrawal", when := "until merchandise is withdrawn for consumption", quote := "no deposit of estimated duties shall" }] }],
    worded := [none] }

noncomputable def c_s144_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file bond on CF 301 in required amount", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "A bond on Customs Form 301," }] }],
    worded := [none] }

noncomputable def c_s144_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "send merchandise to bonded warehouse upon entry summary and bond filing", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.14», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.14», "b", some 1⟩], quote := "the merchandise shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from warehouse removal when immediate withdrawal filed", quote := "Merchandise for which an immediate withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Customs", what := "send designated packages to warehouse after examination elsewhere", quote := "which shall be sent to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s144_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "treated as other warehoused merchandise", cond := ["entered under 26 USC 5066(a)"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T26.«s5066», "a", some 0⟩], quote := "shall be treated in the same" },
        { kind := .permission, who := "withdrawer", what := "withdraw distilled spirits for domestic consumption under 26 USC 5066(c)", refs := [⟨UsLaw.Usc.T26.«s5066», "c", some 5⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw transferred Class 6 distilled spirits for domestic consumption", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T26.«s5066», "c", some 5⟩], quote := "may not be withdrawn under section" },
        { kind := .procedure, who := "transferee", what := "transfer distilled spirits from manufacturing to storage warehouse per § 19.15(g)(2)", refs := [⟨UsLaw.Cfr.T19.«s19.15», "g/2", some 8⟩], quote := "For procedure concerning the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "enter distilled spirits into bonded storage warehouse under 26 USC 5214(a)(9)", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "Distilled spirits may be entered into" },
        { kind := .permission, who := "withdrawer", what := "withdraw 26 USC 5214(a)(9) spirits only for exportation", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "may be withdrawn only for the" },
        { kind := .prohibition, who := "withdrawer", what := "withdraw 26 USC 5214(a)(9) spirits for domestic consumption", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "may not be withdrawn for domestic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.2», "", none⟩, rules := [{ kind := .effect, who := "importer", what := "liable for unpaid duties as principal and consignee", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "liable for the payment of all" },
        { kind := .effect, who := "sureties", what := "liable for unpaid duties and Customs charges", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "sureties on the bond shall be" },
        { kind := .permission, who := "importer", what := "transfer liability in part along with withdrawal right", quote := "Liability may be transferred in part" }] }],
    worded := [none] }

noncomputable def c_s144_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.21», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer warehouse withdrawal right by endorsement on withdrawal form", cond := ["transferee files CF 301 bond"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "right to withdraw all or part" },
        { kind := .effect, who := "transferor and sureties", what := "relieved from undischarged liability upon deposit of endorsed form and bond", quote := "transferor and his sureties shall be" }] }],
    worded := [none] }

noncomputable def c_s144_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "", none⟩, rules := [{ kind := .procedure, who := "transferor", what := "establish transfer by endorsement on designated withdrawal form", refs := [⟨UsLaw.Cfr.T19.«s144.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.22», "b", some 4⟩], quote := "Transfer of the right to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse CF 7501 for consumption, diplomatic, or supplies withdrawals", refs := [⟨UsLaw.Cfr.T19.«s144.22», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.22», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.22», "a/iii", some 3⟩], quote := "Customs Form 7501, or its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse in-bond application for transportation or exportation withdrawals", quote := "In-bond application filed pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.23», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "leave transferee space blank on endorsed withdrawal form", quote := "leave the space for the name" },
        { kind := .right, who := "holder", what := "establish withdrawal right by inserting name and depositing form and bond", quote := "insert his own name in the" }] }],
    worded := [none] }

noncomputable def c_s144_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.24», "", none⟩, rules := [{ kind := .duty, who := "transferee", what := "provide bond on CF 301 with § 113.62 conditions", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "transferee's bond shall be on Customs" }] }],
    worded := [none] }

noncomputable def c_s144_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.25», "", none⟩, rules := [{ kind := .permission, who := "transferor or transferee", what := "deposit endorsed withdrawal form and transferee's bond with Customs", quote := "Either the transferor or the transferee" }] }],
    worded := [none] }

noncomputable def c_s144_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.26», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "revoke transferee's right to withdraw merchandise", quote := "may not be revoked by the" },
        { kind := .permission, who := "transferee", what := "retransfer right to withdraw merchandise", quote := "may be retransferred by the transferee" }] }],
    worded := [none] }

noncomputable def c_s144_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.27», "", none⟩, rules := [{ kind := .permission, who := "transferee", what := "withdraw covered merchandise by filing authorized withdrawal form", when := "within warehousing period", quote := "may withdraw all or part of" }] }],
    worded := [none] }

noncomputable def c_s144_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.28», "a", some 0⟩, rules := [{ kind := .right, who := "transferee", what := "file protest under 19 USC 1514 to same extent as transferor", cond := ["merchandise entered on or after January 12, 1971"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "right to file a protest under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferee", what := "file protest for entries prior to January 12, 1971", exc := ["under conditions in prior 19 USC 1557(b)"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "shall have no right to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.3», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make duty abatement or allowance for damage, loss, deterioration in warehouse", exc := ["provided for by law"], quote := "No abatement or allowance of duties" }] }],
    worded := [none] }

noncomputable def c_s144_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.31», "", none⟩, rules := [{ kind := .permission, who := "person primarily liable", what := "withdraw merchandise from bonded warehouse", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "Withdrawals from bonded warehouse may be" },
        { kind := .exemption, who := "consignee or agent", what := "exempt from filing new declaration", quote := "No new declaration of the consignee" }] }],
    worded := [none] }

noncomputable def c_s144_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate summary statement of account on each withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.32», "a/3", some 3⟩], quote := "Each withdrawal filed shall have indicated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity in warehouse account before withdrawal", quote := "The quantity (i.e., the number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity being withdrawn", quote := "The quantity being withdrawn; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity remaining in warehouse after withdrawal", quote := "The quantity remaining in warehouse after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "b", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "show only transferee's prior quantity, withdrawn quantity, and remaining quantity", cond := ["lot transferred to new owner"], quote := "each withdrawal by the transferee shall" },
        { kind := .effect, who := "Customs", what := "treat retained quantity and transferred quantity as separate accounts", quote := "treated as separate accounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "determine whether unpaid charges or carrier lien notices exist", when := "upon receipt of withdrawal application", quote := "Customs officer shall determine whether there" },
        { kind := .duty, who := "Customs", what := "approve withdrawal application", cond := ["no charges or liens or all satisfied", "other legal requirements met"], quote := "application to withdraw shall be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.33», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw less than full package or 1 ton bulk", exc := ["special authority of Commissioner of Customs", "imported quantity is smaller"], quote := "merchandise shall not be withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s144_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "transfer merchandise to another warehouse at same port", cond := ["warehouse proprietors concur", "written request to port director"], refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "", none⟩], quote := "merchandise may be transferred from one" },
        { kind := .power, who := "port director", what := "require rewarehouse entry under § 144.41 for proper control", refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "port director may require the filing" },
        { kind := .duty, who := "importer", what := "pay all charges before transfer from Class 1 warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "All charges shall be paid before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "transfer merchandise to warehouse at another port", refs := [⟨UsLaw.Cfr.T19.«s144.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "Merchandise may be transferred to a" },
        { kind := .duty, who := "importer", what := "pay all charges before transfer from Class 1 warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "All charges shall be paid before merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "eligible for integrated warehouse transfer", cond := ["transferring among Class 2 and 9 warehouses listed on application"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "ii", some 3⟩], quote := "Only an importer who will transfer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "maintain centralized inventory control system showing location at all times", quote := "importer must have a centralized inventory" },
        { kind := .duty, who := "importer and surety", what := "sign application for integrated bonded warehouse transfer", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "importer and its surety must sign" },
        { kind := .duty, who := "warehouse proprietor and surety", what := "sign integrated warehouse transfer application", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "Each proprietor of a warehouse listed" },
        { kind := .procedure, who := "applicant", what := "apply in writing for integrated warehouse blanket exemption", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩], quote := "Application must be made in writing" },
        { kind := .permission, who := "approved importer", what := "transfer merchandise between warehouses without withdrawal or rewarehouse entry", quote := "transfer that merchandise to any other" },
        { kind := .effect, who := "warehoused merchandise", what := "treated as remaining in first warehouse", cond := ["actual location is continuously recorded"], quote := "treated as though it remains in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-hand balance of each inventory item upon demand", quote := "Provide Customs upon demand with the proper on-hand balance of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-hand balance for open entry and actual warehouse quantity", quote := "Provide Customs upon demand with the proper on-hand balance for each open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifier balance and open entry quantity upon demand", cond := ["alternative inventory system approved"], quote := "provide Customs upon demand with the proper on-hand balance for each unique" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain documentation for all intracompany movements", quote := "Maintain documentation for all intracompany movements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain consolidated permit file folder at original warehouse", amt := "7 business days", quote := "Maintain a consolidated permit file folder" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain subordinate permit file at intracompany transfer locations", amt := "7 business days", refs := [⟨UsLaw.Cfr.T19.«s144.34», "ii/v", some 8⟩], quote := "Maintain a subordinate permit file at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "ii/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal from Customs custody at original warehouse location", quote := "File the withdrawal from Customs custody" },
        { kind := .power, who := "Customs", what := "waive permit file folder requirements", cond := ["recordkeeping qualifies under § 19.12(d)(4)(iii)"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "ii/v", some 8⟩, ⟨UsLaw.Cfr.T19.«s144.34», "ii/vi", some 9⟩], quote := "permit file folder requirements of paragraphs" },
        { kind := .prohibition, who := "importer", what := "use transfer procedure for merchandise subject to lien", exc := ["proof of satisfaction produced at original warehouse"], refs := [⟨UsLaw.Cfr.T19.«s141.112», "", none⟩, ⟨UsLaw.Usc.T19.«s1564», "", none⟩], quote := "transfer procedures permitted under paragraph (c)" },
        { kind := .prohibition, who := "importer", what := "transfer restricted merchandise under integrated warehouse procedure", exc := ["alcohol and tobacco products"], quote := "With the exception of alcohol and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.35», "", none⟩, rules := [{ kind := .permission, who := "withdrawer", what := "withdraw vessel and aircraft supplies and equipment from warehouse", refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.65», "", none⟩], quote := "Supplies and equipment for vessels and" }] }],
    worded := [none] }

noncomputable def c_s144_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise from warehouse for transportation", cond := ["withdrawal accomplishable before warehousing period expires"], refs := [⟨UsLaw.Cfr.T19.«s144.36», "a", some 0⟩], quote := "Merchandise may be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw covered merchandise without deposit in warehouse", quote := "may be withdrawn for transportation without" },
        { kind := .duty, who := "importer", what := "withdraw immediately or designate warehouse", cond := ["merchandise not deposited is not forwarded"], quote := "importer shall be required to withdraw" },
        { kind := .effect, who := "merchandise", what := "treated as unclaimed", cond := ["importer fails to withdraw or designate"], quote := "it shall be treated as unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal by submitting in-bond application", quote := "shall be filed by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/2", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "file separate withdrawals using one in-bond application", exc := ["merchandise restricted other than alcohol tobacco"], refs := [⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩], quote := "can be filed using one in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "in-bond application and paragraph d information", cond := ["merchandise qualifies under § 144.34(c) exemption"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩], quote := "will not be required if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original entry details in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "original entry number, date of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide destination consignee name in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "name of the consignee at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ascertained weight gauge measure in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "Any ascertained weight, gauge, or measure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide entered value in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "entered value of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated duties in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "Estimated duties, if any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consumption admissibility statement in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "statement that the merchandise is or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statistical information and rewarehouse details", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩, ⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "statistical information required by § 141.61(e)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "collect sample duty at original port", quote := "duty on any samples withdrawn at" },
        { kind := .exemption, who := "applicant", what := "separate invoice or extract covering samples", quote := "No separate invoice or extract from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "f", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "forward merchandise under general in-bond provisions", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩], quote := "merchandise must be forwarded in accordance" },
        { kind := .exemption, who := "person", what := "bonded carrier delivery and transportation rewarehouse entries", cond := ["alternate procedures under § 144.34(c) employed"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "need not be delivered to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/1", some 17⟩, rules := [{ kind := .permission, who := "consignee", what := "enter merchandise for rewarehouse", refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "Entered for rewarehouse in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/2", some 18⟩, rules := [{ kind := .permission, who := "consignee", what := "enter for combined rewarehouse and consumption withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.42», "", none⟩], quote := "Entered for combined rewarehouse and withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/3", some 19⟩, rules := [{ kind := .permission, who := "consignee", what := "export merchandise", refs := [⟨UsLaw.Cfr.T19.«s144.36», "h", some 23⟩], quote := "Exported in accordance with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/4", some 20⟩, rules := [{ kind := .permission, who := "consignee", what := "forward or return merchandise under bond", refs := [⟨UsLaw.Cfr.T19.«s18.5», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩], quote := "Forwarded to another port or returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/5", some 21⟩, rules := [{ kind := .permission, who := "consignee", what := "admit merchandise to foreign trade zone", quote := "Admitted to a foreign trade zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/6", some 22⟩, rules := [{ kind := .permission, who := "consignee", what := "deposit into warehouse without rewarehouse entry", cond := ["merchandise qualifies for § 144.34(c) exemption"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "Deposited into the proprietor's bonded warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "h", some 23⟩, rules := [{ kind := .duty, who := "consignee", what := "advise port director at destination in writing", cond := ["consignee desires to export upon arrival"], quote := "shall so advise the port director" },
        { kind := .duty, who := "port director", what := "permit exportation under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "port director shall then permit the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s144_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal via in-bond application or 7501", quote := "withdrawal for either direct or indirect" },
        { kind := .duty, who := "applicant", what := "include § 141.61(e) statistical information", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "must contain all of the statistical" },
        { kind := .power, who := "port director", what := "require extra copies of CBP Form 7501", quote := "port director may require an extra" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "forward merchandise under general in-bond provisions", quote := "must be forwarded to the port" },
        { kind := .permission, who := "person", what := "divide shipments arriving under indirect exportation withdrawals", cond := ["portions separated or export vessel limited"], quote := "dividing up for exportation of shipments" },
        { kind := .duty, who := "person", what := "make appropriate entry and discharge TIR carnet", cond := ["carnet merchandise not exported or divided"], quote := "appropriate entry will be required and" },
        { kind := .duty, who := "person", what := "follow §§ 18.23 and 18.24 where applicable", refs := [⟨UsLaw.Cfr.T19.«s18.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "provisions of §§ 18.23 and 18.24" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise from warehouse for mail exportation", quote := "Merchandise may be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make exportation under original marks of importation", quote := "exportation must be made under the" },
        { kind := .power, who := "port director", what := "authorize port marks added under CBP supervision", quote := "Port marks may be added by" },
        { kind := .duty, who := "person", what := "display original and port marks on papers", quote := "marks must appear in all CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw other than at actual ascertained quantities", exc := ["otherwise provided for by law"], quote := "may be withdrawn for exportation or" },
        { kind := .power, who := "port director", what := "require special report of weight gauge measure", quote := "port director may require a special" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "send unladen merchandise to general order", exc := ["port director prescribes other disposition"], quote := "not laden must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise for exportation at foreign trade zone", quote := "Merchandise may be withdrawn for exportation" },
        { kind := .effect, who := "merchandise", what := "considered exported upon zone-restricted status admission", refs := [⟨UsLaw.Cfr.T19.«s146.44», "c", some 2⟩], quote := "considered exported upon admission to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩, rules := [{ kind := .permission, who := "person", what := "withdraw Class 9 warehouse merchandise under subpart", quote := "Merchandise in a Class 9 warehouse" },
        { kind := .effect, who := "conditionally duty-free merchandise", what := "eligible for sales ticket procedure", quote := "only conditionally duty-free merchandise in a" },
        { kind := .duty, who := "person", what := "make sales ticket withdrawals under blanket permit", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "withdrawals must be made only under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "include serial number and date on ticket", quote := "Serial number and date of preparation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/ii", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "include warehouse entry number or specific identifier", quote := "Warehouse entry number or specific identifier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/iii", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "include quantity of goods sold on ticket", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "Quantity of goods sold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/iv", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "include brief description of articles on ticket", quote := "Brief description of the articles including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/v", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "include purchaser full name and address on ticket", exc := ["waived by director or at airport"], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/vi", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "include duty tax personal exemption notice statement", quote := "statement on the original copy (purchaser's" },
        { kind := .duty, who := "proprietor", what := "provide original sales ticket to purchaser", when := "at time of purchase", quote := "original sales ticket must be made" },
        { kind := .duty, who := "proprietor", what := "retain one copy of sales ticket", quote := "One copy of the sales ticket" },
        { kind := .duty, who := "proprietor", what := "attach permit file copy to parcel", exc := ["effective matching method maintained"], quote := "permit file copy will be attached" },
        { kind := .duty, who := "proprietor", what := "maintain sales ticket register for each entry", refs := [⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩], quote := "proprietors must maintain a sales ticket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "i", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "include entry number in sales ticket register", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h/vi", some 13⟩], quote := "Warehouse entry number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "ii", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "include identifier, date, number, description, quantity, balance", quote := "Specific identifier, if applicable; (iii) Sales" },
        { kind := .duty, who := "warehouse proprietor", what := "verify register total with withdrawn amount", when := "as each warehouse entry is closed out", quote := "warehouse proprietor must verify the sales" },
        { kind := .duty, who := "warehouse proprietor", what := "certify goods exported or sold to qualifying persons", when := "as each warehouse entry is closed out", quote := "certify on the register that all" },
        { kind := .duty, who := "warehouse proprietor", what := "include register in permit file folder", quote := "sales ticket register must be included" },
        { kind := .duty, who := "proprietor", what := "retain sales ticket copies for 5 years", amt := "5 years", quote := "retained by the proprietor for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s144_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file consumption withdrawal in triplicate on 7501", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "shall be filed on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal for exportation to Canada or Mexico", what := "considered withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "considered a withdrawal for consumption pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "show space information, package value, dutiable value", quote := "Each withdrawal shall show all information" },
        { kind := .exemption, who := "person", what := "showing individual package numbers on withdrawal", cond := ["packages uniform in kind quantity value duty"], quote := "need not be shown on the" },
        { kind := .duty, who := "person", what := "reflect reported corrections for quota or restraint textiles", quote := "description shall reflect any correction thereof" },
        { kind := .duty, who := "person", what := "make IRS tax statement on tobacco withdrawal", quote := "statement for tax purposes required by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "deposit estimated duties per part 141 subpart G", quote := "Estimated duties on the merchandise being" },
        { kind := .power, who := "Center director", what := "adjust estimated duties deposited on final withdrawal", quote := "Center director may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "issue and deliver release permit on Form 7501", when := "duties and charges paid and requirements met", quote := "permit on Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw manipulated textiles from warehouse for consumption", cond := ["origin, exemption, or category changed"], refs := [⟨UsLaw.Cfr.T19.«s144.38», "f/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s144.38», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s144.38», "f/3", some 8⟩], quote := "may not be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s144_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.39», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "approve application to transfer or withdraw merchandise", exc := ["merchandise transferred under § 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "appropriate Customs officer shall approve the" },
        { kind := .duty, who := "withdrawer", what := "present approved permit to warehouse proprietor", quote := "approved permit shall be presented by" },
        { kind := .duty, who := "proprietor", what := "retain approved permit copy in entry file", quote := "approved permit copy shall thereafter be" },
        { kind := .permission, who := "proprietor", what := "retain covered goods in bonded warehouse", quote := "Goods covered by permit may be" }] }],
    worded := [none] }

noncomputable def c_s144_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.4», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties for abandoned, destroyed, or exported warehoused merchandise", refs := [⟨UsLaw.Cfr.T19.«s158.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Allowance in duties shall be made" }] }],
    worded := [none] }

noncomputable def c_s144_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "a", some 0⟩, rules := [{ kind := .permission, who := "consignee", what := "enter transported merchandise for rewarehouse", when := "arrived at port of destination", quote := "may be entered for rewarehouse by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make rewarehouse entry in duplicate on 7501", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "entry for rewarehouse shall be made" },
        { kind := .power, who := "port director", what := "require extra annotated copies of Form 7501", quote := "port director may require an extra" },
        { kind := .exemption, who := "person", what := "making declaration on entry", quote := "No declaration is required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/1", some 3⟩, rules := [{ kind := .permission, who := "consignee", what := "combine separate shipments into one rewarehouse entry", cond := ["shipments from same original warehouse entry"], quote := "may be combined into one rewarehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "consignee", what := "combine multiple-entry single-conveyance shipments into rewarehouse entry", exc := ["merchandise restricted other than alcohol tobacco"], quote := "may be combined into one rewarehouse" },
        { kind := .duty, who := "consignee", what := "attach entry package copies or summary to entry", quote := "combined rewarehouse entry shall have attached" },
        { kind := .effect, who := "combined rewarehouse entry", what := "assigned import date of oldest combined entry", quote := "assigned the import date of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "combine separate shipments", scope := "all other circumstances", quote := "Combining of separate shipments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file bond on Form 301 before permit", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "bond on Customs Form 301," },
        { kind := .exemption, who := "consignee or transferee", what := "filing bond under paragraph (d)", cond := ["named in original bond or filed subpart C"], quote := "no bond shall be required if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "e", some 7⟩, rules := [{ kind := .effect, who := "duties determined at original port", what := "chargeable under rewarehouse entry", exc := ["excluded under § 159.7(a) or (b)"], refs := [⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩], quote := "duties determined at the port where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "f", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "make necessary examination of merchandise", quote := "Any examination necessary for identification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "g", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "dispose of merchandise under applicable regulations", cond := ["rewarehouse entry not filed in 15 days"], amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "merchandise shall be disposed of in" },
        { kind := .prohibition, who := "CBP", what := "sell or dispose unclaimed general-order merchandise", when := "before expiration of 5-year period", amt := "5 years", quote := "shall not be sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "h", some 10⟩, rules := [{ kind := .permission, who := "person", what := "file protest against liquidation or refusal to liquidate", refs := [⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩], quote := "A protest may be filed with CBP" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "a", some 0⟩, rules := [{ kind := .permission, who := "consignee", what := "make combined rewarehouse and consumption withdrawal entry", cond := ["consignee wishes to pay duty immediately"], quote := "may make a combined entry for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make combined entry on 7501 in quadruplicate", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "combined entry for rewarehouse and withdrawal" },
        { kind := .exemption, who := "applicant", what := "declaration on combined entry", quote := "No declaration is required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present additional 7501 copy for Internal Revenue", cond := ["tobacco release subject to 26 CFR 275"], quote := "additional copy of Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit estimated duties taxes and charges", when := "upon presentation of combined entry", quote := "charges, as set forth in subpart" },
        { kind := .duty, who := "port director", what := "issue permit for release on Form 7501", when := "estimated duties deposited", quote := "port director shall then issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "keep merchandise in bonded warehouse beyond 5 years from importation", exc := ["Center director permits longer period"], amt := "5 years", quote := "Merchandise must not remain in a" }] }],
    worded := [none] }

noncomputable def c_s144_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.7», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of expired warehoused merchandise in accordance with § 127.14", refs := [⟨UsLaw.Cfr.T19.«s127.14», "", none⟩], quote := "shall be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s145_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.0», "a", some 0⟩, rules := [{ kind := .effect, who := "part 145", what := "applies only to mail subject to Customs examination", refs := [⟨UsLaw.Cfr.T19.«s145.2», "", none⟩], quote := "provisions of this part apply only" },
        { kind := .effect, who := "importations by mail", what := "subject to requirements as other importations", exc := ["more specific procedures set forth"], quote := "subject to the same requirements and" },
        { kind := .other, who := "CBP", what := "prescribe mail entry and EMS fees", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "fee applicable to each item of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.0», "b", some 1⟩, rules := [{ kind := .other, who := "USPS", what := "transmit advance electronic data to CBP", quote := "requiring the United States Postal Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Mail article", what := "posted article or container transmitted in examinable mail", quote := "“Mail article” means any posted parcel," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Letter class mail", what := "mail article mailed at letter rate or equivalent", quote := "“Letter class mail” means any mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Sealed letter class mail", what := "letter class mail sealed against postal inspection", quote := "“Sealed letter class mail” means letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "attach clear and complete Customs declaration to at least one mail article", quote := "shall be securely attached to at least one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "securely attach or enclose invoice or statement of commercial value", quote := "Each shipment of merchandise shall have an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "d", some 3⟩, rules := [{ kind := .effect, who := "shipment not accompanied by declaration and invoice", what := "subject to seizure and forfeiture under § 145.4", refs := [⟨UsLaw.Cfr.T19.«s145.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.4», "", none⟩], quote := "may be subject to seizure and forfeiture in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require formal entry of any mail shipment regardless of value", cond := ["necessary to protect the revenue"], quote := "CBP may require formal entry of any mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/i", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for mail importation exceeding $2,500", cond := ["exceeds $2,500 in value"], exc := ["special classes under subpart D", "subparts B and C of part 143", "or § 10.1 apply"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.1», "", none⟩], quote := "Formal entry is required for every mail importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for merchandise subject to absolute or tariff-rate quota", quote := "Formal entry is required for any merchandise of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for merchandise subject to AD/CVD determination or precluded from informal entry", quote := "Formal entry is required for merchandise subject to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for alcoholic beverages and tobacco products", quote := "Formal entry is required for alcoholic beverages, cigars" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/v", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for mail shipment subject to requirements of another agency", quote := "Formal entry is required for any mail shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for Chapter 98 or 99 merchandise or FTA claims", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "Formal entry is required for any merchandise subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b", some 7⟩, rules := [{ kind := .duty, who := "party with right to make entry", what := "transmit informal mail entry and pay applicable duty via Pay.gov", cond := ["eligible shipment not over $2,500 to be delivered by USPS"], exc := ["paragraphs (a), (c), (d), or (e) apply"], when := "no later than 7th day of following month", amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s145.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.12», "c", some 22⟩, ⟨UsLaw.Cfr.T19.«s145.12», "d", some 23⟩, ⟨UsLaw.Cfr.T19.«s145.12», "e", some 24⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/iv", some 11⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/v", some 12⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/vi", some 13⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/vii", some 14⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/viii", some 15⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/ix", some 16⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/x", some 17⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/xi", some 18⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/xii", some 19⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/xiii", some 20⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/xiv", some 21⟩, ⟨UsLaw.Cfr.T19.«s143.26», "a", some 0⟩], quote := "must transmit the informal mail entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "c", some 22⟩, rules := [{ kind := .power, who := "port director", what := "release dutiable shipment not exceeding $2,500 for Government agency prior to duty", cond := ["addressed to U.S. Government agency", "stipulation under § 141.102(d) received"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "port director may release the merchandise prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "d", some 23⟩, rules := [{ kind := .permission, who := "CBP", what := "pass certain types of merchandise free of duty without entry", quote := "Certain types of merchandise may be passed free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "e", some 24⟩, rules := [{ kind := .duty, who := "CBP officer", what := "prepare and attach mail entry or informal entry for unaccompanied shipment", cond := ["requirements of § 148.115(a) are met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a", some 0⟩], quote := "CBP officers will prepare and attach a mail entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s145_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "show internal revenue tax separately and collect as Customs duties", quote := "Any internal revenue tax assessed on a mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "use mail entry to release cigars, cigarettes, papers, or tubes without tax payment", refs := [⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩], quote := "A mail entry may not be used to release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark merchandise imported by mail with country of origin", quote := "Merchandise imported by mail shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "require compliance with special marking requirements", quote := "the CBP shall require compliance with the law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "c", some 2⟩, rules := [{ kind := .effect, who := "mail article", what := "treated as undeliverable under § 145.5", cond := ["addressee fails to comply with marking requirements"], refs := [⟨UsLaw.Cfr.T19.«s145.5», "", none⟩], quote := "will be treated as undeliverable in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.15», "", none⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release shipment valued at $2,500 or less", exc := ["single transaction or continuous bond meeting § 113.62 transmitted to CBP"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s113.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b", some 7⟩], quote := "will not be released from CBP custody unless" }] }],
    worded := [none] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Customs mail examination", what := "subject to § 145.3 restrictions and safeguards", refs := [⟨UsLaw.Cfr.T19.«s145.3», "", none⟩], quote := "examination of mail as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b", some 1⟩, rules := [{ kind := .effect, who := "inbound mail to US or Virgin Islands", what := "subject to Customs examination", exc := ["excluded under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T19.«s145.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.2», "b/3", some 4⟩], quote := "is subject to Customs examination, except:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "official document mail to US Government officials", what := "Customs mail examination", quote := "known or believed to contain only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "mail addressed to foreign Ambassadors and Ministers", what := "Customs mail examination", quote := "Mail addressed to Ambassadors and Ministers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "letter mail to diplomatic missions or international organizations", what := "Customs mail examination", refs := [⟨UsLaw.Cfr.T19.«s148.87», "b", some 1⟩], quote := "Letter class mail known or believed" },
        { kind := .effect, who := "non-letter mail addressed to designated international organizations", what := "subject to examination unless certified under seal", quote := "other than letter class mail, addressed" },
        { kind := .right, who := "addressee international organization", what := "have examination conducted in presence of representative", quote := "examination made shall, upon request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.21», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "handle duty adjustment requests as requests for administrative review", quote := "Requests for adjustment of the amount of duty" }] }],
    worded := [none] }

noncomputable def c_s145_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "a", some 0⟩, rules := [{ kind := .right, who := "addressee", what := "pay duty, take delivery, and send entry copy with objection statement", quote := "He may pay the assessed duty, take delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "b", some 1⟩, rules := [{ kind := .right, who := "addressee", what := "postpone acceptance and provide written statement of objections to postmaster", when := "within time allowed by Postal regulations", quote := "He may postpone acceptance of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "c", some 2⟩, rules := [{ kind := .right, who := "addressee", what := "pay duty, take delivery, and file protest under 19 U.S.C. 1514", when := "within 90 days if before 2004-12-18, else 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "file a protest under section 514" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.23», "", none⟩, rules := [{ kind := .procedure, who := "addressee", what := "file protest or adjustment request within prescribed time limits", when := "adjustment within 90 days; protest within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s145.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s173.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s173.5», "", none⟩], quote := "Requests for adjustment in the amount of duty" }] }],
    worded := [none] }

noncomputable def c_s145_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.24», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "amend mail entry and issue refund", cond := ["satisfied objection is valid and timely"], quote := "he shall amend the mail entry." }] }],
    worded := [none] }

noncomputable def c_s145_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.25», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "send written denial notice to addressee", cond := ["believes duty originally assessed was correct"], quote := "he shall send the addressee a notice" }] }],
    worded := [none] }

noncomputable def c_s145_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.26», "", none⟩, rules := [{ kind := .effect, who := "rates of duty assessed on mail entry", what := "not binding for future importations", refs := [⟨UsLaw.Cfr.T19.«s145.24», "", none⟩], quote := "are not binding for future importations." }] }],
    worded := [none] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs officers and employees", what := "open and examine sealed letter class mail", cond := ["appears to contain matter beyond correspondence", "have reasonable cause to suspect merchandise or contraband"], exc := ["e"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "e", some 8⟩], quote := "Customs officers and employees may open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open sealed letter class mail appearing to contain only correspondence", exc := ["search warrant obtained from appropriate judge or magistrate"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "b/2", some 3⟩], quote := "No Customs officer or employee shall open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open sealed letter class mail appearing to contain only correspondence", exc := ["sender or addressee gave written authorization"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "b/1", some 2⟩], quote := "No Customs officer or employee shall open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "read or allow another to read letter class mail correspondence", exc := ["search warrant obtained from appropriate judge or magistrate"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "c/2", some 6⟩], quote := "No Customs officer or employee shall read" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "read or allow another to read letter class mail correspondence", exc := ["sender or addressee gave written authorization"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "c/1", some 5⟩], quote := "No Customs officer or employee shall read" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "apply to school children and blind correspondence mailed at other rates", refs := [⟨UsLaw.Cfr.T19.«s145.3», "c", some 4⟩], quote := "The provisions of paragraph (c) shall also apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open certain Virgin Islands first class mail", exc := ["search warrant obtained from appropriate judge or magistrate"], scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T19.«s145.3», "e/2", some 10⟩], quote := "shall not be opened unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open certain Virgin Islands first class mail", exc := ["sender or addressee gave written authorization"], scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T19.«s145.3», "e/1", some 9⟩], quote := "shall not be opened unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.31», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass merchandise not over $800 free of duty and tax without entry", exc := ["b"], amt := "$800", refs := [⟨UsLaw.Cfr.T19.«s145.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "", none⟩], quote := "the port director will pass free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.31», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "suspended for merchandise arriving through international postal network", refs := [⟨UsLaw.Cfr.T19.«s145.31», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1321», "a", some 0⟩], quote := "The exemption provided in paragraph (a) of this section is suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.32», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "pass bona-fide gifts not exceeding $100 ($200 for insular areas) free", amt := "$100 to $200", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "", none⟩], quote := "The port director shall pass free of duty" }] }],
    worded := [none] }

noncomputable def c_s145_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "returning personnel", what := "attach travel orders and mark outside of mail article claiming exemption", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "", none⟩], quote := "A copy of the official travel orders shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "pass certain effects and tools of trade free of duty", refs := [⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "may be passed free of duty without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass returned U.S. products free of duty without entry", cond := ["valued not over $2,500", "not advanced in value", "free under 9801.00.10"], amt := "$2,500", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "may be passed free of duty without issuing" }] }],
    worded := [none] }

noncomputable def c_s145_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.36», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass books and articles for institutions free of duty without entry", cond := ["satisfied merchandise is entitled to free entry"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.42», "", none⟩], quote := "may be passed free of duty without issuing" }] }],
    worded := [none] }

noncomputable def c_s145_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass mail articles marked for copyright free of duty without entry", quote := "shall be passed free of duty without issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "pass specified books and artistic articles for Government free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be passed free of duty without issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "pass mail articles believed to contain only official documents free", quote := "shall be passed free of duty without issuing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.38», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "admit diplomatic pouches free of duty without Customs examination", quote := "shall be admitted free of duty without Customs" }] }],
    worded := [none] }

noncomputable def c_s145_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.39», "", none⟩, rules := [{ kind := .effect, who := "free entry for diplomatic officers and international representatives", what := "governed by subpart I of part 148", quote := "Free entry of articles in mail articles addressed" }] }],
    worded := [none] }

noncomputable def c_s145_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to seizure and forfeiture", cond := ["mail article contains dutiable merchandise lacking required declaration/invoice", "or contains prohibited material or imported contrary to law"], refs := [⟨UsLaw.Cfr.T19.«s145.11», "", none⟩], quote := "the merchandise is subject to seizure and forfeiture." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "b", some 1⟩, rules := [{ kind := .right, who := "claimant incurring merchandise forfeiture", what := "file petition for relief pursuant to part 171", quote := "may file a petition for relief pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "use specified form and list duty, tax, and mitigated forfeiture separately", cond := ["shipment does not exceed $2,500 in value"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s145.59», "", none⟩], quote := "must be used for the entry of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "d", some 3⟩, rules := [{ kind := .right, who := "addressee or sender", what := "file petition for relief with Fines, Penalties, and Forfeitures Officer", quote := "may file a petition with the Fines" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import plant material by mail free of duty", refs := [⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.40», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.40», "d", some 3⟩], quote := "Plant material may be imported by mail" },
        { kind := .effect, who := "internal mail movement", what := "movement of plant material in internal mails unaffected", scope := "United States", quote := "shall not affect the movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩, rules := [{ kind := .duty, who := "dispatcher", what := "dispatch shipment from abroad with mail tag and declaration", refs := [⟨UsLaw.Cfr.T19.«s145.40», "", none⟩], quote := "Each shipment shall be dispatched in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "b", some 1⟩, rules := [{ kind := .duty, who := "postmaster", what := "detain or redispatch shipment to specified city for inspection", when := "Upon arrival", refs := [⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩], quote := "the shipment shall be detained by" },
        { kind := .prohibition, who := "any person", what := "permit plant material to enter United States commerce", quote := "under no circumstances shall it be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "c", some 2⟩, rules := [{ kind := .duty, who := "addressee or authorized agent", what := "repack, readdress, endorse waiver, and affix postage", when := "After inspection by Customs and quarantine", refs := [⟨UsLaw.Cfr.T19.«s145.71», "", none⟩], quote := "the addressee or his authorized agent shall" },
        { kind := .duty, who := "Customs officer", what := "deliver package under Customs supervision to postmaster", refs := [⟨UsLaw.Cfr.T19.«s145.71», "", none⟩], quote := "package shall be delivered under Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "d", some 3⟩, rules := [{ kind := .effect, who := "Customs", what := "Customs mail entry and formal entry not required", quote := "It will not be necessary to issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.41», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass conditionally or unconditionally free shipment duty-free without entry", cond := ["value not over $2,500", "satisfied entitled to free entry"], amt := "$2,500", quote := "may be passed free of duty" }] }],
    worded := [none] }

noncomputable def c_s145_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "", none⟩, rules := [{ kind := .power, who := "port director", what := "require proof of duty-free status before release", refs := [⟨UsLaw.Cfr.T19.«s145.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.42», "b", some 1⟩], quote := "may, at his discretion, require appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "retain shipment while requesting proof from addressee", quote := "shipment may be retained by the port" },
        { kind := .duty, who := "port director", what := "issue ordinary duty mail entry and forward with shipment", cond := ["proof not received within 30 days"], when := "within 30 days", quote := "a mail entry shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "issue ordinary duty mail entry before forwarding shipment", cond := ["only proof required is signed declaration"], quote := "port director may issue a mail" },
        { kind := .duty, who := "port director", what := "forward shipment with entry, declaration form, and instructions", cond := ["only proof required is signed declaration"], quote := "The shipment shall then be forwarded" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.43», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass unaccompanied tourist shipment free of duty and tax", cond := ["requirements of § 148.115(a) are met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a", some 0⟩], quote := "may be passed free of duty" },
        { kind := .duty, who := "Customs officer", what := "remove Customs Form 255 from shipment and retain", quote := "Customs Form 255, shall be removed" }] }],
    worded := [none] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.5», "", none⟩, rules := [{ kind := .duty, who := "postmaster", what := "mark refused or undeliverable mail articles and forward to exchange post office", exc := ["mail fine entry has been issued under § 145.4(c)"], refs := [⟨UsLaw.Cfr.T19.«s145.4», "c", some 2⟩], quote := "will be marked by the postmaster to show" }] }],
    worded := [none] }

noncomputable def c_s145_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import prohibited articles described in section 305", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩], quote := "prohibited from importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import obscene matter", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Obscene matter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import articles for causing unlawful abortion", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.52», "", none⟩], quote := "Articles for causing unlawful abortion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import matter advocating treason insurrection or forcible resistance", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Matter advocating treason or insurrection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import matter containing threat to life or bodily harm", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Matter containing any threat to take" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import lottery matter", exc := ["printed in Canada for US lottery use"], refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Lottery matter, except any lottery ticket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "b", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "dispose of mail containing lottery matter under postal laws", refs := [⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩], quote := "shall be disposed of by the Postal" },
        { kind := .duty, who := "Customs", what := "treat mail containing prohibited articles under Customs laws", refs := [⟨UsLaw.Cfr.T19.«s12.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩], quote := "shall be given appropriate treatment by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "mail articles containing literature concerning unlawful abortion devices", refs := [⟨UsLaw.Usc.T18.«s1461», "", none⟩], quote := "prohibited from the mails by 18" },
        { kind := .duty, who := "Customs", what := "retain or deliver unlawful abortion literature mail to Postal Service", refs := [⟨UsLaw.Usc.T18.«s1461», "", none⟩], quote := "shall be retained by, or delivered" },
        { kind := .duty, who := "Postal Service", what := "submit material for Customs treatment before delivery", cond := ["Postal Service determines release proper"], quote := "shall be submitted for Customs treatment" }] }],
    worded := [none] }

noncomputable def c_s145_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, rules := [{ kind := .effect, who := "firearms importations", what := "importations subject to restrictions in 27 CFR parts 47, 178, 179", quote := "subject to the import permit requirements" }] }],
    worded := [none] }

noncomputable def c_s145_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "mail alcoholic beverages", refs := [⟨UsLaw.Usc.T18.«s1716», "", none⟩], quote := "Alcoholic beverages are nonmailable" },
        { kind := .penalty, who := "alcoholic beverages", what := "subject to seizure and forfeiture under 18 U.S.C. 545", cond := ["imported in the mails"], refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to seizure and forfeiture under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "seize alcoholic beverages received in the mails and advise addressee", when := "When alcoholic beverages are received", quote := "they shall be seized, and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "release alcoholic beverages to addressee upon conditions", cond := ["satisfied there was no fraudulent intent"], refs := [⟨UsLaw.Cfr.T19.«s145.54», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/4", some 6⟩], quote := "may release the alcoholic beverages to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "addressee", what := "pay applicable duty and internal revenue tax", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "Applicable duty and internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "addressee", what := "comply with destination State alcoholic beverage laws", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "addressee shall comply with the alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "addressee", what := "comply with other conditions imposed by port director", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "Any other conditions the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "addressee, representative, or common carrier", what := "pick up merchandise at Customs office", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "shall pick up the merchandise at" },
        { kind := .prohibition, who := "Postal Service", what := "deliver nonmailable alcoholic beverages", quote := "cannot be delivered by the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.55», "", none⟩, rules := [{ kind := .effect, who := "protected trademark and copyright goods", what := "subject to restrictions and prohibitions in part 133", quote := "subject to the restrictions and prohibitions" }] }],
    worded := [none] }

noncomputable def c_s145_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.56», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "detain unlicensed importations from designated countries until licensed or determined", refs := [⟨UsLaw.Cfr.T19.«s12.150», "", none⟩], quote := "shall be detained until licensed or" }] }],
    worded := [none] }

noncomputable def c_s145_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.57», "", none⟩, rules := [{ kind := .effect, who := "specified plants, drugs, cosmetics, and harmful goods", what := "subject to examination and clearance by appropriate agencies before release", quote := "subject to examination and clearance by" }] }],
    worded := [none] }

noncomputable def c_s145_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.58», "", none⟩, rules := [{ kind := .effect, who := "restricted and prohibited merchandise", what := "restrictions in part 12 applicable to mail importations", quote := "applicable to importations by mail" }] }],
    worded := [none] }

noncomputable def c_s145_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "seize or detain mail containing prohibited or unlawful articles", exc := ["handled by Postal Service under §§ 145.51, 145.52"], refs := [⟨UsLaw.Cfr.T19.«s145.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.52», "", none⟩], quote := "shall be seized or detained as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "notify addressee of seizure or detention and reason", when := "where articles are seized or detained", quote := "addressee shall be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export imported merchandise by mail duty-free", exc := ["nonmailable"], refs := [⟨UsLaw.Cfr.T19.«s145.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.71», "a/2", some 2⟩], quote := "may be exported by any class" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "export merchandise by mail without duty payment", cond := ["continuously in Government custody", "inspected and mailed under Customs supervision"], exc := ["nonmailable"], refs := [⟨UsLaw.Cfr.T19.«s145.71», "a/2", some 2⟩], quote := "may be exported by any class of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "inspect and mail articles under Customs supervision", cond := ["merchandise continuously in Government custody"], exc := ["nonmailable"], refs := [⟨UsLaw.Cfr.T19.«s145.71», "a/1", some 1⟩], quote := "inspected and mailed under Customs supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "b", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "endorse and sign waiver of withdrawal right on mail article", quote := "Waiver of the right to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "c", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "file export entry or warehouse withdrawal for exportation", exc := ["mail unclaimed or undeliverable", "mail remailed to Canada without formal entry"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s145.71», "c/2", some 6⟩], quote := "whichever is appropriate, shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "exporter", what := "export entry or warehouse withdrawal not required", cond := ["unclaimed or refused returned to country of origin"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Unclaimed or refused and being returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.71», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "exporter", what := "export entry or warehouse withdrawal not required", cond := ["formal entry not filed and remailed to Canada"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "which a formal entry has not been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "", none⟩, rules := [{ kind := .effect, who := "merchandise not in continuous Government custody", what := "delivery to Customs custody appropriate before mail exportation", refs := [⟨UsLaw.Cfr.T19.«s10.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.42», "", none⟩], quote := "delivery to Customs custody is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "exporter", what := "deliver articles to Customs custody before mail export", refs := [⟨UsLaw.Cfr.T19.«s10.8», "", none⟩], quote := "Section 10.8 (articles exported for repairs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter", what := "deliver articles to Customs custody before mail export", refs := [⟨UsLaw.Cfr.T19.«s10.9», "", none⟩], quote := "Section 10.9 (articles exported for processing)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "c", some 2⟩, rules := [{ kind := .procedure, who := "exporter", what := "deliver articles to Customs custody before mail export", refs := [⟨UsLaw.Cfr.T19.«s148.33», "", none⟩], quote := "Section 148.33 (merchandise which was imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "d", some 3⟩, rules := [{ kind := .procedure, who := "exporter", what := "deliver articles to Customs custody before mail export", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Section 10.38 (exportation of imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.72», "e", some 4⟩, rules := [{ kind := .procedure, who := "exporter", what := "deliver articles to Customs custody before mail export", refs := [⟨UsLaw.Cfr.T19.«s191.42», "", none⟩], quote := "Section 191.42 (exportation of rejected imported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.73», "", none⟩, rules := [{ kind := .definition, who := "Designated operator", what := "entity officially designated by UPU member country to operate postal services", quote := "Designated operator means an entity officially" },
        { kind := .definition, who := "Express Mail Service or EMS", what := "optional supplementary postal express service for documents and merchandise", quote := "Express Mail Service or EMS means" },
        { kind := .definition, who := "International Mail Facility or IMF", what := "official international mail processing center operated by CBP", quote := "International Mail Facility or IMF means" },
        { kind := .definition, who := "Item ID", what := "unique item identifier in human-readable and barcode format", quote := "Item ID means the unique item" },
        { kind := .definition, who := "Letter class mail—documents", what := "letter class mail containing only documents", quote := "Letter class mail—documents means letter" },
        { kind := .definition, who := "Letter class mail—goods", what := "letter class mail up to 2 kilograms containing goods", quote := "Letter class mail—goods means letter" },
        { kind := .prohibition, who := "any person", what := "send mail over 2 kilograms containing goods by letter class", amt := "2 kilograms", quote := "Mail over 2 kilograms containing goods" },
        { kind := .definition, who := "Parcel post", what := "mail article mailed at parcel rate or equivalent postage class", quote := "Parcel post means any mail article" },
        { kind := .definition, who := "Universal Postal Union or UPU", what := "specialized United Nations agency setting international postal service rules", quote := "Universal Postal Union or UPU means" }] }],
    worded := [none] }

noncomputable def c_s145_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "electronically receive mandatory AED and updates from USPS", refs := [⟨UsLaw.Usc.T19.«s1415», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b", some 1⟩], quote := "CBP must electronically receive from USPS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "electronically receive AED from USPS for inbound mail containing goods", exc := ["excluded under paragraphs (b)(2) or (e)"], refs := [⟨UsLaw.Cfr.T19.«s145.74», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T19.«s145.74», "e", some 40⟩], quote := "CBP must electronically receive AED from" },
        { kind := .exemption, who := "inbound international mail shipments", what := "AED not required for specified categories of shipments", refs := [⟨UsLaw.Cfr.T19.«s145.74», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s145.74», "b/vi", some 7⟩], quote := "AED is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Letter class mail—documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Items for the blind up to 7 kilograms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/iii", some 4⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Parcel post or EMS without goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/iv", some 5⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Returned U.S. origin items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/v", some 6⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Items transiting U.S. in closed transit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "b/vi", some 7⟩, rules := [{ kind := .exemption, who := "inbound mail", what := "AED is not required", scope := "Items sent as domestic or treated mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "c", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "receive AED from USPS prior to loading shipment onto conveyance", when := "prior to loading inbound shipment", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d", some 9⟩], quote := "CBP must electronically receive from USPS" },
        { kind := .duty, who := "USPS", what := "provide updates when submitted data changes or accurate data available", when := "as soon as it becomes aware", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "b/2", some 3⟩], quote := "USPS must provide these updates as" },
        { kind := .permission, who := "USPS", what := "submit updates until mail arrives at CBP port of arrival", when := "until mail shipment arrives", quote := "may submit updates up until the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "electronically receive item attribute and pre-advice information from USPS", refs := [⟨UsLaw.Cfr.T19.«s145.74», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "CBP must electronically receive from USPS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "USPS", what := "provide sender's name in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Sender's Name (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "USPS", what := "provide sender's address in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Sender's Address (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/iii", some 13⟩, rules := [{ kind := .permission, who := "USPS", what := "provide sender's telephone, fax, or email in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Sender's Telephone/fax/email (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "USPS", what := "provide recipient's name in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Recipient's Name (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "USPS", what := "provide recipient's address in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Recipient's Address (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/vi", some 16⟩, rules := [{ kind := .permission, who := "USPS", what := "provide recipient's telephone, fax, or email in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Recipient's Telephone/fax/email (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/vii", some 17⟩, rules := [{ kind := .duty, who := "USPS", what := "provide detailed description of contents in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Detailed description of contents (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/viii", some 18⟩, rules := [{ kind := .duty, who := "USPS", what := "provide quantity in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Quantity (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/ix", some 19⟩, rules := [{ kind := .duty, who := "USPS", what := "provide weight in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Weight (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/x", some 20⟩, rules := [{ kind := .duty, who := "USPS", what := "provide item ID in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Item ID (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xi", some 21⟩, rules := [{ kind := .permission, who := "USPS", what := "provide category of item in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Category of Item (gift, documents, sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xii", some 22⟩, rules := [{ kind := .duty, who := "USPS", what := "provide declared value in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Declared Value (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xiii", some 23⟩, rules := [{ kind := .permission, who := "USPS", what := "provide date of posting in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Date of Posting (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xiv", some 24⟩, rules := [{ kind := .permission, who := "USPS", what := "provide postal charges or fees in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Postal Charges/Fees (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xv", some 25⟩, rules := [{ kind := .permission, who := "USPS", what := "provide 10-digit HS tariff number for commercial items", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "10-digit HS Tariff Number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xvi", some 26⟩, rules := [{ kind := .permission, who := "USPS", what := "provide country of origin of goods for commercial items", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Country of Origin of Goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xvii", some 27⟩, rules := [{ kind := .permission, who := "USPS", what := "provide importer's reference and importer's telephone, fax, or email", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Importer's reference (tax code, VAT" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xix", some 28⟩, rules := [{ kind := .permission, who := "USPS", what := "provide license number in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "License Number (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xx", some 29⟩, rules := [{ kind := .permission, who := "USPS", what := "provide certificate number in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Certificate Number (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xxi", some 30⟩, rules := [{ kind := .permission, who := "USPS", what := "provide invoice number in AED", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Invoice Number (O)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/1/xxii", some 31⟩, rules := [{ kind := .duty, who := "USPS", what := "provide restrictions details optionally and designated operator mandatorily", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/1", some 10⟩], quote := "Details if the goods are subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "USPS", what := "provide dispatch information including origin, destination, and dispatch number", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Dispatch information including origin post" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "USPS", what := "provide scheduled departure date and time of conveyance", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Scheduled date and time of departure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "USPS", what := "provide scheduled arrival date and time in United States", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Scheduled date and time of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/iv", some 36⟩, rules := [{ kind := .duty, who := "USPS", what := "provide transportation information including carrier and conveyance identifiers", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Transportation information including carrier and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/v", some 37⟩, rules := [{ kind := .duty, who := "USPS", what := "provide scheduled International Mail Facility in United States", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Scheduled International Mail Facility in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/vi", some 38⟩, rules := [{ kind := .duty, who := "USPS", what := "provide total weight of dispatch", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "Total weight of the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "d/2/vii", some 39⟩, rules := [{ kind := .duty, who := "USPS", what := "provide receptacle information and nested item IDs if applicable", refs := [⟨UsLaw.Cfr.T19.«s145.74», "d/2", some 32⟩], quote := "The information for receptacles contained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "e", some 40⟩, rules := [{ kind := .power, who := "CBP", what := "exclude mail from specific countries lacking capacity from AED requirements", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi", some 31⟩], quote := "CBP, in consultation with USPS, may" },
        { kind := .duty, who := "CBP", what := "re-evaluate country exclusion determinations at minimum annually", when := "on an annual basis", quote := "CBP will re-evaluate these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "f", some 41⟩, rules := [{ kind := .duty, who := "USPS", what := "fully comply with AED requirements for covered mail shipments", exc := ["mail from excluded countries under paragraph (e)"], when := "not later than December 31, 2020", refs := [⟨UsLaw.Cfr.T19.«s145.74», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.74», "e", some 40⟩, ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi", some 31⟩], quote := "USPS must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.74», "g", some 42⟩, rules := [{ kind := .duty, who := "USPS", what := "refuse shipments lacking required AED in consultation with CBP", exc := ["remedial action is warranted"], when := "received after December 31, 2020", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii", some 41⟩], quote := "USPS must, in consultation with CBP," },
        { kind := .power, who := "CBP and USPS", what := "determine appropriate remedial action in lieu of refusal", cond := ["remedial action is warranted"], quote := "CBP and USPS will determine the" },
        { kind := .permission, who := "Postmaster General", what := "accept shipment without AED if low risk determined", when := "January 1, 2021 through March 15, 2021", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii", some 41⟩, ⟨UsLaw.Cfr.T19.«s145.74», "d", some 9⟩], quote := "Postmaster General may accept a shipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s145_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.75», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "USPS", what := "liable for civil penalties under 19 U.S.C. 1436(e)(1)", cond := ["§ 145.74(g) violated after December 31, 2020"], when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T19.«s1436», "e/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s145.74», "g", some 42⟩], quote := "result in USPS being liable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "penalty amount", what := "penalty amount is $5,000 per violation", amt := "$5,000", quote := "amount of the penalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.75», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty amount", what := "penalty reduced or dismissed based on 19 U.S.C. 1436(e)(2) factors", refs := [⟨UsLaw.Usc.T19.«s1436», "e/2", some 10⟩], quote := "penalty will be reduced or dismissed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s146_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.0», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Trade Zones Regulations", what := "govern admission, manipulation, manufacture, exhibition, export, and transfer of merchandise", quote := "governs the admission of merchandise into" }] }],
    worded := [none] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board, Grantee, Zones", what := "meaning given in section 1 of Foreign-Trade Zones Act", refs := [⟨UsLaw.Usc.T19.«s81a», "", none⟩], quote := "given the same meaning when used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign-Trade Zones Act of June 18, 1934, as amended", quote := "means the Foreign-Trade Zones Act of" },
        { kind := .definition, who := "Activation", what := "approval by grantee and port director for operations and merchandise handling", quote := "means approval by the grantee and" },
        { kind := .definition, who := "Admit", what := "bring merchandise into a zone with zone status", quote := "means to bring merchandise into a" },
        { kind := .definition, who := "Alteration", what := "boundary change, separate site activation, or relocation with same operator", quote := "means a change in the boundaries" },
        { kind := .definition, who := "Conditionally admissible merchandise", what := "merchandise importable into U.S. under certain conditions", quote := "is merchandise which may be imported" },
        { kind := .definition, who := "Constructive transfer", what := "legal fiction permitting Customs entry acceptance before physical transfer", quote := "is a legal fiction which permits" },
        { kind := .definition, who := "Customs territory", what := "territory of U.S. where general tariff laws apply", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "territory of the U.S. in" },
        { kind := .definition, who := "Deactivation", what := "voluntary discontinuation of activation of entire zone or subzone", quote := "means voluntary discontinuation of the activation" },
        { kind := .definition, who := "Default", what := "action or omission resulting in claim under Operator Bond", quote := "means an action or omission that" },
        { kind := .definition, who := "Domestic merchandise", what := "merchandise produced in U.S. or imported and properly released", quote := "is merchandise which has been (i)" },
        { kind := .definition, who := "Foreign merchandise", what := "imported merchandise not properly released from Customs custody", quote := "is imported merchandise which has not" },
        { kind := .definition, who := "Fungible merchandise", what := "merchandise identical and interchangeable for commercial purposes in all situations", quote := "means merchandise which for commercial purposes" },
        { kind := .definition, who := "Merchandise", what := "goods, wares, and chattels of every description, except prohibited merchandise", quote := "includes goods, wares and chattels of" },
        { kind := .definition, who := "Operator", what := "corporation, partnership, or person operating zone or subzone under agreement", quote := "is a corporation, partnership, or person" },
        { kind := .definition, who := "Port Director", what := "director of port of entry where zone located or nearest director", quote := "means the director of that port" },
        { kind := .definition, who := "Prohibited merchandise", what := "merchandise importation prohibited by law or excluded by Board order", quote := "is merchandise the importation of which" },
        { kind := .definition, who := "Reactivation", what := "resumption of activated status of entire deactivated area without changes", quote := "means a resumption of the activated" },
        { kind := .definition, who := "Subzone", what := "special-purpose zone established for limited purpose not accommodated within zone", quote := "is a special-purpose zone established" },
        { kind := .definition, who := "Transfer", what := "take zone status merchandise from zone for specified purposes", quote := "means to take merchandise with zone" },
        { kind := .definition, who := "Unique identifier", what := "characters identifying merchandise admitted to zone with zone status", quote := "means the numbers, letters, or combination" },
        { kind := .definition, who := "User", what := "person or firm using zone or subzone for merchandise", quote := "means a person or firm using" },
        { kind := .definition, who := "Zone lot", what := "collection of merchandise maintained under lot-specific inventory control", quote := "means a collection of merchandise maintained" },
        { kind := .definition, who := "Zone site", what := "physical location of a zone or subzone", quote := "means the physical location of a" },
        { kind := .definition, who := "Zone status", what := "status of merchandise admitted to zone", quote := "means the status of merchandise admitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.10», "", none⟩, rules := [{ kind := .power, who := "port director", what := "cause merchandise to be examined", cond := ["considered necessary to facilitate administration of law"], quote := "port director may cause any merchandise" }] }],
    worded := [none] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "admit merchandise directly from outside Customs territory", quote := "Merchandise may be admitted directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.11», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign merchandise", what := "subject to laws applicable to in-bond transport", quote := "will be subject to the laws and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "admit domestic merchandise from Customs territory", exc := ["transportation interferes with orderly zone business"], quote := "Domestic merchandise may be admitted to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.11», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise from bonded warehouse to zone", refs := [⟨UsLaw.Cfr.T19.«s144.37», "g", some 6⟩], quote := "Merchandise may be withdrawn from a bonded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "zone docking and lading facilities", what := "primarily intended for unlading and lading zone merchandise", quote := "intended primarily for the unlading of merchandise" },
        { kind := .power, who := "Customs or Board", what := "terminate use of facilities for other purposes", quote := "Their use for other purposes may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.12», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier entering, remaining in, or leaving zone", what := "not exempt from any other law or regulation", quote := "Nothing in the Act or the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.13», "", none⟩, rules := [{ kind := .power, who := "port director", what := "determine number of copies and distribution of forms", exc := ["otherwise specified in part 146"], quote := "shall be determined by the port director" }] }],
    worded := [none] }

noncomputable def c_s146_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct retail trade within a zone", exc := ["provided in 19 U.S.C. 81o(d)"], refs := [⟨UsLaw.Usc.T19.«s81o», "d", some 3⟩], quote := "Retail trade is prohibited within a zone" }] }],
    worded := [none] }

noncomputable def c_s146_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.2», "", none⟩, rules := [{ kind := .effect, who := "appropriate port director", what := "is in charge of zone as representative of Board", quote := "shall be in charge of the" }] }],
    worded := [none] }

noncomputable def c_s146_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain system capable of accounting for all merchandise", quote := "Accounting for all merchandise, including domestic status" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain system capable of producing timely reports", quote := "Producing accurate and timely reports and documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain system capable of identifying shortages and overages", quote := "Identifying shortages and overages of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain system capable of providing transfer entry information", quote := "Providing all the information necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain system capable of providing audit trail", quote := "Providing an audit trail to Customs forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide port director English copy of procedures manual", quote := "operator shall provide the port director with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "keep manual current and submit changes upon implementation", quote := "operator shall keep current its procedures manual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "b/3", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "authorize zone user to maintain system and manual", quote := "operator may authorize a zone user to" },
        { kind := .duty, who := "operator", what := "furnish copy of zone user manual and changes", quote := "operator shall furnish a copy of the" },
        { kind := .effect, who := "operator", what := "remains responsible to Customs under bond for system", quote := "operator will remain responsible to Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "b/4", some 10⟩, rules := [{ kind := .effect, who := "procedures manual receipt", what := "does not indicate Customs approval or rejection", quote := "receipt of a manual does not indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.21», "c", some 11⟩, rules := [{ kind := .effect, who := "operator", what := "remains liable upon activation for system compliance", quote := "operator remains liable for complying with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record merchandise using lot number or unique identifier", quote := "All merchandise will be recorded in a" },
        { kind := .duty, who := "operator", what := "trace non-exempt merchandise to CBP Form 214", exc := ["domestic status merchandise exempt under § 146.43"], refs := [⟨UsLaw.Cfr.T19.«s146.43», "", none⟩], quote := "traceable to a Customs Form 214" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reconcile received quantities and report discrepancies", refs := [⟨UsLaw.Cfr.T19.«s146.37», "", none⟩], quote := "Quantities received will be reconciled to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.22», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record incomplete documentation merchandise in suspense account", refs := [⟨UsLaw.Cfr.T19.«s146.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.40», "", none⟩], quote := "recorded in a suspense account or record" },
        { kind := .duty, who := "operator", what := "document suspense account or record for Customs review", quote := "suspense account or record will be completely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.22», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "accurately record merchandise from receiving report into system", quote := "Merchandise received will be accurately recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.22», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant for admission", what := "subject to harbor maintenance fee", cond := ["imported cargo unloaded from commercial vessel"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "may be subject to the harbor maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use zone lot number or unique identifier", quote := "zone lot number or unique identifier will" },
        { kind := .permission, who := "operator", what := "identify fungible merchandise by authorized inventory method", quote := "Fungible merchandise may be identified by an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "specify merchandise details by lot or identifier", refs := [⟨UsLaw.Cfr.T19.«s146.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s146.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s146.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s146.23», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s146.23», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s146.23», "b/6", some 7⟩], quote := "inventory records will specify by zone lot" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.23», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "take annual physical inventory with prior Customs notification", exc := ["continuous cycle counts taken"], quote := "operator shall take at least an annual" },
        { kind := .duty, who := "operator", what := "notify port director of discrepancies", refs := [⟨UsLaw.Cfr.T19.«s146.53», "", none⟩], quote := "operator shall notify the port director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "accurately record transferred zone status merchandise in system", quote := "All zone status merchandise transferred from a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain capability to trace transfers back to admission", quote := "must have the capability to trace all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.24», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain capability to provide transfer entry information", quote := "must be capable of providing all information" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s146_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare reconciliation report within 90 days after year", exc := ["port director authorizes extension"], when := "within 90 days after year end", quote := "operator shall prepare a reconciliation report within" },
        { kind := .duty, who := "operator", what := "retain annual reconciliation report for spot check or audit", quote := "operator shall retain that annual reconciliation report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.25», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include required inventory data in reconciliation report", quote := "report must contain a description of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.25», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit certification letter within 10 working days", when := "within 10 working days after report", quote := "operator shall submit to the port director" },
        { kind := .duty, who := "operator", what := "report shortages and overages accompanying certification letter", refs := [⟨UsLaw.Cfr.T19.«s146.53», "", none⟩], quote := "Reporting of shortages and overages based on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.26», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform annual internal system review and report deficiencies", quote := "operator shall perform an annual internal review" }] }],
    worded := [none] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "be assigned or detailed to zone to maintain supervision", quote := "Customs officers will be assigned or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.3», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "direct Customs officer to supervise transaction or procedure at zone", refs := [⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩], quote := "may direct a Customs officer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.31», "", none⟩, rules := [{ kind := .permission, who := "person", what := "admit merchandise into a zone", exc := ["prohibited by law"], quote := "Merchandise of every description may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "admit prohibited merchandise", quote := "Port directors shall not admit prohibited merchandise." },
        { kind := .power, who := "port director", what := "permit temporary deposit of questionable merchandise", quote := "port directors may permit the temporary deposit" },
        { kind := .effect, who := "prohibited merchandise found within zone", what := "disposed of under applicable laws and regulations", quote := "Any prohibited merchandise which is found within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.31», "b", some 1⟩, rules := [{ kind := .effect, who := "conditionally admissible merchandise", what := "admission subject to regulations of concerned Federal agency", quote := "admission of this merchandise into a zone" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "admit merchandise upon CBP Form 214 and permit", exc := ["exempted under § 146.33, § 146.34, or § 146.43"], refs := [⟨UsLaw.Cfr.T19.«s146.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.43», "", none⟩], quote := "Merchandise may be admitted into a zone" },
        { kind := .duty, who := "applicant", what := "present CBP Form 214 and 214-A statistical copy", exc := ["arrangements made for direct electronic statistical transmittal"], quote := "applicant for admission shall present the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "provide country of origin and commodity HTSUS once", cond := ["ISF filed via same transmission as 214"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s146.32», "a/2/ii", some 4⟩], quote := "filer is only required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of examination invoice", exc := ["excepted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s141.90», "", none⟩], quote := "applicant shall submit with the application two" },
        { kind := .duty, who := "applicant", what := "submit evidence of right to make entry", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.12», "", none⟩], quote := "applicant for admission shall submit with the" },
        { kind := .prohibition, who := "Customs", what := "authorize delivery to zone before release order executed", exc := ["released back to same carrier"], refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.111», "", none⟩], quote := "Merchandise will not be authorized for delivery" },
        { kind := .duty, who := "applicant", what := "support application with Customs Form 3171", cond := ["merchandise unladen directly from importing carrier"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "b", some 5⟩], quote := "application on CBP Form 214 will" },
        { kind := .power, who := "port director", what := "require additional documentation for examination or admissibility", quote := "port director may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "c", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "issue permit for admission of merchandise", cond := ["application executed", "operator approved", "retained", "requirements fulfilled"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s146.32», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s146.32», "c/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s146.32», "c/4", some 10⟩], quote := "port director will issue a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "admit merchandise under blanket application CBP Form 214", cond := ["qualifying under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "d/1", some 12⟩, ⟨UsLaw.Cfr.T19.«s146.32», "d/2", some 13⟩], quote := "Merchandise may be admitted to a zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with invoice, transmission, and identifier requirements", cond := ["blanket application for shipments destined single day"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s146.32», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s146.32», "d/2/iii", some 16⟩], quote := "applicant shall:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.32», "d/2/iii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s146_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.33», "", none⟩, rules := [{ kind := .permission, who := "person", what := "bring entered merchandise temporarily to zone for manipulation", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.11», "", none⟩], quote := "Imported merchandise for which an entry has" },
        { kind := .effect, who := "temporarily deposited merchandise", what := "treated as remaining in Customs territory", quote := "will be treated as though remaining in" }] }],
    worded := [none] }

noncomputable def c_s146_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application to lade or unlade on 3171", when := "prior to transfer into zone", quote := "Application for permission to lade or unlade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.34», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "permit transfer", exc := ["reason to believe merchandise delayed or admitted"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "a", some 0⟩], quote := "port director shall permit the transfer unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.34», "c", some 2⟩, rules := [{ kind := .effect, who := "transiting merchandise", what := "treated as lading or unlading in Customs territory", when := "upon issuance of permit", quote := "merchandise will be treated as though the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.34», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or owner", what := "apply for admission or remove merchandise", cond := ["merchandise delayed while transiting zone"], refs := [⟨UsLaw.Cfr.T19.«s146.32», "", none⟩], quote := "Merchandise delayed while transiting a zone must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s146_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "temporarily deposit merchandise in a zone", cond := ["info to complete Form 214 unavailable on arrival"], refs := [⟨UsLaw.Cfr.T19.«s146.36», "", none⟩], quote := "Temporary deposit of merchandise in a zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for temporary deposit on annotated Form 214", quote := "An application for temporary deposit will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "c", some 2⟩, rules := [{ kind := .effect, who := "merchandise", what := "has no zone status and considered in Customs territory", quote := "has no zone status and is considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "physically segregate merchandise from other zone merchandise", quote := "Be physically segregated from all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "hold merchandise under bond and at operator's risk", quote := "Be held under the bond and at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "manipulate merchandise only to obtain sufficient documentation info", quote := "Be manipulated only to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "d", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "approve application for temporary deposit", cond := ["provisions of (b) and (c) are met"], refs := [⟨UsLaw.Cfr.T19.«s146.35», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s146.35», "c", some 2⟩], quote := "port director shall approve the application for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.35», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete and accurate CBP Form 214", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s146.32», "", none⟩], quote := "complete and accurate CBP Form 214 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.36», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "retain merchandise covered by Form 214 for examination", exc := ["direct delivery procedures provided for in § 146.39"], refs := [⟨UsLaw.Cfr.T19.«s146.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.2», "", none⟩], quote := "all merchandise covered by a Customs Form" },
        { kind := .power, who := "port director", what := "authorize release of merchandise without examination", refs := [⟨UsLaw.Cfr.T19.«s151.2», "", none⟩], quote := "port director may authorize release of the" },
        { kind := .duty, who := "Customs officer", what := "note physical examination results on examination invoices", cond := ["a physical examination is conducted"], quote := "Customs officer shall note the results of" }] }],
    worded := [none] }

noncomputable def c_s146_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "open and maintain lot file in sequential order", quote := "operator shall open and maintain a lot" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain file of all Forms 214 sequentially", cond := ["authorized inventory method used without lot system"], quote := "operator shall maintain a file of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "give copy of examination invoice upon request", quote := "operator shall give a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "c", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "held liable under bond for admitted merchandise quantity/condition", exc := ["modified by a discrepancy report"], refs := [⟨UsLaw.Cfr.T19.«s146.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s146.37», "c/2", some 6⟩], quote := "operator will be held liable under its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "submit discrepancy report signed with carrier", when := "within 15 days; within 2 working days thereafter", quote := "Signed jointly by the operator and carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "submit discrepancy report on Customs Form 5931", when := "within 20 days after admission", quote := "Submitted on Customs Form 5931 under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.37», "d", some 7⟩, rules := [{ kind := .power, who := "port director", what := "authorize receipt of zone status merchandise without supervision", refs := [⟨UsLaw.Cfr.T19.«s146.3», "", none⟩], quote := "port director may authorize the receipt of" },
        { kind := .duty, who := "operator", what := "supervise, report, mark packages, submit Form 214", cond := ["receipt authorized without physical Customs supervision"], quote := "operator shall supervise the receipt of merchandise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.38», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "certify only delivery authorization to zone was made", when := "arrival certificate required by Federal agency", quote := "port director shall issue the document certifying" },
        { kind := .duty, who := "operator", what := "issue certificate of arrival of merchandise at zone", when := "arrival certificate required by Federal agency", quote := "operator shall issue a certificate of arrival" }] }],
    worded := [none] }

noncomputable def c_s146_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "a", some 0⟩, rules := [{ kind := .purpose, who := "direct delivery", what := "delivery of merchandise without prior Form 214 application", quote := "delivery of merchandise to a zone without" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "file written application with port director", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T19.«s146.39», "c", some 2⟩], quote := "shall file a written application with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "approve application for direct delivery", cond := ["criteria of (c)(1) through (c)(3) are met"], refs := [⟨UsLaw.Cfr.T19.«s146.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s146.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s146.39», "c/3", some 5⟩], quote := "port director shall approve the application if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "c/1", some 3⟩, rules := [{ kind := .definition, who := "criteria", what := "merchandise not restricted or requiring examination/review", quote := "merchandise is not restricted or of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "c/2", some 4⟩, rules := [{ kind := .definition, who := "criteria", what := "merchandise and operations known, predictable, stable, fixed", quote := "operations to be conducted therein, are known" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "c/3", some 5⟩, rules := [{ kind := .definition, who := "criteria", what := "operator is owner or purchaser of the goods", quote := "operator is the owner or purchaser of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "d", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "promptly notify operator in writing of decision", quote := "port director shall promptly notify the operator" },
        { kind := .effect, who := "port director decision", what := "constitutes final Customs administrative determination concerning application", quote := "port director's decision will constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.39», "e", some 7⟩, rules := [{ kind := .power, who := "port director", what := "revoke direct delivery approval", cond := ["routinely examining merchandise or documentation becomes necessary"], quote := "port director may revoke the approval given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "supervise admissions, transfers, removals, recordkeeping, operations, and security in zone", quote := "operator shall supervise all admissions, transfers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "permit any Customs officer access to zone", quote := "shall permit any Customs officer access" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safekeeping of merchandise and records admitted to zone", quote := "responsible for safekeeping of merchandise and" },
        { kind := .permission, who := "operator", what := "allow zone importer or owner to store, safeguard, and handle goods", quote := "may allow the zone importer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain inventory system, retain records 5 years, and protect proprietary data", quote := "maintain the inventory control and recordkeeping" },
        { kind := .duty, who := "operator", what := "make records readily available for Customs review at zone", quote := "Records shall be readily available for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain zone and establish security procedures under Customs standards", quote := "maintain the zone and establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "store and handle merchandise in safe and sanitary manner", quote := "store and handle merchandise in a" },
        { kind := .duty, who := "operator", what := "promptly remove all trash and waste from zone", quote := "trash and waste will be promptly" },
        { kind := .duty, who := "operator", what := "establish and maintain unblocked aisles, doors, and entrances", quote := "Aisles will be established and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "g", some 6⟩, rules := [{ kind := .power, who := "operator", what := "provide guards or contract for guard service", refs := [⟨UsLaw.Usc.T19.«s81d», "", none⟩], quote := "authorized to provide guards or contract" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.4», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements for admission, operations, inventory, and transfers", quote := "responsible for complying with requirements for" },
        { kind := .duty, who := "operator", what := "receipt for merchandise picked up within district boundaries", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "receipt for the merchandise at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "collect in-bond or cartage documentation from carrier", when := "conveyance arrives with foreign merchandise", quote := "Collect in-bond or cartage documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "check seal condition, notify port director if compromised", when := "conveyance arrives with foreign merchandise", quote := "Check the condition of any seal affixed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "check incoming shipment quantities against manifested quantities", when := "conveyance arrives with foreign merchandise", quote := "Check each incoming in-bond and cartage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "sign and date documentation accepting liability under bond", when := "conveyance arrives with foreign merchandise", quote := "Sign and date the in-bond or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "forward documentation to reach port director", when := "within 2 working days after conveyance arrival", quote := "Forward the in-bond or cartage documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain chronological file of open in-bond manifests", quote := "Maintain a file of open in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify port director on Form 214 when admitted", when := "entire contents of shipment have been admitted", quote := "Notify the port director, by annotation on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "b", some 8⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed admitted when foreign trade zone operator picks up", cond := ["transported by operator from district to zone"], refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "merchandise is deemed admitted at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "receipt for merchandise and record discrepancies at pick-up", when := "operator transports from within district", quote := "Receipting for the merchandise and recording on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "transport merchandise to zone or subzone", when := "operator transports from within district", quote := "Transporting the merchandise to the zone or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "b/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure zone records reflect merchandise received in zone", when := "operator transports from within district", quote := "Ensuring that the zone records reflect that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.40», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit daily cumulative Form 214", cond := ["operator has Census direct transmittal agreement"], when := "each business day", refs := [⟨UsLaw.Cfr.T19.«s146.43», "", none⟩], quote := "he shall submit to the port director" },
        { kind := .duty, who := "operator", what := "file individual Forms 214 and 214-A", exc := ["cumulative Form 214 submitted"], when := "within 10 days after end of month", quote := "operator shall file with the port director" },
        { kind := .effect, who := "unadmitted merchandise", what := "disposed under general order procedures", cond := ["not admitted within 15 calendar days"], refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "disposed of in accordance with the applicable" },
        { kind := .duty, who := "operator", what := "maintain continuing input quality control program for inventory", quote := "operator shall establish and maintain a continuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s146_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.41», "a", some 0⟩, rules := [{ kind := .right, who := "foreign merchandise", what := "privileged foreign status on proper application", cond := ["not manipulated or manufactured to change tariff classification"], quote := "Foreign merchandise which has not been manipulated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for privileged foreign status on Form 214", when := "at admission or before classification change", quote := "application for this status will be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit invoice notated under § 141.90 with application", refs := [⟨UsLaw.Cfr.T19.«s141.90», "", none⟩], quote := "applicant for this status shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.41», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "examine merchandise to determine application approval", quote := "port director may examine the merchandise to" },
        { kind := .effect, who := "merchandise", what := "subject to classification and valuation under § 146.65", refs := [⟨UsLaw.Cfr.T19.«s146.65», "", none⟩], quote := "merchandise will be subject to classification and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.41», "e", some 4⟩, rules := [{ kind := .effect, who := "privileged foreign status", what := "cannot be abandoned and remains applicable", exc := ["recoverable waste"], refs := [⟨UsLaw.Cfr.T19.«s146.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.69», "", none⟩], quote := "privileged foreign merchandise cannot be abandoned" },
        { kind := .permission, who := "person", what := "export or withdraw privileged foreign merchandise duty-free", refs := [⟨UsLaw.Cfr.T19.«s146.67», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.69», "", none⟩], quote := "privileged foreign merchandise may be exported or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.42», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign merchandise", what := "has status of nonprivileged foreign merchandise", cond := ["properly in zone without privileged or zone-restricted status"], quote := "Foreign merchandise properly in a zone which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.42», "b", some 1⟩, rules := [{ kind := .effect, who := "waste", what := "has status of nonprivileged foreign merchandise", cond := ["recovered from privileged foreign manipulation or manufacture"], quote := "Waste recovered from any manipulation or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.42», "c", some 2⟩, rules := [{ kind := .effect, who := "domestic merchandise", what := "treated as foreign if identity as domestic merchandise lost", quote := "has lost its identity as domestic merchandise" },
        { kind := .effect, who := "domestic merchandise", what := "considered to have lost identity", cond := ["port director determines cannot be positively identified"], quote := "considered to have lost its identity if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic merchandise", what := "eligible for domestic status", cond := ["US growth/manufacture with all internal-revenue taxes paid"], quote := "growth, product, or manufacture of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "eligible for domestic status", cond := ["previously imported and duty and tax paid"], quote := "Previously imported and on which duty and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "eligible for domestic status", cond := ["previously entered free of duty and tax"], quote := "Previously entered free of duty and tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "b", some 4⟩, rules := [{ kind := .exemption, who := "domestic status merchandise", what := "exempt from admission application or permit requirement", exc := ["ordered by Commissioner of Customs"], quote := "No application or permit is required for" },
        { kind := .exemption, who := "domestic status merchandise", what := "exempt from permit for manipulation/manufacture/exhibition/destruction/transfer", exc := ["mixed with other status", "Commissioner order"], quote := "manipulation, manufacture, exhibition, destruction, or transfer" },
        { kind := .power, who := "Commissioner of Customs", what := "order permit requirements, procedures, forms, terms", quote := "Commissioner orders a permit to be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.43», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "return domestic merchandise to Customs territory duty-free", refs := [⟨UsLaw.Cfr.T19.«s146.43», "a", some 0⟩], quote := "returned to Customs territory free of quotas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_39, c_s143_4, c_s143_41, c_s143_42, c_s143_43, c_s143_44, c_s143_45, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s144_0, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26, c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_41, c_s144_42, c_s144_5, c_s144_7, c_s145_0, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_26, c_s145_3, c_s145_31, c_s145_32, c_s145_34, c_s145_35, c_s145_36, c_s145_37, c_s145_38, c_s145_39, c_s145_4, c_s145_40, c_s145_41, c_s145_42, c_s145_43, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_55, c_s145_56, c_s145_57, c_s145_58, c_s145_59, c_s145_71, c_s145_72, c_s145_73, c_s145_74, c_s145_75, c_s146_0, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13, c_s146_14, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_25, c_s146_26, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_34, c_s146_35, c_s146_36, c_s146_37, c_s146_38, c_s146_39, c_s146_4, c_s146_40, c_s146_41, c_s146_42, c_s146_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_39, c_s143_4, c_s143_41, c_s143_42, c_s143_43, c_s143_44, c_s143_45, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s144_0, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26, c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_41, c_s144_42, c_s144_5, c_s144_7, c_s145_0, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_26, c_s145_3, c_s145_31, c_s145_32, c_s145_34, c_s145_35, c_s145_36, c_s145_37, c_s145_38, c_s145_39, c_s145_4, c_s145_40, c_s145_41, c_s145_42, c_s145_43, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_55, c_s145_56, c_s145_57, c_s145_58, c_s145_59, c_s145_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s145_72, c_s145_73, c_s145_74, c_s145_75, c_s146_0, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13, c_s146_14, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_25, c_s146_26, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_34, c_s146_35, c_s146_36, c_s146_37, c_s146_38, c_s146_39, c_s146_4, c_s146_40, c_s146_41, c_s146_42, c_s146_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N15
