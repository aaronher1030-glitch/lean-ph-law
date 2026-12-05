import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T48.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T42.N10
open UsLaw

noncomputable def c_s419_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review under this subpart", refs := [⟨UsLaw.Cfr.T42.«s419.94», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.94», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.94», "c", some 2⟩], quote := "There is no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s419_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement quality reporting program requiring REHs submit data", quote := "authorizes the Secretary to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "REH", what := "register on CMS website before reporting data", refs := [⟨UsLaw.Cfr.T42.«s419.95», "b", some 1⟩], quote := "Register on a CMS website before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "REH", what := "identify and register a security official during registration", refs := [⟨UsLaw.Cfr.T42.«s419.95», "b/1", some 2⟩], quote := "Identify and register a security official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "REH", what := "submit data on all quality measures to CMS", refs := [⟨UsLaw.Cfr.T42.«s419.95», "c", some 5⟩], quote := "Submit data on all quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "c", some 5⟩, rules := [{ kind := .duty, who := "REH", what := "submit data on selected measures in specified manner", quote := "must submit to CMS data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "update specifications manual for measures at least annually", quote := "CMS will update the specifications manual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "use rulemaking to adopt substantive updates to measures", quote := "CMS will use rulemaking to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "revise specifications manual via sub-regulatory process for non-substantive changes", quote := "CMS will use a sub-regulatory process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "retain, suspend, or remove measures according to standards", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/iii", some 24⟩], quote := "Quality measures adopted for the REHQR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "weigh enumerated factors when considering measure removal", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/C", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/D", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/E", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/F", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/G", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/H", some 20⟩], quote := "CMS will weigh whether to remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/i/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/ii", some 21⟩, rules := [{ kind := .definition, who := "topped-out measure", what := "measure meeting indistinguishable performance and truncated coefficient criteria", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/ii/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/ii/B", some 23⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/i/A", some 13⟩], quote := "a measure is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/iii", some 24⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess measure removal benefits on case-by-case basis", quote := "benefits of removing a measure from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "f", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "make submitted REH data publicly available on website", quote := "Data that an REH submits for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/1", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception regarding reporting requirements", quote := "CMS may grant an ECE with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/2/i", some 29⟩, rules := [{ kind := .permission, who := "REH", what := "request ECE within 60 calendar days of event", quote := "An REH may request an ECE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "notify REH of ECE decision via email", quote := "CMS notifies the REH of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "grant ECE for CMS data collection system problems", refs := [⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 30⟩], quote := "A systemic problem with a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "ii", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "grant ECE for regional extraordinary circumstance", refs := [⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 30⟩], quote := "An extraordinary circumstance has affected an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "ii/1", some 33⟩, rules := [{ kind := .duty, who := "REH", what := "utilize ONC-certified health IT for reporting eCQMs", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "ii/4", some 36⟩, ⟨UsLaw.Cfr.T45.«s170.315», "", none⟩], quote := "REHs must utilize technology certified to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "ii/2", some 34⟩, rules := [{ kind := .duty, who := "REH", what := "use health IT certified to all available eCQMs", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "ii/4", some 36⟩], quote := "REHs must use health IT certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "ii/3", some 35⟩, rules := [{ kind := .duty, who := "REH", what := "use most recent electronic measure specifications version", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "ii/4", some 36⟩], quote := "REHs must use the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "ii/4", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "sets requirements for disclosure of ownership and control", quote := "This part sets forth requirements for" }] }],
    worded := [none] }

noncomputable def c_s420_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.200», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement disclosure requirements for ownership, control, and managing employees", quote := "This subpart implements sections 1124" }] }],
    worded := [none] }

noncomputable def c_s420_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "any person delegated authority to obligate or act for provider", quote := "Agent means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "provider of services, lab, renal facility, RHC, FQHC, or HMO", refs := [⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩], quote := "A provider of services, an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "carrier or agency acting for providers for Medicare part A and B", refs := [⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩], quote := "A carrier or other agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "part B supplier as defined in § 400.202", refs := [⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "A part B supplier, as defined" },
        { kind := .definition, who := "Group of practitioners", what := "two or more health care practitioners practicing at common location", quote := "Group of practitioners means two or" },
        { kind := .definition, who := "Indirect ownership interest", what := "ownership interest in entity owning interest in disclosing entity", quote := "Indirect ownership interest means any ownership" },
        { kind := .definition, who := "Managing employee", what := "individual exercising operational control or conducting day-to-day operations", quote := "Managing employee means a general manager" },
        { kind := .definition, who := "Other disclosing entity", what := "Medicare or title V, XIX, or XX disclosing entity", quote := "Other disclosing entity means any other" },
        { kind := .definition, who := "Ownership interest", what := "possession of equity in capital, stock, or profits", quote := "Ownership interest means the possession of" },
        { kind := .definition, who := "Person with an ownership or control interest", what := "person or corporation holding 5 percent direct or indirect ownership", refs := [⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Person with an ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "person holding 5 percent interest in obligation secured by assets", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Owns an interest of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "officer or director of disclosing entity organized as corporation", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Is an officer or director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "partner in disclosing entity organized as partnership", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩], quote := "Is a partner in a disclosing" },
        { kind := .definition, who := "Significant business transaction", what := "business transaction or series exceeding lesser of $25,000 or 5 percent operating expenses", amt := "$25,000", quote := "Significant business transaction means any business" },
        { kind := .definition, who := "Subcontractor", what := "entity contracted for management or medical care responsibilities, or intermediary/carrier vendor", quote := "Subcontractor means— (1) An individual" },
        { kind := .definition, who := "Wholly owned supplier", what := "supplier whose total ownership is held by provider or controlling person", quote := "Wholly owned supplier means a supplier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "multiply percentages of ownership in each entity to determine indirect interest", quote := "The amount of indirect ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "multiply percentage in obligation by percentage of assets securing obligation", quote := "In order to determine the percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.203», "", none⟩, rules := [{ kind := .duty, who := "provider", what := "notify Secretary promptly upon hiring former fiscal intermediary or carrier employee", when := "promptly upon hiring", quote := "A provider must notify the Secretary" },
        { kind := .definition, who := "Similar capacity", what := "performance of essentially same work functions as manager, accountant, auditor", quote := "Similar capacity means the performance of" }] }],
    worded := [none] }

noncomputable def c_s420_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a", some 0⟩, rules := [{ kind := .duty, who := "provider or part B supplier", what := "furnish CMS identity of specified persons with ownership, control, or convictions", when := "prior to agreement or billing number", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement or billing number if principal convicted or penalized", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩], quote := "CMS may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "promptly notify Inspector General of applications identifying convicted or penalized persons", when := "promptly upon receipt", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩], quote := "CMS promptly notifies the Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "", none⟩, rules := [{ kind := .duty, who := "provider or part B supplier", what := "submit requested business transaction information within 35 days of request", when := "within 35 days after written request", refs := [⟨UsLaw.Cfr.T42.«s420.205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.205», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.205», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.205», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.205», "e", some 4⟩], quote := "A provider or part B supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "submit name, address, and UPIN for each owner or controller", refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "disclose whether named persons are related as spouse, parent, child, sibling", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "Whether any of the persons named" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "disclose other disclosing entities involving principals, including criminal or civil sanctions", refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "The name of any other disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "supply information to State survey agency at time of survey", cond := ["subject to periodic survey and certification"], when := "at the time it is surveyed", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "Any disclosing entity that is subject" },
        { kind := .duty, who := "State survey agency", what := "promptly furnish survey disclosure information to Secretary", when := "promptly after receipt", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "The survey agency will promptly furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "supply information to CMS before agreement or issuance of billing number", exc := ["subject to periodic survey and certification"], when := "before entering contract or billing number", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "Any disclosing entity that is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/3", some 7⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "furnish updated information to CMS within 35 days of request", when := "within 35 days of written request", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "A disclosing entity must furnish updated" },
        { kind := .duty, who := "part B supplier", what := "report changes in previously supplied information within 35 days", when := "within 35 days of change", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "the supplier must report also within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve agreement or issue billing number if entity fails to disclose", cond := ["entity fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "CMS does not approve an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate agreement or revoke billing number if entity fails to disclose", cond := ["entity fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "CMS terminates any existing agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "d", some 11⟩, rules := [{ kind := .effect, who := "information furnished to Secretary", what := "subject to public disclosure as specified in 20 CFR part 422", quote := "Information furnished to the Secretary under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.3», "a", some 0⟩, rules := [{ kind := .other, who := "CMS", what := "cross-references part 498 appeals procedures for terminated providers", quote := "sets forth the appeals procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.3», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "cross-references part 1001 rules for exclusion, termination, suspension", quote := "sets forth the rules applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.300», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement statutory access to books and records of provider subcontractors", quote := "This subpart implements section 1861(v)(1)(I) of" }] }],
    worded := [none] }

noncomputable def c_s420_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.301», "", none⟩, rules := [{ kind := .definition, who := "Books, documents, and records", what := "writings, recordings, transcriptions, and tapes verifying service costs", quote := "Books, documents, and records means all" },
        { kind := .definition, who := "Common ownership", what := "individual possesses significant ownership or equity in subcontractor and providing entity", quote := "Common ownership means that an individual" },
        { kind := .definition, who := "Contract for services", what := "contract obtaining performance of acts, including services of $10,000 or more", amt := "$10,000", quote := "Contract for services means a contract" },
        { kind := .definition, who := "Control", what := "power directly or indirectly to influence or direct policies significantly", quote := "Control means that an individual or" },
        { kind := .definition, who := "Provider", what := "hospital, SNF, HHA, hospice, CORF, or related organization", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "Provider means a hospital, skilled nursing" },
        { kind := .definition, who := "Related to the subcontractor", what := "associated, affiliated with, owning, owned by, or controlling subcontractor", quote := "Related to the subcontractor means that" },
        { kind := .definition, who := "Subcontractor", what := "entity contracting with provider or related subcontractor for $10,000 or more", amt := "$10,000", quote := "Subcontractor means any entity, including" }] }],
    worded := [none] }

noncomputable def c_s420_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include clause granting Comptroller General and HHS access to records", cond := ["contract meets conditions of paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "a", some 0⟩], quote := "Any contract meeting the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "c", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reimburse provider for services under contract lacking required access clause", cond := ["contract lacks clause required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩], quote := "CMS will not reimburse the provider" },
        { kind := .duty, who := "CMS", what := "recoup previous payments made for services under nonconforming contract", cond := ["contract lacks clause required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩], quote := "and will recoup any payments previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records if claimed service costs appear excessive", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "HHS has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records if information to judge appropriateness is insufficient", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is insufficient information to judge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records upon written accusation of kickbacks or bribes", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is a written accusation with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "d", some 3⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records upon evidence of undisclosed related organization", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is evidence of a possible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/1", some 9⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make books, documents, and records available within 30 days of request", when := "within 30 days from date of written request", quote := "The subcontractor will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "subcontractor", what := "notify requesting organization within 20 days that request was improperly completed", when := "within 20 days of request date", refs := [⟨UsLaw.Cfr.T42.«s420.304», "a", some 0⟩], quote := "The subcontractor must notify the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make records available within 20 days after requesting organization's response", when := "within 20 days after response date", quote := "The subcontractor must make the books" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/3", some 13⟩, rules := [{ kind := .permission, who := "subcontractor", what := "request extension of time for good cause", refs := [⟨UsLaw.Cfr.T42.«s420.304», "b/1", some 9⟩], quote := "the subcontractor may request an extension" },
        { kind := .power, who := "requesting organization", what := "grant extension request in whole or in part for good cause", quote := "The requesting organization may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/4", some 14⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make records available during regular business hours for inspection", quote := "The subcontractor must make the books" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/5", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "pay reasonable cost of reproduction if HHS asks subcontractor to reproduce", cond := ["HHS asks subcontractor to reproduce records"], quote := "HHS will pay the reasonable cost" },
        { kind := .duty, who := "subcontractor", what := "bear reproduction cost without reimbursement if reproducing to make records available", exc := ["HHS asked subcontractor to reproduce records"], quote := "the subcontractor must bear the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/6", some 16⟩, rules := [{ kind := .right, who := "HHS", what := "examine originals of requested contracts, books, documents, and records", quote := "HHS reserves the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "c", some 17⟩, rules := [{ kind := .power, who := "HHS", what := "initiate legal action against subcontractor refusing access to records", cond := ["records necessary for reimbursement determination and subcontractor refuses"], quote := "HHS may initiate legal action against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.400», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement reward programs for reporting fraud and submitting efficiency suggestions", quote := "This subpart implements sections 203(b) and" }] }],
    worded := [none] }

noncomputable def c_s420_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay monetary reward for information leading to recovery", exc := ["reward is otherwise provided for by law"], amt := ">= $100", quote := "CMS pays a monetary reward" },
        { kind := .power, who := "CMS", what := "determine reward eligibility and amount", quote := "is at the discretion of CMS" },
        { kind := .duty, who := "CMS", what := "notify beneficiary as specified in paragraph (d)", when := "applying specified criteria", refs := [⟨UsLaw.Cfr.T42.«s420.405», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.405», "c", some 4⟩], quote := "it notifies the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supplied information", what := "must relate to specific person and specify time period", quote := "the information he or she supplied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not give reward for information on targeted entity", cond := ["entity already subject of review or investigation"], quote := "CMS does not give a reward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "is eligible to receive a reward", cond := ["submits information under paragraph (f)"], exc := ["excluded under paragraph (c)(2)"], quote := "Any person (other than one excluded" },
        { kind := .exemption, who := "specified agency officer, employee, or family member", what := "excluded from receiving reward under this section", when := "possessing or divulging information leading to recovery", quote := "is not eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "ii", some 5⟩, rules := [{ kind := .exemption, who := "Federal/State employee, contractor, or HHS grantee", what := "excluded from reward if information obtained in official duties", quote := "is not eligible for a reward" },
        { kind := .exemption, who := "illegal information gatherer", what := "excluded from receiving reward under this section", quote := "illegally obtained the information he or" },
        { kind := .exemption, who := "sanctionable offense participant", what := "excluded from receiving reward under this section", quote := "participated in the sanctionable offense" },
        { kind := .duty, who := "CMS", what := "notify informant of eligibility by mail", when := "after all Medicare funds recovered and eligibility determined", quote := "it notifies the informant of his" },
        { kind := .duty, who := "individual", what := "ensure reward program notified of personal information changes", quote := "It is the individual's responsibility" },
        { kind := .right, who := "individual or legal representative", what := "may claim reward by contacting CMS within 1 year", when := "within 1 year from first notification attempt", quote := "may claim the reward by contacting" },
        { kind := .effect, who := "individual or legal representative", what := "ineligible for reward", when := "> 1 year after first notification attempt", quote := "does not consider the individual or" },
        { kind := .prohibition, who := "CMS", what := "must not pay interest on unclaimed rewards", quote := "CMS does not pay interest on" },
        { kind := .right, who := "executor, administrator, or legal representative", what := "may claim reward on behalf of individual or estate", cond := ["individual incapacitated or died"], quote := "may claim the reward on behalf" },
        { kind := .duty, who := "claimant", what := "submit certified copies showing authority", quote := "claimant must submit certified copies of" },
        { kind := .procedure, who := "claimant", what := "file claim within 1 year of notice date", quote := "The claim must be filed within" },
        { kind := .duty, who := "CMS", what := "consider all relevant factors in determining reward payment", quote := "CMS takes into account all relevant" },
        { kind := .effect, who := "reward amount", what := "represents adequate compensation not exceeding statutory cap", amt := "<= min(10% of overpayments, $1000)", quote := "not to exceed 10 percent of" },
        { kind := .duty, who := "CMS", what := "allocate total reward amount among participants", cond := ["more than one person eligible"], amt := "<= min(10% of overpayments, $1000)", quote := "CMS allocates the total reward amount" },
        { kind := .effect, who := "rewards", what := "base only on recovered Medicare payments, not penalties/fines", quote := "CMS bases rewards only on recovered" },
        { kind := .duty, who := "CMS", what := "make payments promptly after collecting overpayments, fines, penalties", quote := "CMS makes payments as promptly as" },
        { kind := .prohibition, who := "any person", what := "must not make offer/promise binding CMS/HHS regarding reward", quote := "No person may make any offer" },
        { kind := .permission, who := "individual", what := "may submit Medicare fraud information to OIG/intermediary/carrier", quote := "An individual may submit information on" },
        { kind := .duty, who := "participant", what := "provide name, address, phone number, and identifying information", quote := "A participant interested in receiving a" },
        { kind := .prohibition, who := "CMS", what := "must not reveal participant's identity", exc := ["required by law"], quote := "CMS does not reveal a participant's" },
        { kind := .effect, who := "Government", what := "not liable for reward", cond := ["awardee found ineligible after acceptance"], quote := "the Government is not liable for" },
        { kind := .duty, who := "awardee", what := "refund all monies received", cond := ["found ineligible after reward accepted"], quote := "awardee must refund all monies received" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "a", some 0⟩, rules := [{ kind := .definition, who := "Payment", what := "monetary award given for adopted suggestion improving efficiency", quote := "Payment means a monetary award given" },
        { kind := .definition, who := "Savings", what := "monetary value of net benefits derived from suggestion", quote := "Savings means the monetary value of" },
        { kind := .definition, who := "Suggester", what := "individual, group, or entity submitting suggestion under section", refs := [⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩], quote := "Suggester means an individual, a group" },
        { kind := .definition, who := "Suggestion", what := "original idea submitted in writing", quote := "Suggestion means an original idea submitted" },
        { kind := .definition, who := "Suggestion program", what := "specific procedures and requirements established by CMS for suggestions", quote := "Suggestion program means the specific procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "may make payment for adopted efficiency-increasing suggestions", exc := ["reward otherwise provided by law"], quote := "CMS may make payment for adopted" },
        { kind := .power, who := "CMS", what := "decide adoption, reward, and calculation method", quote := "are at the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "c", some 2⟩, rules := [{ kind := .right, who := "individual, group, or legal entity", what := "eligible to submit suggestion and be considered for reward", cond := ["submitted in manner set forth in paragraph (e)"], exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.410», "e", some 4⟩], quote := "eligible to submit a suggestion and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩, rules := [{ kind := .exemption, who := "Medicare contractors, federal workers, grantees, and families", what := "excluded from receiving payment under suggestion program", quote := "are excluded from receiving payment under" },
        { kind := .effect, who := "CMS", what := "not liable for reward payment", cond := ["suggester determined ineligible after payment"], quote := "CMS is not liable for the" },
        { kind := .duty, who := "suggester", what := "refund all monies received", cond := ["determined ineligible after receiving reward payment"], quote := "the suggester must refund all monies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/i", some 5⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include description of existing problem or need", quote := "A description of an existing problem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/ii", some 6⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include suggested method for solving problem or need", quote := "A suggested method for solving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/iii", some 7⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include estimated savings potential if known", quote := "If known, an estimate of" },
        { kind := .procedure, who := "suggester", what := "mail suggestion in writing to specified CMS address", quote := "Suggestions must be mailed to: Centers" },
        { kind := .duty, who := "suggester", what := "provide required identifying information to CMS", quote := "Any suggesters interested in receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/i", some 9⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "originality of suggestion", quote := "Originality of suggestion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/ii", some 10⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "estimate of potential monetary savings", quote := "An estimate of potential monetary savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/iii", some 11⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "extent to which efficiency would be improved", quote := "The extent to which Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/iv", some 12⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "accuracy of information reflected in suggestion", quote := "Accuracy of the information reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/v", some 13⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "feasibility of implementation", quote := "Feasibility of implementation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/vi", some 14⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "nature and complexity of suggestion", quote := "Nature and complexity of the suggestion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/vii", some 15⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "any other relevant factors", quote := "Any other factors that appear to" },
        { kind := .duty, who := "CMS", what := "conclude evaluation process in reasonable time", when := "<= 2 years from receipt date", quote := "CMS concludes the evaluation process in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/i", some 17⟩, rules := [{ kind := .effect, who := "reward basis", what := "actual first-year net savings to Medicare program", quote := "The actual first-year net savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/ii/A", some 19⟩, rules := [{ kind := .effect, who := "reward basis", what := "average annual net savings realized over <= 3 years", cond := ["savings expected > 1 year and substantial costs"], quote := "expected to yield monetary savings for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/ii/B", some 20⟩, rules := [{ kind := .effect, who := "reward basis", what := "average annual net savings realized over <= 3 years", cond := ["savings negligible in year 1 but increase"], quote := "Monetary savings are negligible in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "i", some 21⟩, rules := [{ kind := .effect, who := "reward amount", what := "10 percent of net savings", cond := ["net savings from $1,000 to $10,000"], amt := "min $100", quote := "Net savings from $1,000 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "ii", some 22⟩, rules := [{ kind := .effect, who := "reward amount", what := "$1,000 plus 3 percent over $10,000", cond := ["net savings of $10,001 to $100,000"], quote := "Net savings of $10,001 to" },
        { kind := .effect, who := "reward amount", what := "$3,700 plus 0.5 percent over $100,000", cond := ["net savings > $100,000"], amt := "max $25,000", quote := "Net savings of more than $100,000" },
        { kind := .power, who := "CMS", what := "decide whether to adopt suggestion", quote := "CMS decides whether to adopt a" },
        { kind := .effect, who := "duplicate suggestions", what := "consider reward only for earliest identical or implementable suggestion", quote := "CMS will consider a reward only" },
        { kind := .duty, who := "CMS", what := "mail payment to suggester or legal representative", when := "after suggestion in operation for 1 year", refs := [⟨UsLaw.Cfr.T42.«s420.410», "g", some 16⟩], quote := "CMS mails payment to the suggester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "pay equal share of reward to each group member", cond := ["suggestion submitted by group"], quote := "CMS pays an equal share of" },
        { kind := .duty, who := "CMS", what := "make single reward payment to organization", cond := ["organization submits suggestion"], quote := "CMS makes a single reward payment" },
        { kind := .duty, who := "suggester", what := "notify CMS of change of address or information", quote := "It is the suggester's responsibility" },
        { kind := .procedure, who := "suggester", what := "contact CMS to claim returned reward within 1 year", when := "within 1 year from initial mailing date", quote := "suggester must claim the reward payment" },
        { kind := .prohibition, who := "CMS", what := "must not pay interest on delayed or unclaimed rewards", quote := "CMS does not pay interest on" },
        { kind := .right, who := "executor, administrator, or legal representative", what := "may claim reward on behalf of suggester or estate", cond := ["suggester incapacitated or deceased"], quote := "may claim the reward on behalf" },
        { kind := .duty, who := "claimant", what := "submit certified copies proving authority to CMS", quote := "claimant must submit certified copies of" },
        { kind := .procedure, who := "claimant", what := "file claim within 1 year from payment attempt", quote := "claim must be filed within 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "ii/l", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "retain suggestion program records under 36 CFR part 1228", quote := "CMS retains records related to the" },
        { kind := .prohibition, who := "CMS", what := "must not disclose suggestion program information", exc := ["required by law"], quote := "CMS does not disclose information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s421_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 421", what := "based on sections 1124, 1816, 1842, and 1893 of Act", quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 421", what := "applies to specified intermediaries, carriers, and MIP contractors", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "specifies CMS may perform functions directly or by contract", quote := "Specifies that CMS may perform certain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "specifies evaluation criteria and provider assignment standards", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Specifies criteria and standards CMS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "provides hearing opportunity for affected intermediaries and carriers", quote := "Provides the opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "provides judicial review opportunity for adversely affected intermediaries", quote := "Provides adversely affected fiscal intermediaries an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "sets requirements for contracts with MIP contractors", quote := "Sets forth requirements related to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "", none⟩, rules := [{ kind := .duty, who := "CMS and intermediary", what := "specify intermediary functions in agreement", quote := "An agreement between CMS and an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "determine payments to providers for covered Medicare services", quote := "Determining the amount of payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "make payments to providers", quote := "Making the payments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/1", some 4⟩, rules := [{ kind := .permission, who := "intermediary", what := "perform program integrity functions under specified conditions", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "Any or all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/2", some 5⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust incorrect payments and recover overpayments", quote := "Undertaking to adjust incorrect payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/3", some 6⟩, rules := [{ kind := .permission, who := "intermediary", what := "furnish timely information and reports requested by CMS", quote := "Furnishing to CMS timely information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/4", some 7⟩, rules := [{ kind := .permission, who := "intermediary", what := "establish and maintain procedures for redetermination of payments", quote := "Establishing and maintaining procedures as approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/5", some 8⟩, rules := [{ kind := .permission, who := "intermediary", what := "maintain records and make available to CMS", quote := "Maintaining records and making available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/6", some 9⟩, rules := [{ kind := .permission, who := "intermediary", what := "assist individuals for matters pertaining to intermediary agreement", quote := "assisting individuals for matters pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/7", some 10⟩, rules := [{ kind := .permission, who := "intermediary", what := "serve as communication channel to and from CMS", quote := "Serving as a channel of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/8", some 11⟩, rules := [{ kind := .permission, who := "intermediary", what := "undertake other functions mutually agreed with CMS", quote := "Undertaking other functions as mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "c", some 12⟩, rules := [{ kind := .duty, who := "designated regional intermediary", what := "process bills, determine coverage, and pay HHAs and hospices", quote := "designated regional intermediary will process bills" },
        { kind := .duty, who := "intermediary or MIP contractor", what := "perform fiscal functions for parent provider", quote := "serving the parent provider will perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s421_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.103», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "assign providers to intermediaries in accordance with § 421.104", refs := [⟨UsLaw.Cfr.T42.«s421.104», "", none⟩], quote := "Providers are assigned to intermediaries in" },
        { kind := .duty, who := "CMS", what := "reassign providers from intermediaries to MACs", refs := [⟨UsLaw.Cfr.T42.«s412.404», "", none⟩], quote := "providers are reassigned from intermediaries to" }] }],
    worded := [none] }

noncomputable def c_s421_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assign Part A providers to intermediaries supporting MAC transition", when := "beginning October 1, 2005", quote := "CMS assigns providers of services and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩, rules := [{ kind := .duty, who := "providers of services and entities", what := "continue billing prior intermediary", exc := ["an event in paragraphs (b)(1)-(3) occurs"], when := "beginning October 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s421.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.104», "b/3", some 4⟩], quote := "must continue to bill the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "billing transition event", what := "intermediary agreement ends and CMS directs billing another contractor", quote := "The intermediary's agreement with CMS ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "billing transition event", what := "provider assigned to MAC administering local claims", quote := "provider or entity is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "billing transition event", what := "CMS directs billing another contractor to support MAC implementation", quote := "CMS directs the provider or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "assign new providers to locale intermediary if no MAC", quote := "New providers of services and new" },
        { kind := .duty, who := "new providers and entities", what := "continue billing intermediary until paragraph (b) event occurs", refs := [⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩], quote := "must continue to bill the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "d", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "grant exception to billing requirements", cond := ["deemed in compelling interest of Medicare"], refs := [⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.104», "c", some 5⟩], quote := "Providers or entities will only be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "notify provider, outgoing intermediary, and new intermediary of decisions", quote := "CMS will notify the provider or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine agreement consistency with Medicare administration", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩], quote := "Determine that to do so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review intermediary performance using criteria and standards", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Review the performance of the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary willing and able to assist providers", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Is willing and able to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary meets solvency and financial responsibility requirements", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Meets all solvency and financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary has resources, experience, and operational capacity", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has the overall resources and experience" },
        { kind := .effect, who := "CMS", what := "presume intermediary meets capacity requirement", cond := ["intermediary has 5 years health reimbursement experience"], refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "CMS will presume that an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary serves sufficient providers for efficient administration", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Will serve a sufficient number of" },
        { kind := .prohibition, who := "CMS", what := "find intermediary inefficient solely for serving single State", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "no intermediary or prospective intermediary shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/5", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary acted in good faith cooperation", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has acted in good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/6", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary established integrity and satisfactory public service", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has established a record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/7", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary has compliant affirmative equal employment opportunity", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has an affirmative equal employment opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations regarding intermediary agreement termination", quote := "Secretary may make determinations with respect" },
        { kind := .power, who := "CMS", what := "make determinations regarding intermediary agreement renewal", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩], quote := "CMS may make determinations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or CMS", what := "consider intermediary performance using criteria and standards", when := "taking actions specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Secretary or CMS will consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider consistency in program policy administration", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Consistency in the administration of program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider development of intermediary expertise", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Development of intermediary expertise in difficult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider capacity as affected by provider emphasis", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩], quote := "Program emphasis on the number or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider capacity as affected by tech changes", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩], quote := "Changes in data processing technology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider overdependence on intermediary capacity risking service interruption", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Overdependence of the program on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider economy in intermediary services delivery", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Economy in the delivery of intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/6", some 10⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider timeliness in intermediary services delivery", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Timeliness in the delivery of intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/7", some 11⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider duplication in intermediary availability", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Duplication in the availability of intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/8", some 12⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider conflict of interest between intermediary and provider", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Conflict of interest between an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/9", some 13⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider any additional pertinent factors", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Any additional pertinent factors." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.114», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "assign or reassign any provider to any intermediary", cond := ["CMS determines assignment in Medicare's best interests"], quote := "CMS may assign or reassign any" }] }],
    worded := [none] }

noncomputable def c_s421_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "periodically assess intermediary performance using performance criteria", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.120», "a/3", some 3⟩], quote := "CMS periodically assesses the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate correct coverage and payment determinations", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Correct coverage and payment determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/2", some 2⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate responsiveness to beneficiary concerns", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Responsiveness to beneficiary concerns; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/3", some 3⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate proper management of administrative funds", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Proper management of administrative funds." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on nationwide intermediary experience", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "Nationwide intermediary experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on operations changes from fiscal constraints", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "Changes in intermediary operations due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on agency objectives for better performance", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "HFCA's objectives in achieving better performance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance criteria in Federal Register", when := "before beginning of each evaluation period", quote := "CMS will publish the performance criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "develop detailed performance standards for evaluating intermediary performance", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩], quote := "CMS develops detailed performance standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "study intermediary performance during base period", quote := "Study the performance of intermediaries during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "consider noncontrollable factors in developing performance standards", quote := "Consider the noncontrollable factors in developing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance standards in Federal Register notice", when := "before beginning of each evaluation period", refs := [⟨UsLaw.Cfr.T42.«s421.120», "c", some 8⟩], quote := "CMS publishes the performance standards as" },
        { kind := .permission, who := "CMS", what := "omit publishing criteria and standards every year", quote := "CMS may not necessarily publish the" },
        { kind := .effect, who := "phrase before the beginning of each evaluation period", what := "permits publication after fiscal year begins", cond := ["intermediary evaluation period begins after notice publication"], quote := "CMS interprets the statutory phrase “before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.124», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary or CMS", what := "failure to meet criteria or standards constitutes adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "may be grounds for adverse action" },
        { kind := .power, who := "CMS", what := "reassign provider or class of providers to another intermediary", cond := ["intermediary fails criteria for specific provider or class"], refs := [⟨UsLaw.Cfr.T42.«s421.114», "", none⟩], quote := "CMS may reassign that provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.124», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary or CMS", what := "costs exceeding reasonable and adequate amount constitute adverse action grounds", quote := "high costs may also be grounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intermediary", what := "terminate agreement by giving 180 days written notice", when := "at least 180 days before termination", refs := [⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩], quote := "Giving written notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intermediary", what := "terminate agreement by publishing public notice 60 days before", when := "at least 60 days before termination", refs := [⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩], quote := "Giving public notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["intermediary fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩], quote := "intermediary fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["intermediary fails criteria or standards"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "intermediary fails to meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["CMS reassigned all providers assigned to intermediary"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.114», "", none⟩], quote := "CMS has reassigned, under § 421.114" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer intermediary opportunity for hearing", cond := ["Secretary decides to terminate agreement"], refs := [⟨UsLaw.Cfr.T42.«s421.128», "", none⟩], quote := "he or she will offer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable termination notice to intermediary, providers, and public", cond := ["intermediary waives hearing or hearing affirms termination"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s421.126», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s421.126», "b/3/iii", some 12⟩], quote := "Secretary will provide reasonable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to intermediary", quote := "provide reasonable notice of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to served providers", quote := "The providers served by the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to general public", quote := "The general public." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/4", some 13⟩, rules := [{ kind := .right, who := "providers served by intermediary", what := "opportunity to nominate another intermediary", refs := [⟨UsLaw.Cfr.T42.«s421.104», "", none⟩], quote := "providers served by the intermediary will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected intermediary", what := "opportunity for a hearing", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/3", some 3⟩], quote := "shall be granted an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: provider assignment or reassignment", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Assignment or reassignment of providers to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: designation of national or regional intermediary", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Designation of a national or regional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/3", some 3⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: agreement termination", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Termination of the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "b", some 4⟩, rules := [{ kind := .procedure, who := "intermediary", what := "file hearing request with CMS within 20 days", when := "within 20 days from notice date", quote := "intermediary shall file the request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be representative of Secretary not party to initial decision", quote := "hearing officer shall be a representative" },
        { kind := .right, who := "intermediary", what := "representation by counsel, evidence presentation, and witness examination", quote := "intermediary may be represented by counsel" },
        { kind := .duty, who := "hearing officer", what := "make complete recording and transcript of proceedings", quote := "complete recording of the proceedings at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "d", some 6⟩, rules := [{ kind := .right, who := "intermediary", what := "judicial review of adverse decision under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩], quote := "is subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "e", some 7⟩, rules := [{ kind := .exemption, who := "experimental contracts", what := "exempt from hearing and judicial review provisions", quote := "contracts awarded under the experimental authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "f", some 8⟩, rules := [{ kind := .exemption, who := "intermediary adversely affected under § 421.117", what := "no right to hearing or judicial review", quote := "not entitled to a hearing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include program integrity functions in carrier contract", cond := ["carrier continues pre-August 21, 1996 functions", "functions do not duplicate MIP work"], refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "Any or all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "b", some 3⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include fund receiving, disbursing, and accounting in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Receiving, disbursing, and accounting for funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "c", some 4⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include payment amount determination in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Determining the amount of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "d", some 5⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include adjusting payments and recovering overpayments in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Undertaking to adjust incorrect payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "e", some 6⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include furnishing timely information and reports in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Furnishing to CMS timely information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "f", some 7⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include maintaining and providing records in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Maintaining records and making available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "g", some 8⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include redetermination procedures in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Establishing and maintaining procedures under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "h", some 9⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include assisting individuals upon inquiry in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Upon inquiry, assisting individuals with matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "i", some 10⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include serving as communication channel in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Serving as a channel of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "j", some 11⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include other mutually agreed functions in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Undertaking other functions as mutually agreed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "periodically assess carrier performance using criteria and standards", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/2", some 5⟩], quote := "CMS periodically assesses the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate accurate and timely payment determinations", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Accurate and timely payment determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate responsiveness to concerns", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Responsiveness to beneficiary, physician, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate proper management of administrative funds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Proper management of administrative funds." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/2", some 5⟩, rules := [{ kind := .other, who := "performance standards", what := "evaluate specific requirements of each functional responsibility or criterion", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩], quote := "standards evaluate the specific requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria and standards on nationwide carrier experience", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "Nationwide carrier experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "base criteria and standards on carrier operational changes", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "Changes in carrier operations due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "base criteria and standards on CMS performance objectives", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "CMS's objectives in achieving better performance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance criteria and standards in Federal Register", when := "before beginning of each evaluation period", quote := "CMS publishes the performance criteria and" },
        { kind := .permission, who := "CMS", what := "omit publishing criteria and standards every year", quote := "CMS may not necessarily publish the" },
        { kind := .effect, who := "phrase before the beginning of each evaluation period", what := "permits publication after fiscal year begins", cond := ["carrier evaluation period begins after notice publication"], quote := "CMS interprets the statutory phrase “before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier capacity to perform effectively and efficiently", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩], quote := "Has the capacity to perform its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier has financial responsibility and legal authority", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩], quote := "Has the financial responsibility and legal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier meets pertinent requirements and DMEPOS special requirements", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.210», "", none⟩], quote := "Will be able to meet any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.203», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "failure to meet criteria and standards constitutes adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "", none⟩], quote := "may be grounds for adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.203», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "carrier costs exceeding reasonable amount constitute adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "", none⟩], quote := "high costs may also be grounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate carrier contract", cond := ["carrier failed substantially or performed inconsistently with Part B"], quote := "Secretary may terminate a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "b", some 1⟩, rules := [{ kind := .right, who := "carrier", what := "request hearing within 20 days after termination notice date", when := "within 20 days after notice date", quote := "carrier may request a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary and carrier", what := "conduct hearing under § 421.128(c) procedures", refs := [⟨UsLaw.Cfr.T42.«s421.128», "c", some 5⟩], quote := "hearing procedures will be those specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s421_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to designate regional DMEPOS carriers is delegated to CMS", quote := "This authority has been delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, rules := [{ kind := .duty, who := "designated carrier", what := "process claims for regional DMEPOS items", exc := ["items incident to physician service, rural clinic, or bundled"], refs := [⟨UsLaw.Cfr.T42.«s421.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "", none⟩], quote := "are processed by the designated carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/1", some 2⟩, rules := [{ kind := .other, who := "claims", what := "durable medical equipment and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Durable medical equipment (and related supplies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/2", some 3⟩, rules := [{ kind := .other, who := "claims", what := "prosthetic devices and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Prosthetic devices (and related supplies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/3", some 4⟩, rules := [{ kind := .other, who := "claims", what := "orthotics and prosthetics and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Orthotics and prosthetics (and related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/4", some 5⟩, rules := [{ kind := .other, who := "claims", what := "home dialysis supplies and equipment", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Home dialysis supplies and equipment as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/5", some 6⟩, rules := [{ kind := .other, who := "claims", what := "surgical dressings and other devices", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Surgical dressings and other devices as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/6", some 7⟩, rules := [{ kind := .other, who := "claims", what := "immunosuppressive drugs", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Immunosuppressive drugs as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/7", some 8⟩, rules := [{ kind := .other, who := "claims", what := "other items or services designated by CMS", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Other items or services which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "Region A", what := "Maine, NH, VT, MA, CT, RI, NY, NJ, PA, DE", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region A: Maine, New Hampshire," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Region B", what := "MD, DC, VA, WV, OH, MI, IN, IL, WI, MN", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region B: Maryland, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Region C", what := "NC, SC, KY, TN, GA, FL, AL, MS, LA, TX, AR, OK, NM, CO, PR, VI", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region C: North Carolina, South" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/iv", some 14⟩, rules := [{ kind := .definition, who := "Region D", what := "AK, HI, AS, GU, MP, CA, NV, AZ, WA, OR, MT, ID, UT, WY, ND, SD, NE, KS, IA, MO", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region D: Alaska, Hawaii, American" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/2", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "modify number and boundaries of DMEPOS regions by Federal Register notice", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "CMS has the option to modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "consider criteria when awarding regional carrier contracts", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/5", some 21⟩], quote := "CMS will award regional carrier contracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/1", some 17⟩, rules := [{ kind := .other, who := "criterion", what := "timeliness of claim processing", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Timeliness of claim processing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/2", some 18⟩, rules := [{ kind := .other, who := "criterion", what := "cost per claim", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Cost per claim;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/3", some 19⟩, rules := [{ kind := .other, who := "criterion", what := "claim processing quality", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Claim processing quality;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/4", some 20⟩, rules := [{ kind := .other, who := "criterion", what := "experience in claim processing and local medical review policy", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Experience in claim processing, and in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/5", some 21⟩, rules := [{ kind := .other, who := "criterion", what := "other criteria CMS believes pertinent", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Other criteria that CMS believes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/1", some 23⟩, rules := [{ kind := .duty, who := "regional carrier", what := "process paragraph (b) claims for beneficiaries residing in region", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.210», "c", some 9⟩], quote := "Each carrier designated a regional carrier" },
        { kind := .duty, who := "regional carrier", what := "use payment rates applicable for beneficiary residence State", quote := "carrier must use the payment rates" },
        { kind := .definition, who := "permanent residence", what := "address where beneficiary intends to spend 6+ months of calendar year", quote := "beneficiary's permanent residence is the address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/2", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "notify affected beneficiaries and suppliers upon designating regional carrier", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.210», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "CMS notifies affected Medicare beneficiaries and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/3", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "contract for National Supplier Clearinghouse functions via contract amendment", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "CMS may contract for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/4", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "periodically recompete DME regional carrier contracts and NSC function", quote := "CMS periodically recompetes the contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "f", some 27⟩, rules := [{ kind := .duty, who := "regional carrier", what := "obtain ownership and control information and supplier standard certifications", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Carriers designated as regional claims processors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s421_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.212», "", none⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "contract with CMS-designated DMEPOS regional carriers for RR beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s421.210», "e/2", some 24⟩], quote := "Railroad Retirement Board contracts with DMEPOS" }] }],
    worded := [none] }

noncomputable def c_s421_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify requirements for advance payments and recoveries", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "Sets forth requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "maintain right to recover unadjusted advance payments", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "Does not limit CMS's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/3", some 3⟩, rules := [{ kind := .other, who := "suppliers", what := "preserve appeal rights under part 405 subpart H", quote := "Does not affect suppliers' appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "claims for Part B services", what := "exempt from advance payment provisions under this section", cond := ["supplier has provider agreement and paid by intermediary"], quote := "Does not apply to claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "b", some 5⟩, rules := [{ kind := .definition, who := "advance payment", what := "conditional partial payment made for delayed claims", refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩], quote := "advance payment means a conditional partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/1", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "issue advance payment to supplier", cond := ["carrier cannot process claim timely", "c/2", "c/3"], exc := ["qualified under paragraph (j)"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, ⟨UsLaw.Cfr.T42.«s421.214», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s421.214», "c/3", some 9⟩], quote := "an advance payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance payment", what := "conditional on prompt payment interest being insufficient", quote := "CMS determines that the prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/3", some 9⟩, rules := [{ kind := .effect, who := "advance payment", what := "conditional on CMS written approval to carrier", quote := "CMS approves, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier is delinquent repaying Medicare overpayment"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier advised of active review or investigation"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier has not submitted any claims"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier unassigned within 180 days before malfunction"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier is in bankruptcy"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "e/1", some 17⟩, rules := [{ kind := .duty, who := "supplier", what := "request advance payment in writing to carrier", exc := ["exception provided in paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "g/1", some 30⟩], quote := "a supplier must request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "e/2", some 18⟩, rules := [{ kind := .duty, who := "supplier", what := "accept advance payment as conditional payment", quote := "supplier must accept an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "notify supplier when payment delayed and offer advance", quote := "carrier must notify a supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate advance payment up to 80 or 100 percent", refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, ⟨UsLaw.Cfr.T42.«s421.214», "f/1/ii", some 22⟩], quote := "contractor must calculate an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/ii", some 22⟩, rules := [{ kind := .definition, who := "Historical data", what := "representative 90-day assigned claims payment trend", quote := "“Historical data” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "determine and issue advance payments", refs := [⟨UsLaw.Cfr.T42.«s421.214», "f/1/i", some 21⟩], quote := "carrier must determine and issue advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/iv", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "issue advance payments under CMS-approved alternative methodology", cond := ["historical data unavailable or claims unidentifiable"], quote := "carrier must determine and issue advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/v", some 25⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payments more than biweekly per supplier", amt := "<= 1 per 2 weeks", quote := "made no more frequently than once" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/2", some 26⟩, rules := [{ kind := .other, who := "supplier", what := "receive advance payments restricted by 90-day daily average", quote := "supplier will not receive advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/3", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "recover advance payment against claim and future payments", quote := "carrier must recover an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/4", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain financial system tracking advances and recoupments", quote := "carrier must maintain a financial system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "g/1", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "determine advance payments warranted and waive supplier request", refs := [⟨UsLaw.Cfr.T42.«s421.214», "e/1", some 17⟩], quote := "CMS may determine that circumstances warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "g/2", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "authorize alternative recoupment methods including overpayment conversion", quote := "CMS may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h", some 32⟩, rules := [{ kind := .effect, who := "advance payment", what := "deemed payment for clean claims interest time limits", quote := "advance payment is a “payment” under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h/i/1", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "advance payments and set amounts without review/appeal", quote := "committed to CMS's discretion and are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h/i/2", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "notify supplier of advance and recoupment amounts", quote := "carrier must notify the supplier receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h/i/3", some 36⟩, rules := [{ kind := .right, who := "supplier", what := "request administrative review of advance reconciliation computation", quote := "supplier may request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h/i/4", some 37⟩, rules := [{ kind := .effect, who := "reconciliation explanation", what := "not an initial determination and not appealable", refs := [⟨UsLaw.Cfr.T42.«s405.803», "", none⟩], quote := "reconciliation of amounts advanced and recouped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, rules := [{ kind := .power, who := "CMS", what := "approve advance payments during PHE or disaster", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.214», "j/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s421.214», "j/2", some 40⟩], quote := "CMS may approve, in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j/1", some 39⟩, rules := [{ kind := .effect, who := "advance payment in emergency", what := "allowed if contractor processing is untimely or at risk", quote := "contractor is unable to process the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j/2", some 40⟩, rules := [{ kind := .effect, who := "advance payment in emergency", what := "allowed if supplier has temporary billing delay", quote := "supplier has experienced a temporary delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s421_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.3», "", none⟩, rules := [{ kind := .definition, who := "Intermediary", what := "entity contracting with CMS to determine and pay benefits", quote := "Intermediary means an entity that has" },
        { kind := .definition, who := "intermediary", what := "includes Blue Cross plan subcontracted with BCBSA", scope := "/us/cfr/t42/s421.120, /us/cfr/t42/s421.122", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "term “intermediary” also means a" }] }],
    worded := [none] }

noncomputable def c_s421_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "protect Medicare integrity by contracting with eligible entities", quote := "implements section 1893 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "b", some 1⟩, rules := [{ kind := .other, who := "entity competing for integrity contract", what := "subject to Medicare integrity program subpart", quote := "subpart applies to entities that seek" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "define entities eligible for integrity contracts", quote := "Defines the types of entities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "CMS", what := "identify integrity contractor functions", quote := "Identifies the program integrity functions a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "CMS", what := "describe contract award and renewal procedures", quote := "Describes procedures for awarding and renewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish procedures for organizational conflicts of interest", quote := "Establishes procedures for identifying, evaluating," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "CMS", what := "prescribe integrity program responsibilities", quote := "Prescribes responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "CMS", what := "set limitations on integrity contractor liability", quote := "Sets forth limitations on contractor liability." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "contract with entity meeting integrity program requirements", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/5", some 5⟩], quote := "CMS may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 1842 carrier", what := "deemed eligible to perform DME list function", refs := [⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩], quote := "deemed to be eligible to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to cooperate with law enforcement agencies", quote := "Agrees to cooperate with the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with FAR conflict provisions and not excluded", refs := [⟨UsLaw.Cfr.T42.«s421.310», "", none⟩], quote := "Complies with conflict of interest provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain written code of conduct and compliance policies", quote := "Maintains an appropriate written code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "meet other requirements established by CMS", quote := "Meets other requirements that CMS establishes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "b", some 6⟩, rules := [{ kind := .permission, who := "MAC", what := "perform integrity functions non-duplicative of integrity contract", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "MAC as described in section 1874A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "c", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require MAC to comply with integrity eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s421.302», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "CMS may require the MAC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩, rules := [{ kind := .effect, who := "integrity contract", what := "specify functions contractor performs", refs := [⟨UsLaw.Cfr.T42.«s421.304», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.304», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.304», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.304», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩], quote := "contract between CMS and a Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "a", some 0⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "conduct medical, utilization, and fraud reviews", quote := "Conducting medical reviews, utilization reviews," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "b", some 1⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "audit, settle, and determine cost report payments", quote := "Auditing, settling and determining cost report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "c", some 2⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "determine authorized title XVIII payments and recover mistaken payments", quote := "Determining whether a payment is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "d", some 3⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "educate providers, suppliers, beneficiaries, and others", quote := "Educating providers, suppliers, beneficiaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "develop and update unnecessary utilization DME list", quote := "Developing, and periodically updating, a list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "award Medicare integrity program contracts under acquisition regulations", quote := "CMS awards and administers Medicare integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting requirements", what := "apply when entering into new contracts", refs := [⟨UsLaw.Cfr.T42.«s421.306», "a", some 0⟩], quote := "When entering into new contracts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contracting requirements", what := "apply when eliminating intermediary or carrier responsibilities", refs := [⟨UsLaw.Cfr.T42.«s421.306», "a", some 0⟩], quote := "When entering into contracts that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contracting requirements", what := "apply whenever CMS considers appropriate", refs := [⟨UsLaw.Cfr.T42.«s421.306», "a", some 0⟩], quote := "At any other time CMS considers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "award Medicare integrity program contract by novation transfer", refs := [⟨UsLaw.Cfr.T42.«s421.306», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s421.306», "b/2", some 6⟩], quote := "CMS may award an entity a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "b/1", some 5⟩, rules := [{ kind := .effect, who := "novation transfer", what := "requires successor status to 1996 intermediary or carrier", quote := "Through approval of a novation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "b/2", some 6⟩, rules := [{ kind := .effect, who := "novation transfer", what := "requires continuous integrity performance until transfer", quote := "fiscal intermediary or carrier continued to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.306», "c", some 7⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for award only if meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s421.302», "", none⟩], quote := "An entity is eligible to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "specify initial contract term in contract", quote := "CMS specifies an initial contract term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "include renewal clauses in Medicare integrity contracts", quote := "Contracts under this subpart may contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "renew Medicare integrity contract without competition upon notice", quote := "CMS may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "renew Medicare integrity contract meeting renewal conditions", refs := [⟨UsLaw.Cfr.T42.«s421.308», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s421.308», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s421.308», "b/3", some 7⟩], quote := "CMS may renew a Medicare integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "b/1", some 5⟩, rules := [{ kind := .effect, who := "contract renewal", what := "conditioned on continuing to meet subpart requirements", quote := "contractor continues to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "b/2", some 6⟩, rules := [{ kind := .effect, who := "contract renewal", what := "conditioned on meeting or exceeding performance requirements", quote := "meets or exceeds the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "b/3", some 7⟩, rules := [{ kind := .effect, who := "contract renewal", what := "conditioned on being in government's best interest", quote := "in the best interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.308», "c", some 8⟩, rules := [{ kind := .effect, who := "Medicare integrity contract", what := "ends per contract terms if CMS does not renew", quote := "contract ends in accordance with its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.310», "a", some 0⟩, rules := [{ kind := .duty, who := "MIP offeror and contractor", what := "comply with FAR organizational conflict of interest standards", quote := "Offerors for MIP contracts and MIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.310», "b", some 1⟩, rules := [{ kind := .duty, who := "MIP offeror and contractor", what := "comply with conflict terms in individual contracts", quote := "Offerors for MIP contracts and MIP" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish and convene Conflicts of Interest Review Board", quote := "CMS may establish and convene a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "b", some 1⟩, rules := [{ kind := .definition, who := "Resolution", what := "determination of mitigation, preclusion, or best-interest award", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.312», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.312», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.312», "b/iii", some 4⟩], quote := "Resolution of an organizational conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "b/i", some 2⟩, rules := [{ kind := .effect, who := "pre-award conflict", what := "resolved when conflict is mitigated", quote := "The conflict is mitigated." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "pre-award conflict", what := "resolved when conflict precludes contract award", quote := "The conflict precludes award of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "pre-award conflict", what := "resolved when best interest to award despite conflict", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "It is in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "i", some 5⟩, rules := [{ kind := .effect, who := "post-award conflict", what := "resolved when conflict is mitigated", quote := "The conflict is mitigated." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.312», "ii", some 6⟩, rules := [{ kind := .effect, who := "post-award conflict", what := "resolved upon modification, termination, nonrenewal, or government interest", quote := "The conflict requires that CMS modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s421_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.316», "a", some 0⟩, rules := [{ kind := .exemption, who := "MIP contractor and affiliated persons", what := "exempt from criminal and civil liability for performance", cond := ["due care exercised and contract with CMS in effect"], quote := "not in violation of any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.316», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "pay reasonable defense expenses incurred in third-party suit", refs := [⟨UsLaw.Cfr.T42.«s421.316», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.316», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.316», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.316», "b/3", some 4⟩], quote := "CMS pays a contractor, a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "legal defense payment", what := "conditioned on third-party suit relating to contract performance", quote := "suit, action, or proceeding was brought" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "legal defense payment", what := "conditioned on availability of funds", quote := "The funds are available." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "legal defense payment", what := "conditioned on expenses being allowable under contract terms", quote := "expenses are otherwise allowable under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement claims processing transition from intermediaries/carriers to MACs", when := "between 2005-10-01 and 2011-10-01", quote := "transition of the claims processing functions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify requirements for assigning providers/suppliers to MACs", quote := "specifies the requirements under which providers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.401», "", none⟩, rules := [{ kind := .definition, who := "Medicare Administrative Contractor (MAC)", what := "agency, organization, or person contracted under section 1874A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate MAC", what := "contracted MAC for individual entitled to Part A/B", refs := [⟨UsLaw.Cfr.T42.«s421.401», "", none⟩], quote := "Appropriate MAC means a MAC that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Appropriate MAC", what := "contracted MAC for specific provider or supplier", refs := [⟨UsLaw.Cfr.T42.«s421.401», "", none⟩], quote := "specific provider of services or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Appropriate MAC", what := "contracted MAC for class of providers or suppliers", refs := [⟨UsLaw.Cfr.T42.«s421.401», "", none⟩], quote := "class of providers of services or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "a", some 0⟩, rules := [{ kind := .definition, who := "Chain provider", what := "group of two or more providers under common ownership/control", quote := "Chain provider means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified chain provider", what := "chain of 10+ providers totaling 500+ certified beds", refs := [⟨UsLaw.Cfr.T42.«s421.404», "a", some 0⟩], quote := "Qualified chain provider means a chain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified chain provider", what := "chain of 5+ providers, 300+ beds across 3+ States", refs := [⟨UsLaw.Cfr.T42.«s421.404», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "5 or more eligible providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "enroll with and receive payment from physically local MAC", quote := "Providers enroll with and receive Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "b/2", some 5⟩, rules := [{ kind := .permission, who := "qualified chain provider", what := "enroll and bill member providers through home-office MAC", cond := ["approved by CMS"], refs := [⟨UsLaw.Cfr.T42.«s421.404», "b/1", some 4⟩], quote := "Qualified chain providers may request and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "assign qualified chain provider to home-office MAC", when := "approved prior to 2005-10-01", refs := [⟨UsLaw.Cfr.T42.«s421.404», "b/1", some 4⟩], quote := "qualified chain providers, granted approval by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "b/4", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "grant assignment exception for implementation or compelling interest", refs := [⟨UsLaw.Cfr.T42.«s421.404», "b/1", some 4⟩], quote := "CMS may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "enroll with MAC where supplier furnished services", exc := ["supplier of DMEPOS"], refs := [⟨UsLaw.Cfr.T42.«s421.404», "c/2", some 10⟩], quote := "Suppliers, including physicians and other practitioners," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supplier of DMEPOS", what := "receive payment from MAC where beneficiary resides", refs := [⟨UsLaw.Cfr.T42.«s421.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.212», "", none⟩], quote := "Suppliers of DMEPOS receive Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "c/3", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "permit common ESRD suppliers to enroll at home-office MAC", cond := ["c/3/i", "c/3/ii"], refs := [⟨UsLaw.Cfr.T42.«s421.404», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s421.404», "c/3/ii", some 13⟩], quote := "CMS may allow a group of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "ESRD assignment exception", what := "conditioned on ESRD supplier group request", quote := "group of ESRD suppliers requests such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.404», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "ESRD assignment exception", what := "conditioned on CMS finding implementation support or compelling interest", quote := "CMS finds the exception will support" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "may contract with carriers/intermediaries without competitive bidding", quote := "CMS may enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediaries and carriers", what := "agree to indemnification clauses for actions taken for CMS", quote := "their agreements and contracts contain clauses" },
        { kind := .effect, who := "CMS", what := "is real party of interest in litigation", quote := "CMS is the real party of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "c", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "may contract with intermediary to perform carrier functions", quote := "CMS may contract with an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "d", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "nonrenew agreement or contract upon term expiration", quote := "CMS has the authority not to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "e", some 4⟩, rules := [{ kind := .right, who := "CMS", what := "expand or diminish intermediary geographical service area", quote := "CMS retains the right to expand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.5», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "may include automatic renewal clauses in agreements and contracts", quote := "Agreements and contracts under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1106 of the Act", quote := "(i) 1106—Disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1128J(d) of the Act", quote := "(ii) 1128J(d)—Reporting and Returning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1851 of the Act", quote := "(iii) 1851—Eligibility, election, and enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1852 of the Act", quote := "(iv) 1852—Benefits and beneficiary protections." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/v", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1853 of the Act", quote := "(v) 1853—Payments to Medicare Advantage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/vi", some 7⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1854 of the Act", quote := "(vi) 1854—Premiums." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/vii", some 8⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1855 of the Act", quote := "(vii) 1855—Organization, licensure, and solvency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/viii", some 9⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1856 of the Act", quote := "(viii) 1856—Standards." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/ix", some 10⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1857 of the Act", quote := "(ix) 1857—Contract requirements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/x", some 11⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1858 of the Act", quote := "(x) 1858—Special rules for MA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/1/xi", some 12⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on section 1859 of the Act", quote := "(xi) 1859—Definitions; enrollment restriction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "a/2", some 13⟩, rules := [{ kind := .purpose, who := "this part", what := "is based on 8 U.S.C. 1611", refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩], quote := "(2) 8 U.S.C. 1611—Aliens" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1», "b", some 14⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes standards, requirements, limitations, and procedures for Medicare Advantage services", quote := "establishes standards and sets forth the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s422_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollees coverage of basic benefits and supplemental benefits", refs := [⟨UsLaw.Cfr.T42.«s422.100», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.100», "c/2", some 11⟩], quote := "must provide enrollees in that plan" },
        { kind := .power, who := "CMS", what := "review MA benefits subject to requirements of section and subpart G", quote := "CMS reviews these benefits subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "make timely reasonable payment for noncontracting ambulance dispatched via 911", refs := [⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "Ambulance services dispatched through 911" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "make timely reasonable payment for noncontracting emergency and urgently needed services", refs := [⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "Emergency and urgently needed services as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "make timely reasonable payment for noncontracting maintenance and post-stabilization care", refs := [⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "Maintenance and post-stabilization care services as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "make timely reasonable payment for noncontracting temporary out-of-area renal dialysis", quote := "Renal dialysis services provided while the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "make timely reasonable payment for denied services found entitled upon appeal", quote := "Services for which coverage has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "b/2", some 8⟩, rules := [{ kind := .effect, who := "MA plan", what := "satisfies basic rule by paying original Medicare amounts to noncontracting provider", refs := [⟨UsLaw.Cfr.T42.«s422.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.103», "d", some 5⟩], quote := "satisfies paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c", some 9⟩, rules := [{ kind := .other, who := "MA plan", what := "includes basic benefits and may include mandatory and optional supplemental benefits", quote := "includes at a minimum basic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/1", some 10⟩, rules := [{ kind := .definition, who := "basic benefits", what := "Parts A and B items and services except hospice and organ acquisitions", refs := [⟨UsLaw.Cfr.T42.«s422.135», "", none⟩], quote := "Basic benefits are all items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2", some 11⟩, rules := [{ kind := .definition, who := "supplemental benefits", what := "benefits offered under § 422.102", refs := [⟨UsLaw.Cfr.T42.«s422.102», "", none⟩], quote := "Supplemental benefits are benefits offered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/i/A", some 13⟩, rules := [{ kind := .definition, who := "mandatory supplemental benefits", what := "non-Medicare services enrollee must purchase paid by premiums or cost sharing", quote := "Mandatory supplemental benefits are services not covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/i/B", some 14⟩, rules := [{ kind := .definition, who := "optional supplemental benefits", what := "non-Medicare health services purchased at enrollee option paid in full", quote := "Optional supplemental benefits are health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure supplemental benefits diagnose, prevent, treat, compensate, ameliorate, or reduce utilization", exc := ["SSBCI offered under § 422.102(f) not primarily health related"], refs := [⟨UsLaw.Cfr.T42.«s422.102», "f", some 15⟩], quote := "the benefits diagnose, prevent, or treat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "incur non-zero direct medical cost for supplemental benefits", exc := ["non-primarily health related SSBCI incurs non-zero direct non-administrative cost"], refs := [⟨UsLaw.Cfr.T42.«s422.102», "", none⟩], quote := "The MA organization incurs a non-zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "c/2/ii/C", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure supplemental benefits are not covered by Medicare Parts A, B, D", quote := "The benefits are not covered by Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "d/1", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "offer MA plan to all Medicare beneficiaries residing in service area", quote := "To all Medicare beneficiaries residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "offer plan at uniform premium benefits and cost-sharing throughout service area", quote := "At a uniform premium, with uniform benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "d/2/ii", some 23⟩, rules := [{ kind := .permission, who := "MA plan", what := "provide supplemental benefits tied to disease state or health status uniformly", quote := "MA plans may provide supplemental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "e", some 24⟩, rules := [{ kind := .permission, who := "MA organization", what := "offer more than one MA plan in same service area", quote := "may offer more than one MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/1", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure Medicare-covered services meet CMS fee-for-service guidelines", quote := "Medicare-covered services meet CMS fee-for-service guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/2", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure MA organizations do not design benefits to discriminate", quote := "MA organizations are not designing benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/3", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure benefit design meets other MA program requirements", quote := "Benefit design meets other MA program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4", some 29⟩, rules := [{ kind := .duty, who := "MA local plan", what := "establish in-network MOOP for basic benefits no greater than annual limit", exc := ["plan is private fee-for-service under (f)(4) or local PPO under (f)(5)"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/5", some 46⟩], quote := "MA local plans (as defined in § 422.2)" },
        { kind := .duty, who := "MA organization", what := "track enrollee out-of-pocket spending and alert enrollees and contracted providers", quote := "MA organizations are responsible for tracking out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i", some 30⟩, rules := [{ kind := .definition, who := "Medicare FFS data projections", what := "projections of beneficiary out-of-pocket costs based on recent FFS data", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7/i", some 84⟩], quote := "the term Medicare FFS data projections means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/A", some 31⟩, rules := [{ kind := .effect, who := "mandatory MOOP limit", what := "range from one dollar above intermediate MOOP up through mandatory MOOP", quote := "One dollar above the intermediate MOOP limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/B", some 32⟩, rules := [{ kind := .effect, who := "intermediate MOOP limit", what := "range from one dollar above lower MOOP up through intermediate MOOP", quote := "One dollar above the lower MOOP limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/C", some 33⟩, rules := [{ kind := .effect, who := "lower MOOP limit", what := "range between $0.00 and up through lower MOOP limit", quote := "Between $0.00 and up to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/ii", some 34⟩, rules := [{ kind := .effect, who := "MA organization", what := "holds corresponding MOOP type based on plan's established MOOP amount", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/i/C", some 33⟩], quote := "has the corresponding mandatory, intermediate, or lower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, rules := [{ kind := .procedure, who := "CMS", what := "round calculated MOOP limit to nearest 50 dollar increment rounding down midpoints", quote := "rounded to the nearest $50 increment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv/A", some 37⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 2023 mandatory MOOP as $7,175 plus 70 percent ESRD differential", when := "2023", amt := "$7175", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/A", some 44⟩], quote := "Mandatory MOOP limit. $7,175 (the 95th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv/B", some 38⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 2023 intermediate MOOP as midpoint between mandatory and lower MOOP", when := "2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv/A", some 37⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv/C", some 39⟩], quote := "The numeric midpoint between the mandatory and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv/C", some 39⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 2023 lower MOOP as $3,360 plus 70 percent ESRD differential", when := "2023", amt := "$3360", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/A", some 44⟩], quote := "Lower MOOP limit. $3,360 (the 85th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/v/A", some 41⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate mandatory and lower MOOP limits reflecting 95th and 85th percentiles", when := "2024 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/B", some 45⟩], quote := "The prior year's MOOP limits are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/v/B", some 42⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate intermediate MOOP limit as midpoint between mandatory and lower MOOP", when := "2024 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/v/A", some 41⟩], quote := "updated to the new numeric midpoint between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi", some 43⟩, rules := [{ kind := .definition, who := "ESRD cost differential", what := "difference between fixed base amounts and percentiles of FFS data projections", quote := "the ESRD cost differential is the difference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/A", some 44⟩, rules := [{ kind := .procedure, who := "CMS", what := "use projected FFS spending without ESRD plus 70 percent ESRD differential", when := "2023", quote := "CMS uses projected Medicare FFS beneficiary out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/B", some 45⟩, rules := [{ kind := .procedure, who := "CMS", what := "use Medicare FFS data projections for MOOP limits", when := "2024 and subsequent years", quote := "For 2024 and subsequent years, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/5", some 46⟩, rules := [{ kind := .effect, who := "local PPO plan", what := "paragraph (f)(4) MOOP limits apply only to use of in-network providers", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4", some 29⟩], quote := "apply only to use of in-network providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/5/i", some 47⟩, rules := [{ kind := .duty, who := "MA local PPO plan", what := "establish combined MOOP for basic benefits no greater than catastrophic limit", quote := "MA local PPO plans must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/5/ii", some 48⟩, rules := [{ kind := .duty, who := "MA PPO plan", what := "use same MOOP type for in-network and combined expenditure limits", quote := "MA PPO plans must have the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/5/iii", some 49⟩, rules := [{ kind := .duty, who := "MA organization", what := "track out-of-pocket spending and alert enrollees and providers when MOOP reached", quote := "tracking out-of-pocket spending accrued by the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish basic benefit cost sharing meeting limits and not exceeding service cost", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩, ⟨UsLaw.Cfr.T42.«s422.254», "b/4", some 15⟩], quote := "Cost sharing for basic benefits specified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/i", some 51⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge basic benefit cost sharing exceeding 50 percent coinsurance or copay equivalent", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩], quote := "must not establish a cost sharing amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii/A", some 53⟩, rules := [{ kind := .procedure, who := "CMS", what := "round actuarially equivalent copayment value to nearest whole five dollars", amt := "$5", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/i", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩], quote := "rounded to the nearest whole $5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii/B", some 54⟩, rules := [{ kind := .procedure, who := "CMS", what := "round inpatient and SNF actuarially equivalent copayments to nearest one dollar", amt := "$1", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv", some 75⟩], quote := "rounded to the nearest whole $1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii/C", some 55⟩, rules := [{ kind := .procedure, who := "CMS", what := "round copayment value to lower dollar amount when projected exactly between increments", quote := "rounded to the lower dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/A", some 57⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge in-network professional service cost sharing exceeding paragraph (f)(6)(iii) limits", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C", some 59⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D", some 63⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E", some 67⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F", some 71⟩], quote := "an MA plan must not establish cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/B", some 58⟩, rules := [{ kind := .power, who := "CMS", what := "calculate actuarially equivalent copayment limits for professional services", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8", some 95⟩], quote := "CMS calculates an actuarially equivalent value to" },
        { kind := .prohibition, who := "MA plan", what := "charge professional service copayment exceeding actuarially equivalent value if CMS doesn't", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C", some 59⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D", some 63⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E", some 67⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F", some 71⟩], quote := "MA plan must not establish a copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C/1", some 60⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 45 percent coinsurance or pay under 55 percent liability", cond := ["MA plan establishes mandatory MOOP"], when := "2023", quote := "45 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C/2", some 61⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 47 percent coinsurance or pay under 53 percent liability", cond := ["MA plan establishes intermediate MOOP"], when := "2023", quote := "47 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/C/3", some 62⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 50 percent coinsurance or pay under 50 percent liability", cond := ["MA plan establishes lower MOOP"], when := "2023", quote := "50 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D/1", some 64⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 40 percent coinsurance or pay under 60 percent liability", cond := ["MA plan establishes mandatory MOOP"], when := "2024", quote := "40 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D/2", some 65⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 45 percent coinsurance or pay under 55 percent liability", cond := ["MA plan establishes intermediate MOOP"], when := "2024", quote := "45 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/D/3", some 66⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 50 percent coinsurance or pay under 50 percent liability", cond := ["MA plan establishes lower MOOP"], when := "2024", quote := "50 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E/1", some 68⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 35 percent coinsurance or pay under 65 percent liability", cond := ["MA plan establishes mandatory MOOP"], when := "2025", quote := "35 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E/2", some 69⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 42 percent coinsurance or pay under 58 percent liability", cond := ["MA plan establishes intermediate MOOP"], when := "2025", quote := "42 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/E/3", some 70⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 50 percent coinsurance or pay under 50 percent liability", cond := ["MA plan establishes lower MOOP"], when := "2025", quote := "50 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F/1", some 72⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 30 percent coinsurance or pay under 70 percent liability", cond := ["MA plan establishes mandatory MOOP"], when := "2026 and subsequent years", quote := "30 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F/2", some 73⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 40 percent coinsurance or pay under 60 percent liability", cond := ["MA plan establishes intermediate MOOP"], when := "2026 and subsequent years", quote := "40 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F/3", some 74⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge over 50 percent coinsurance or pay under 50 percent liability", cond := ["MA plan establishes lower MOOP"], when := "2026 and subsequent years", quote := "50 percent coinsurance or an actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/A", some 76⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge inpatient acute and psychiatric cost sharing exceeding CMS limits", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/B", some 77⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/C", some 78⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D", some 79⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩], quote := "an MA plan must not establish cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/B", some 77⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate inpatient cost sharing limits for seven specified length-of-stay scenarios", quote := "calculated for the following seven length-of-stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/C", some 78⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate inpatient cost sharing limits using FFS projections and ESRD schedule", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/A", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/vi/B", some 45⟩], quote := "CMS calculates the inpatient hospital acute and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D/1", some 80⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge inpatient cost sharing exceeding 100 percent of estimated FFS cost", cond := ["MA plan establishes mandatory MOOP"], quote := "Cost sharing must not exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D/2", some 81⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge inpatient cost sharing exceeding midpoint between mandatory and lower limits", cond := ["MA plan establishes intermediate MOOP"], refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D/1", some 80⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D/3", some 82⟩], quote := "numeric midpoint between the cost sharing limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iv/D/3", some 82⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge inpatient cost sharing exceeding 125 percent of estimated FFS cost", cond := ["MA plan establishes lower MOOP"], exc := ["inpatient hospital acute 60-day length of stay"], quote := "Cost sharing must not exceed 125" },
        { kind := .permission, who := "MA plan", what := "charge cost sharing above 125 percent for acute 60-day stays", cond := ["MA plan establishes lower MOOP"], quote := "have the flexibility to establish cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/i", some 84⟩, rules := [{ kind := .duty, who := "CMS", what := "use generally accepted actuarial principles and practices in calculations and projections", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/5", some 46⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii", some 88⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8", some 95⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "must be made using generally accepted actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/i/A", some 85⟩, rules := [{ kind := .permission, who := "CMS", what := "use actuarial judgment and discretion in applying actuarial principles", quote := "actuarial judgment and discretion may be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/i/B", some 86⟩, rules := [{ kind := .duty, who := "MA organization", what := "use generally accepted actuarial principles and practices in complying with regulations", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "MA organizations must use generally accepted actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/i/C", some 87⟩, rules := [{ kind := .duty, who := "CMS", what := "apply generally accepted actuarial principles and practices in evaluating plan compliance", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "CMS applies generally accepted actuarial principles and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii", some 88⟩, rules := [{ kind := .power, who := "CMS", what := "calculate actuarially equivalent copayment limits for basic benefits", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/i", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/A", some 89⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/B", some 90⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/C", some 91⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/D", some 92⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/E", some 93⟩], quote := "CMS calculates copayment limits for basic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/A", some 89⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate copayment limits using Medicare FFS projections", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/i", some 30⟩], quote := "Using Medicare FFS data projections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/B", some 90⟩, rules := [{ kind := .procedure, who := "CMS", what := "use MA encounter patient utilization information", quote := "Using patient utilization information from MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/C", some 91⟩, rules := [{ kind := .procedure, who := "CMS", what := "select calculation approach to carry out purposes", quote := "Selecting a particular approach to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/D", some 92⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply actuarially equivalent copayment transition", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/8", some 95⟩], quote := "Applying the actuarially equivalent copayment transition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/ii/E", some 93⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply rounding rules", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩], quote := "Applying rounding rules in paragraph (f)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/7/iii", some 94⟩, rules := [{ kind := .duty, who := "CMS", what := "issue annual guidance specifying MOOP limits and cost sharing standards", when := "contract year 2024 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩, ⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "CMS issues guidance that specifies the MOOP" },
        { kind := .duty, who := "CMS", what := "provide notice and comment on projected MOOP and cost sharing standards", exc := ["public comment is impracticable, unnecessary, or contrary to public interest"], quote := "CMS provides a public notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8", some 95⟩, rules := [{ kind := .duty, who := "CMS", what := "cap copayment limits at lesser of actuarial value or transition value", when := "2023 through 2025", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii", some 99⟩], quote := "CMS sets a copayment limit for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i", some 96⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate actuarially equivalent copayment differential", quote := "CMS calculation of the actuarially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i/A", some 97⟩, rules := [{ kind := .definition, who := "actuarially equivalent copayment differential", what := "difference between 2022 copay limit and 2026 actuarially equivalent value", cond := ["mandatory or lower MOOP limit"], refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩], quote := "the actuarially equivalent copayment differential is as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i/B", some 98⟩, rules := [{ kind := .definition, who := "actuarially equivalent copayment differential", what := "difference between 2022 mandatory copay limit and 2026 intermediate actuarial value", cond := ["intermediate MOOP limit"], refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩], quote := "difference between, first, the copayment limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii/A", some 100⟩, rules := [{ kind := .procedure, who := "CMS", what := "use 2022 copayment limits plus 25 percent of copayment differential", when := "2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i", some 96⟩], quote := "CMS uses the copayment limits set for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii/B", some 101⟩, rules := [{ kind := .procedure, who := "CMS", what := "use 2022 copayment limits plus 50 percent of copayment differential", when := "2024", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i", some 96⟩], quote := "CMS uses the copayment limits set for 2022 plus 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii/C", some 102⟩, rules := [{ kind := .procedure, who := "CMS", what := "use 2022 copayment limits plus 75 percent of copayment differential", when := "2025", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8/i", some 96⟩], quote := "CMS uses the copayment limits set for 2022 plus 75" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/8/ii/D", some 103⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate copayment limits at projected actuarially equivalent value to standards", when := "2026 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii/F", some 71⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩], quote := "CMS calculates service category copayment limits at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "f/9", some 104⟩, rules := [{ kind := .duty, who := "MA organization", what := "bundle all applicable fees into single cost sharing amount for basic benefits", quote := "Cost sharing (copayments and coinsurance) for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "g/1", some 106⟩, rules := [{ kind := .right, who := "MA enrollee", what := "directly access screening mammography and influenza vaccine through self-referral", quote := "Enrollees of MA organizations may directly access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "g/2", some 107⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "impose cost-sharing for influenza vaccine and pneumococcal vaccine on enrollees", quote := "MA organizations may not impose cost-sharing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "h", some 108⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish basic benefits through providers meeting § 422.204(b)(3) requirements", refs := [⟨UsLaw.Cfr.T42.«s422.204», "b/3", some 9⟩], quote := "Basic benefits must be furnished through providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "i", some 109⟩, rules := [{ kind := .permission, who := "MA organization", what := "share provider network among MA plans meeting access standards independently", refs := [⟨UsLaw.Cfr.T42.«s422.112», "", none⟩], quote := "may share a provider network as long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge in-network cost sharing exceeding original Medicare cost sharing", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii", some 118⟩], quote := "in-network cost sharing established by an MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/A", some 111⟩, rules := [{ kind := .other, who := "basic benefits", what := "includes chemotherapy administration services and radiation therapy", quote := "Chemotherapy administration services to include chemotherapy/radiation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/B", some 112⟩, rules := [{ kind := .other, who := "basic benefits", what := "includes renal dialysis services as defined at section 1881(b)(14)(B)", quote := "Renal dialysis services as defined at section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/C", some 113⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge SNF cost sharing exceeding specified daily amounts or Medicare", amt := "$20/day, $10/day", quote := "Skilled nursing care, defined as services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/C/1", some 114⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge days 21-100 SNF cost sharing over one eighth Part A deductible", quote := "per-day cost sharing for days 21 through" },
        { kind := .prohibition, who := "MA plan", what := "exceed original Medicare per member per month actuarially equivalent SNF cost", quote := "Total cost sharing for the overall SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/D", some 115⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge home health cost sharing exceeding original Medicare or 20 percent", quote := "Home health services (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/E", some 116⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "charge DME cost sharing exceeding original Medicare or PMPM equivalent", quote := "durable medical equipment (DME): Equipment, prosthetics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "j/F", some 117⟩, rules := [{ kind := .other, who := "basic benefits", what := "includes other drugs covered under Part B of original Medicare", refs := [⟨UsLaw.Cfr.T42.«s422.100», "j/A", some 111⟩], quote := "Other drugs covered under Part B of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii", some 118⟩, rules := [{ kind := .power, who := "CMS", what := "calculate copayment limits for basic benefits listed in paragraph (j)(1)(i)", when := "2023 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/8", some 95⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "CMS calculates copayment limits for the basic" },
        { kind := .prohibition, who := "MA plan", what := "charge copayment exceeding actuarially equivalent original Medicare coinsurance", cond := ["CMS does not calculate copayment limit"], refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7/i", some 84⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "MA plan must establish a copayment that" },
        { kind := .prohibition, who := "MA plan", what := "exceed original Medicare total basic benefit cost sharing PMPM basis", exc := ["out of network benefits in regional MA plan"], when := "on or after January 1, 2023", quote := "total cost sharing for all basic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/i", some 119⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "exceed original Medicare cost sharing PMPM basis for specific categories", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/i/A", some 120⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/B", some 121⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/C", some 122⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/D", some 123⟩], quote := "MA plans must have cost sharing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/A", some 120⟩, rules := [{ kind := .other, who := "specific benefit categories", what := "includes inpatient hospital acute and psychiatric services", quote := "Inpatient hospital acute and psychiatric services, defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/B", some 121⟩, rules := [{ kind := .other, who := "specific benefit categories", what := "includes durable medical equipment", quote := "Durable medical equipment (DME)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/C", some 122⟩, rules := [{ kind := .other, who := "specific benefit categories", what := "includes drugs and biologics covered under Part B", quote := "Drugs and biologics covered under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/i/D", some 123⟩, rules := [{ kind := .other, who := "specific benefit categories", what := "includes skilled nursing care during covered SNF stay", quote := "Skilled nursing care, defined as services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/ii", some 124⟩, rules := [{ kind := .power, who := "CMS", what := "extend flexibility to MA plans when evaluating actuarially equivalent cost sharing", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/7", some 83⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/i", some 119⟩], quote := "CMS may extend flexibility for MA plans" },
        { kind := .prohibition, who := "MA organization", what := "charge deductibles, copayments, or coinsurance for in-network preventive services", quote := "MA organizations may not charge deductibles, copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/l", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/l/1", some 126⟩, rules := [{ kind := .duty, who := "MA organization", what := "cover and ensure access to all categories of DME under Part B", quote := "Must cover and ensure enrollees have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/l/2", some 127⟩, rules := [{ kind := .permission, who := "MA organization", what := "limit DME coverage to preferred manufacturers within categories if conditions met", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/l/2/A", some 128⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/l/2/B", some 129⟩, ⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.566», "", none⟩], quote := "limit coverage to certain DME brands, items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/l/2/A", some 128⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure transition supply of non-preferred DME during first 90 days", when := "first 90 days of coverage", quote := "Ensure the provision of a transition supply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/l/2/B", some 129⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide repair of non-preferred DME during first 90 days", when := "first 90 days of coverage", quote := "Provide for the repair of DME brands" },
        { kind := .duty, who := "MA organization", what := "refrain from negative changes to preferred DME during plan year", quote := "makes no negative changes to its DME" },
        { kind := .duty, who := "MA organization", what := "treat non-preferred DME denials as organization determinations", refs := [⟨UsLaw.Cfr.T42.«s422.566», "", none⟩], quote := "treats denials of DME brands, items, and" },
        { kind := .duty, who := "MA organization", what := "disclose DME limitations and appeal rights under § 422.111", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩], quote := "discloses DME coverage limitations and beneficiary appeal" },
        { kind := .duty, who := "MA organization", what := "provide full coverage for DME categories CMS determines require full coverage", quote := "provides full coverage, without limitation on brand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/1", some 131⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure disaster access to Part A, B, and C covered benefits", when := "during declared disaster with disruption of access", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2", some 132⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/3", some 135⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/6", some 138⟩, ⟨UsLaw.Cfr.T42.«s422.111», "d/3", some 39⟩, ⟨UsLaw.Cfr.T42.«s422.204», "b/3", some 9⟩], quote := "must, until the end date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2", some 132⟩, rules := [{ kind := .definition, who := "declaration of a disaster", what := "declaration identifying geographic area under Stafford Act, NEA, PHSA, or Governor", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2/A", some 133⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2/B", some 134⟩], quote := "A declaration of a disaster or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/3", some 135⟩, rules := [{ kind := .duty, who := "MA organization", what := "continue disaster access to benefits for 30 days after disaster ends", when := "30 days after end condition", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/m/1", some 131⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/6", some 138⟩], quote := "An MA organization must continue furnishing access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/4", some 136⟩, rules := [{ kind := .duty, who := "MA plan", what := "notify CMS if unable to resume normal operations after disaster ends", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/m/3", some 135⟩], quote := "An MA plan that cannot resume normal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/5", some 137⟩, rules := [{ kind := .duty, who := "MA organization", what := "make annual disaster access disclosures to enrollees and on website", refs := [⟨UsLaw.Cfr.T42.«s422.100», "ii/m/1", some 131⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/2", some 132⟩, ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/3", some 135⟩, ⟨UsLaw.Cfr.T42.«s422.111», "", none⟩], quote := "an organization must do all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.100», "ii/m/6", some 138⟩, rules := [{ kind := .definition, who := "disruption of access to health care", what := "interruption or interference preventing enrollee access or provider ability", refs := [⟨UsLaw.Cfr.T42.«s422.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "A disruption of access to health care" },
        { kind := .duty, who := "MA organization", what := "establish procedures to identify and offer digital health education", refs := [⟨UsLaw.Cfr.T42.«s422.135», "", none⟩], quote := "MA organizations must establish procedures to identify" },
        { kind := .duty, who := "MA organization", what := "make information about digital health literacy programs available to CMS", quote := "The MA organization must make information about" },
        { kind := .duty, who := "MA organization", what := "establish out-of-network cost sharing complying with (f)(6) and (j)(1) limits", when := "beginning on or after January 1, 2026", scope := "D-SNP local and regional PPO plans", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.100», "j", some 110⟩], quote := "Beginning on or after January 1, 2026" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138] }

noncomputable def c_s422_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "collect CMP only after notice and hearing opportunity", quote := "Secretary may not collect a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "impose remedies or apply 1128A to MA organizations", quote := "remedies may be imposed instead of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1000», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s422_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1002», "", none⟩, rules := [{ kind := .definition, who := "Affected party", what := "MA organization impacted by initial or subsequent determination under part", quote := "" },
        { kind := .definition, who := "party", what := "the affected party or CMS, as appropriate", quote := "" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "" },
        { kind := .definition, who := "Departmental Appeals Board or Board", what := "Board in Secretary's Office providing review of disputed decisions", quote := "" },
        { kind := .definition, who := "MA organization", what := "meaning given the term in 422.2", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1004», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "sets forth procedures for reviewing initial determinations", refs := [⟨UsLaw.Cfr.T42.«s422.1004», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1004», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "makes initial determinations regarding CMPs under part 422 subpart O", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_1006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1006», "a/1", some 1⟩, rules := [{ kind := .right, who := "MA organization", what := "hearing before ALJ dissatisfied with initial determination; may request DAB review", refs := [⟨UsLaw.Cfr.T42.«s422.1004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1006», "a/2", some 2⟩, rules := [{ kind := .right, who := "MA organization", what := "request judicial review of DAB decision imposing CMP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1006», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s422_1008 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "affected party", what := "appoint qualified non-disqualified person as representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "affected party", what := "file written notice of appointment if representative is non-attorney", cond := ["representative appointed is not an attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "attorney's statement of authority to represent party is sufficient", cond := ["representative appointed is an attorney"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide coverage of all Part A and Part B services", exc := ["entitlement begins during hospital stay", "entitlement ends during hospital stay", "hospice care"], refs := [⟨UsLaw.Cfr.T42.«s422.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.320», "", none⟩], quote := "" },
        { kind := .permission, who := "MA organization", what := "provide services outside of plan service area", cond := ["services are accessible and available to enrollees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with CMS national coverage determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with traditional Medicare coverage and benefit conditions", exc := ["superseded by laws applicable to MA plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with written local coverage decisions", quote := "" },
        { kind := .permission, who := "MA organization", what := "apply uniform local coverage policy most beneficial to enrollees", cond := ["plan covers multiple local coverage policy areas"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify CMS of uniform local coverage policy election", cond := ["electing uniform local coverage policy"], when := "at least 60 days before bid due date", refs := [⟨UsLaw.Cfr.T42.«s422.254», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "review local coverage notices and notify approval or denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "uniformly apply selected local coverage policy determinations throughout MA region", cond := ["exercising regional plan uniform coverage option"], quote := "" },
        { kind := .permission, who := "MA regional plan", what := "select single local coverage policy area determinations without CMS pre-approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/5", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "make selected local coverage policy information readily available", cond := ["electing local or regional uniform coverage policy option"], refs := [⟨UsLaw.Cfr.T42.«s422.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.101», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6", some 9⟩, rules := [{ kind := .permission, who := "MA organization", what := "create publicly accessible internal coverage criteria", cond := ["coverage criteria not fully established in Medicare rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/i", some 10⟩, rules := [{ kind := .definition, who := "coverage criteria not fully established", what := "additional criteria needed, explicit flexibility exists, or absence of criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/i/A", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "demonstrate additional criteria provide clinical benefits outweighing clinical harms", cond := ["coverage criteria not fully established under b/6/i/A"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide internal coverage criteria, evidence summary, and rationale publicly", refs := [⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "b/6/ii/C", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "identify supplemented provisions and explain clinical benefits outweigh harms", cond := ["criteria not fully established under paragraph b/6/i/A"], refs := [⟨UsLaw.Cfr.T42.«s422.101», "b/6/i/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "c/A", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "make medical necessity determinations based on specified criteria", refs := [⟨UsLaw.Cfr.T42.«s422.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.101», "c", some 18⟩], quote := "" },
        { kind := .prohibition, who := "MA organization", what := "deny basic benefits based on unspecified coverage criteria", refs := [⟨UsLaw.Cfr.T42.«s422.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.101», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "c/B", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "determine whether items or services are reasonable and necessary", refs := [⟨UsLaw.Usc.T42.«s1395y», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "c/C", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "base determinations on medical history, physician recommendations, and notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "c/D", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "involve medical director where appropriate", refs := [⟨UsLaw.Cfr.T42.«s422.562», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii", some 23⟩, rules := [{ kind := .permission, who := "MA organization", what := "furnish posthospital SNF care without prior qualifying hospital stay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/1/i", some 25⟩, rules := [{ kind := .duty, who := "MA regional and local PPO plan", what := "have single deductible for in-network and out-of-network services", cond := ["applying a deductible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/1/ii", some 26⟩, rules := [{ kind := .permission, who := "MA regional and local PPO plan", what := "specify separate deductible amounts for specific in-network services", cond := ["separate amounts apply to single deductible"], refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/1/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/1/iii", some 27⟩, rules := [{ kind := .permission, who := "MA regional and local PPO plan", what := "waive other plan-covered items from single deductible", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/1/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/1/iv", some 28⟩, rules := [{ kind := .duty, who := "MA regional and local PPO plan", what := "waive Medicare-covered preventive services from single deductible", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/1/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/2/i", some 30⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "establish in-network catastrophic enrollee MOOP amount for basic benefits", when := "each year beginning on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/2/ii", some 31⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "have same MOOP type for in-network and total catastrophic limits", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3", some 32⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "establish total catastrophic enrollee MOOP amount for basic benefits", when := "each year beginning on or after January 1, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "MA regional plan", what := "use total catastrophic limit to increase in-network catastrophic limit", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii", some 34⟩, rules := [{ kind := .effect, who := "total catastrophic limits", what := "in-network MOOP limits multiplied by 1.5, applying rounding rules", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/iv", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/4/v", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/iii", some 38⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish total catastrophic MOOP amount within specified dollar ranges", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/A", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/B", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/3/ii/C", some 37⟩, ⟨UsLaw.Cfr.T42.«s422.100», "f/6", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4", some 39⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "track deductible and catastrophic limits based on accrued costs", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/3", some 32⟩], quote := "" },
        { kind := .duty, who := "MA regional plan", what := "notify members and providers when deductible or limit reached", quote := "" },
        { kind := .duty, who := "MA regional plan", what := "provide reimbursement for covered benefits within or outside network", quote := "" },
        { kind := .effect, who := "bid cost-sharing level", what := "only in-network catastrophic limit taken into account for bids", refs := [⟨UsLaw.Cfr.T42.«s422.256», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/2", some 29⟩], quote := "" },
        { kind := .duty, who := "MA organization offering SNP", what := "implement evidence-based model of care with appropriate provider networks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/i", some 40⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "conduct comprehensive initial HRA within 90 days of enrollment", when := "within 90 days before or after enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/ii", some 41⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "conduct comprehensive annual HRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii", some 42⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "use comprehensive risk assessment tool assessing specified needs and domains", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/A", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/B/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/B/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iii/B/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iv/A", some 49⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "make at least three attempts on different days and times to schedule HRA", exc := ["enrollee agrees or declines before three attempts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iv/B", some 50⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "send follow-up letter if enrollee has not responded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/iv/C", some 51⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "document contact attempts and refusal if enrollee unreached or declines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/v", some 52⟩, rules := [{ kind := .duty, who := "applicable integrated D-SNP", what := "conduct comprehensive single integrated assessment for Medicare and Medicaid", when := "beginning no later than contract year 2027", refs := [⟨UsLaw.Cfr.T42.«s422.561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vi", some 53⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "ensure HRA results are addressed in individualized care plan", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii", some 54⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "develop comprehensive individualized plan of care meeting specified criteria", when := "within 90 days of initial HRA or enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/A", some 55⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/B", some 56⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/C", some 57⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/D", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/vii/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/viii", some 59⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "document contact attempts or refusal for care plan development or updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/ix", some 60⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "use interdisciplinary team with demonstrated expertise and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x", some 61⟩, rules := [{ kind := .duty, who := "MA organization offering SNP", what := "provide annual face-to-face encounters for health care or care coordination", cond := ["feasible and with enrollee's consent"], when := "at least annually beginning within first 12 months", quote := "" },
        { kind := .duty, who := "MA organization offering SNP", what := "implement care management structure model of care components", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "" },
        { kind := .duty, who := "MA organization offering SNP", what := "obtain NCQA approval of model of care", when := "effective January 1, 2012 and subsequent years", quote := "" },
        { kind := .duty, who := "SNP", what := "submit model of care to CMS for NCQA evaluation and approval", quote := "" },
        { kind := .duty, who := "NCQA", what := "evaluate whether goals were fulfilled from previous model of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/A", some 62⟩, rules := [{ kind := .duty, who := "SNP", what := "provide relevant information and data on MOC goals fulfillment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/B", some 63⟩, rules := [{ kind := .duty, who := "SNP", what := "provide relevant information on MOC goals for initial model review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C", some 64⟩, rules := [{ kind := .duty, who := "SNP", what := "indicate in MOC submission how unfulfilled goals will be achieved or revised", cond := ["previous MOC goals were not fulfilled"], quote := "" },
        { kind := .effect, who := "MOC approval", what := "MOC approved if each element scores at least 50% and aggregate at least 70%", quote := "" },
        { kind := .effect, who := "C-SNP MOC approval", what := "C-SNP MOC passing score approved for 1 year", quote := "" },
        { kind := .effect, who := "I-SNP or D-SNP MOC approval", what := "I-SNP or D-SNP MOC approved for 1, 2, or 3 years based on score", amt := "85% or greater: 3 years; 75% to 84%: 2 years; 70% to 74%: 1 year", quote := "" },
        { kind := .permission, who := "MA organization", what := "resubmit corrected MOC once for reevaluation if benchmark not met", quote := "" },
        { kind := .effect, who := "resubmitted MOC approval", what := "corrected and resubmitted MOC approved for only 1 year", quote := "" },
        { kind := .duty, who := "SNP", what := "submit updates and corrections to MOC when CMS requires off-cycle submission", quote := "" },
        { kind := .duty, who := "D-SNP and I-SNP", what := "submit off-cycle MOC updates during specified windows for covered revisions", when := "Jan 1–Mar 31 or Oct 1–Dec 31 of contract year", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1", some 65⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/2", some 71⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/3", some 72⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/4", some 73⟩, ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/5", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/1/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C/5", some 74⟩, rules := [{ kind := .duty, who := "NCQA", what := "review off-cycle submissions only after effective date of current MOC", exc := ["CMS deems necessary to ensure compliance with regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/D", some 75⟩, rules := [{ kind := .prohibition, who := "SNP", what := "implement MOC changes before NCQA review and approval", quote := "" },
        { kind := .duty, who := "SNP", what := "continue implementing MOC as originally approved if off-cycle changes rejected", cond := ["NCQA determines off-cycle changes are unacceptable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/E", some 76⟩, rules := [{ kind := .effect, who := "off-cycle MOC revision", what := "off-cycle revision does not change original period of approval", refs := [⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/C", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/F", some 77⟩, rules := [{ kind := .permission, who := "C-SNP", what := "submit off-cycle MOC submission only when CMS requires it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.101», "ii/4/x/G", some 78⟩, rules := [{ kind := .permission, who := "SNP", what := "submit corrected off-cycle revision once per contract year during specified windows", cond := ["deficiency identified in off-cycle MOC revision"], when := "Jan 1–Mar 31 or Oct 1–Dec 31 of contract year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s422_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1010», "a/1", some 1⟩, rules := [{ kind := .power, who := "representative", what := "give and accept notice or request pertinent to proceedings", refs := [⟨UsLaw.Cfr.T42.«s422.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1010», "a/2", some 2⟩, rules := [{ kind := .power, who := "representative", what := "present evidence and allegations to same extent as party", refs := [⟨UsLaw.Cfr.T42.«s422.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1010», "a/3", some 3⟩, rules := [{ kind := .power, who := "representative", what := "obtain information to the same extent as party", refs := [⟨UsLaw.Cfr.T42.«s422.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1010», "b", some 4⟩, rules := [{ kind := .effect, who := "notice or request", what := "may be sent to party, representative, or both, with same effect", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_1012 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1012», "", none⟩, rules := [{ kind := .exemption, who := "fees for services of attorney representative", what := "not subject to section 206 of Title II of the Act", refs := [⟨UsLaw.Cfr.T42.«s422.1008», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1014 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1014», "", none⟩, rules := [{ kind := .duty, who := "party", what := "pay actual or estimated cost of preparing requested transcript", exc := ["payment waived for good cause"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1016 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1016», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit original and 1 copy of brief/document with certified copy statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1016», "b/1", some 2⟩, rules := [{ kind := .right, who := "other party", what := "20 calendar days from filing to submit rebuttal statement; file 1 copy", when := "within 20 calendar days from filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1016», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ or DAB", what := "grant opportunity to reply to rebuttal statement only for good cause", cond := ["party shows good cause"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s422_1018 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of initial determination with basis, effect, and appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "is binding", exc := ["hearing requested", "or CMS revises decision"], refs := [⟨UsLaw.Cfr.T42.«s422.1018», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.1018», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1018», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1018», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MA organization", what := "require Medicare enrollees to accept or pay for additional services", refs := [⟨UsLaw.Cfr.T42.«s422.101», "", none⟩], quote := "may require Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "impose mandatory supplemental benefits on all enrolled Medicare beneficiaries", cond := ["MA organization imposes mandatory supplemental benefits"], quote := "must impose them on all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "approve mandatory supplemental benefits designed in accordance with CMS guidelines", quote := "CMS approves mandatory supplemental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/4", some 4⟩, rules := [{ kind := .permission, who := "MA plan", what := "reduce Part A and B cost sharing only as mandatory supplemental benefit", when := "beginning in 2006", quote := "may reduce cost sharing below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/5", some 5⟩, rules := [{ kind := .permission, who := "MA plan", what := "reduce non-basic cost sharing only as mandatory supplemental benefit", quote := "may reduce the cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/6/i", some 7⟩, rules := [{ kind := .permission, who := "MA plan", what := "offer cost sharing reductions via reimbursement limited to plan year", quote := "Reductions in cost sharing through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "MA plan", what := "offer uniform dollar amount allowance limited to specific plan year", quote := "Use of a uniform dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "b", some 9⟩, rules := [{ kind := .permission, who := "MA organization", what := "offer optional supplemental benefits without regard to health status", exc := ["MSA plans under § 422.104"], refs := [⟨UsLaw.Cfr.T42.«s422.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.100», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.102», "a", some 0⟩], quote := "may offer (for election by the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "c", some 10⟩, rules := [{ kind := .effect, who := "All supplemental benefits", what := "paid in full directly by or on behalf of enrollee", quote := "paid for in full, directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "d", some 11⟩, rules := [{ kind := .permission, who := "MA organizations", what := "package supplemental benefits as group, individually, or in combination", quote := "may offer enrollees a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "e", some 12⟩, rules := [{ kind := .permission, who := "fully or highly integrated dual eligible special needs plan", what := "offer additional supplemental benefits if care is better integrated", refs := [⟨UsLaw.Cfr.T42.«s422.102», "e/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.102», "e/2", some 14⟩], quote := "may offer additional supplemental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "e/1", some 13⟩, rules := [{ kind := .other, who := "special needs plan", what := "operate in MA contract year prior to bid submission year", quote := "Operated in the MA contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "e/2", some 14⟩, rules := [{ kind := .other, who := "special needs plan", what := "offer supplemental benefits without cost-sharing or additional premium charges", quote := "Offers its enrollees such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "f/1", some 16⟩, rules := [{ kind := .other, who := "individual", what := "have comorbid medically complex chronic condition limiting health or function", quote := "Has one or more comorbid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "f/2", some 17⟩, rules := [{ kind := .other, who := "individual", what := "have high risk of hospitalization or adverse health outcomes", quote := "Has a high risk of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "f/3", some 18⟩, rules := [{ kind := .other, who := "individual", what := "require intensive care coordination", quote := "Requires intensive care coordination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii", some 19⟩, rules := [{ kind := .definition, who := "SSBCI", what := "supplemental benefit reasonably expected to improve or maintain chronically ill health", quote := "A special supplemental benefit for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/A", some 20⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer solely cosmetic procedures as SSBCI", quote := "Procedures that are solely cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/B", some 21⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer hospital indemnity insurance as SSBCI", quote := "Hospital indemnity insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/C", some 22⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer funeral planning and expenses as SSBCI", quote := "Funeral planning and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/D", some 23⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer life insurance as SSBCI", quote := "Life insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/E", some 24⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer alcohol as SSBCI", quote := "Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/F", some 25⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer tobacco as SSBCI", quote := "Tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/G", some 26⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer illegal cannabis products as SSBCI", quote := "Cannabis products that are illegal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/H", some 27⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer broad membership programs as SSBCI", quote := "Broad membership programs inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I", some 28⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer non-healthy food as SSBCI", quote := "Non-healthy food" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/i", some 29⟩, rules := [{ kind := .definition, who := "Relevant acceptable evidence", what := "large randomized controlled trials, cohort studies, systematic reviews, or meta-analyses", quote := "Relevant acceptable evidence includes large" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/ii", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "include 10-year comprehensive list of evidence in SSBCI bibliography", quote := "must include in its bibliography" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/iii", some 31⟩, rules := [{ kind := .permission, who := "MA organization", what := "cite case studies, policies, reports, or internal analyses if no clinical studies exist", refs := [⟨UsLaw.Cfr.T42.«s422.102», "ii/I/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/ii", some 30⟩], quote := "may cite case studies, federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/iv", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "make bibliography of relevant acceptable evidence available to CMS upon request", quote := "must make its bibliography of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.102», "ii/I/v", some 33⟩, rules := [{ kind := .duty, who := "MA plan", what := "maintain unchanged SSBCI evidentiary standards and objective criteria for full coverage year", quote := "Maintain without modification, as it" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s422_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1020», "a/1", some 1⟩, rules := [{ kind := .right, who := "MA organization", what := "entitled to hearing and may file request with specified DAB office", refs := [⟨UsLaw.Cfr.T42.«s422.1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1020», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MA organization", what := "file written hearing request to DAB office with CMS copy within 60 days", when := "within 60 calendar days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1020», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1020», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "identify specific issues, fact findings, and legal conclusions disagreed with", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1020», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "affected party", what := "specify basis for each contention that finding or conclusion is incorrect", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_1022 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1022», "", none⟩, rules := [{ kind := .effect, who := "affected party and CMS", what := "parties to the hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1024 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1024», "a", some 0⟩, rules := [{ kind := .power, who := "DAB Chair or delegate", what := "designate ALJ or Board member(s) to conduct hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1024», "b", some 1⟩, rules := [{ kind := .power, who := "DAB Chair or delegate", what := "substitute another ALJ or Board member(s) to conduct hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1024», "c", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "includes Board member(s) designated to conduct a hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_1026 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1026», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "conduct hearing if prejudiced, partial, or interested in matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1026», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "give notice of objections to designated ALJ at earliest opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1026», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider objections and decide whether to withdraw or proceed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1026», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "another ALJ designated if the ALJ withdraws", cond := ["ALJ withdraws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1026», "c/2", some 4⟩, rules := [{ kind := .right, who := "objecting party", what := "present objections to DAB post-hearing if ALJ does not withdraw", cond := ["ALJ does not withdraw"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_1028 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1028», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "call prehearing conference at any time before hearing", when := "before the hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1028», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "adjourn and reconvene prehearing conference at later date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "make available or reimburse § 422.101 services after annual deductible is incurred", refs := [⟨UsLaw.Cfr.T42.«s422.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.103», "d", some 5⟩], quote := "must make available to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "count toward annual deductible at least all amounts payable under original Medicare", quote := "must count toward the annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "c/1", some 3⟩, rules := [{ kind := .other, who := "MA organization", what := "100 percent of expense of services", quote := "100 percent of the expense" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "c/2", some 4⟩, rules := [{ kind := .other, who := "MA organization", what := "100 percent of amounts payable under original Medicare including cost-sharing", quote := "100 percent of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "d/1", some 6⟩, rules := [{ kind := .effect, who := "annual deductible", what := "cannot exceed $6,000 for contract year 1999", when := "contract year 1999", amt := "$6,000", quote := "may not exceed $6,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "d/2", some 7⟩, rules := [{ kind := .effect, who := "annual deductible", what := "preceding deductible increased by national per capita growth percentage", quote := "increased by the national per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "d/3", some 8⟩, rules := [{ kind := .effect, who := "annual deductible", what := "pro-rated for enrollments after January 1 or initial election period", quote := "Is pro-rated for enrollments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.103», "e", some 9⟩, rules := [{ kind := .duty, who := "MA organizations offering MSA plans", what := "provide cost and quality information and submit proposed approach to CMS", quote := "must provide enrollees with available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_1030 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix time and place and mail written notice at least 10 days prior", when := "at least 10 calendar days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "notice informs of purpose and issues to resolve, agree, or exclude", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1030», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider additional issues at prehearing conference", cond := ["timely notice given", "or raised in notice/conference"], refs := [⟨UsLaw.Cfr.T42.«s422.1030», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1030», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1030», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1030», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_1032 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "a", some 0⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "open to parties, representatives, technical advisors, and persons ALJ considers necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "accept party agreements on undisputed facts, favorable questions, remaining issues", refs := [⟨UsLaw.Cfr.T42.«s422.1032», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.1032», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1032», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "request parties indicate witnesses, qualifications, and other evidence", refs := [⟨UsLaw.Cfr.T42.«s422.1032», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.1032», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.1032», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1032», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_1034 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record of agreements and stipulations at prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "a/2", some 2⟩, rules := [{ kind := .permission, who := "either party or ALJ", what := "request transcription of prehearing conference record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order setting forth results of prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "sent order copies; have 10 calendar days to file objections", when := "within 10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "settle order after 10 calendar days elapse", when := "after 10 calendar days elapse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1034», "c", some 7⟩, rules := [{ kind := .effect, who := "agreements and stipulations", what := "binding on all parties", exc := ["ALJ deems agreement unreasonable or inequitable on facts"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_1036 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1036», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix time/place for hearing and give written notice 10 days prior", when := "at least 10 calendar days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1036», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties in notice of general and specific hearing issues", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_1038 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1038», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "change hearing time and place, adjourn, or postpone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1038», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing for new evidence before mailing decision notice", when := "before mailing notice of hearing decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1038», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties reasonable notice of change, adjournment, or reopening", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MA organization offering MA MSA plan", what := "provide supplemental benefits covering expenses counting toward deductible", refs := [⟨UsLaw.Cfr.T42.«s422.103», "d", some 5⟩], quote := "may not provide supplemental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.104», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "policy covering accidents, disability, dental, vision, or long-term care", what := "not considered covering deductible under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s422.104», "a", some 0⟩], quote := "not considered as covering the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.104», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "insurance policy covering workers compensation, tort, property, or similar liabilities", what := "not considered covering deductible under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s422.104», "a", some 0⟩], quote := "not considered as covering the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.104», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "insurance policy covering specified illness or fixed per-day hospitalization amount", what := "not considered covering deductible under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s422.104», "a", some 0⟩], quote := "not considered as covering the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_1040 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1040», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "fix single time/place and conduct joint proceedings if parties agree", cond := ["two or more parties request hearing", "matters similar", "all agree"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1042 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide hearing on new issues impinging on affected party rights", refs := [⟨UsLaw.Cfr.T42.«s422.1042», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider new issues lacking CMS initial determinations or arising later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "give notice of hearing on new issues before record is closed", when := "after request filed and before record closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "give notice of time and place of new issue hearing under 422.1036", exc := ["affected party waives right"], refs := [⟨UsLaw.Cfr.T42.«s422.1036», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "ALJ", what := "proceed to hearing on new issues like issues raised in request", exc := ["case remanded to CMS"], refs := [⟨UsLaw.Cfr.T42.«s422.1042», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1042», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS for consideration and determination of new issue", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s422_1044 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas reasonably necessary for full case presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request at least 5 days before hearing", when := "at least 5 calendar days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "identify witnesses/documents, describe locations, and specify pertinent facts and necessity", refs := [⟨UsLaw.Cfr.T42.«s422.1044», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.1044», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.1044», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1044», "d", some 6⟩, rules := [{ kind := .effect, who := "subpoenas", what := "issued in name of the Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_1046 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties, representatives, technical advisors, and persons ALJ considers proper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "inquire into matters and receive relevant, material testimony and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "reopen hearing to receive unpresented relevant evidence before mailing decision", when := "before mailing of notice of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "decide order of presentation of evidence/arguments and hearing conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "come forward with evidence establishing prima facie case for determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/5", some 6⟩, rules := [{ kind := .duty, who := "affected party", what := "come forward with evidence establishing elements of affirmative defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "b/6", some 7⟩, rules := [{ kind := .duty, who := "affected party", what := "bear ultimate burden of persuasion by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "set civil money penalty to zero or reduce to zero", cond := ["basis for imposing CMP exists under 422.752"], refs := [⟨UsLaw.Cfr.T42.«s422.752», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1046», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review exercise of CMS discretion to impose civil money penalty", cond := ["basis for imposing CMP exists under 422.752"], refs := [⟨UsLaw.Cfr.T42.«s422.752», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_1048 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1048», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on admissibility of evidence; evidence admissible though excluded in court", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "a", some 0⟩, rules := [{ kind := .right, who := "MA plan member", what := "not financially liable beyond normal cost sharing for referred service", exc := ["notified prior that further action is needed"], quote := "cannot be financially liable for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MA organization", what := "offer POS option before 2006 under coordinated care plan", when := "before January 1, 2006", quote := "Before January 1, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MA organization", what := "offer POS option under HMO plan as mandatory supplemental benefit", refs := [⟨UsLaw.Cfr.T42.«s422.102», "a", some 0⟩], quote := "Under an HMO plan as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "b/3", some 4⟩, rules := [{ kind := .permission, who := "MA organization", what := "offer POS option under HMO plan as optional supplemental benefit", refs := [⟨UsLaw.Cfr.T42.«s422.102», "b", some 9⟩], quote := "Under an HMO plan as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "c", some 5⟩, rules := [{ kind := .duty, who := "MA HMO plan", what := "provide all required benefits and access when including POS benefit", quote := "must continue to provide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/1", some 7⟩, rules := [{ kind := .duty, who := "MA organizations", what := "maintain written rules on obtaining health benefits through POS benefit", quote := "must maintain written rules on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/2", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide POS enrollees evidence of coverage specifying costs and risks", refs := [⟨UsLaw.Cfr.T42.«s422.105», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.105», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.105», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.105», "d/2/iv", some 12⟩], quote := "must provide to beneficiaries enrolling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/2/i", some 9⟩, rules := [{ kind := .other, who := "MA organization", what := "specify premiums and cost-sharing enrollee is responsible for", quote := "Any premiums and cost-sharing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/2/ii", some 10⟩, rules := [{ kind := .other, who := "MA organization", what := "specify annual limits on benefits and out-of-pocket expenditures", quote := "Annual limits on benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/2/iii", some 11⟩, rules := [{ kind := .other, who := "MA organization", what := "specify potential financial responsibility for denied or non-covered POS services", quote := "Potential financial responsibility for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "d/2/iv", some 12⟩, rules := [{ kind := .other, who := "MA organization", what := "specify annual maximum out-of-pocket expense enrollee could incur", quote := "The annual maximum out-of-pocket expense" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "e", some 13⟩, rules := [{ kind := .effect, who := "Health benefits payable under POS benefit", what := "subject to prompt payment requirements in § 422.520", refs := [⟨UsLaw.Cfr.T42.«s422.520», "", none⟩], quote := "subject to the prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.105», "f", some 14⟩, rules := [{ kind := .duty, who := "MA organization offering POS benefit", what := "report in-network and out-of-network enrollee utilization data to CMS", quote := "must report enrollee utilization data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s422_1050 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1050», "", none⟩, rules := [{ kind := .procedure, who := "witnesses", what := "testify under oath/affirmation; subject to cross-examination; ALJ rules on objections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1052 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1052», "", none⟩, rules := [{ kind := .right, who := "parties", what := "present oral summation and file briefs/findings in accordance with 422.1016", refs := [⟨UsLaw.Cfr.T42.«s422.1016», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1054 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1054», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "make and transcribe complete record of hearing proceedings in all cases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_1056 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "affected party", what := "file written waiver with ALJ to waive right to appear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "a/2", some 2⟩, rules := [{ kind := .permission, who := "affected party", what := "withdraw waiver for good cause before notice of decision is mailed", when := "before notice of decision mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "b", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "need not conduct oral hearing if waived", exc := ["oral testimony necessary", "or CMS shows good cause"], refs := [⟨UsLaw.Cfr.T42.«s422.1056», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.1056», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss appeal under 422.1060 if party fails to appear without cause", refs := [⟨UsLaw.Cfr.T42.«s422.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "make record, furnish copies, and allow rebuttal when no oral testimony", refs := [⟨UsLaw.Cfr.T42.«s422.1056», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.1056», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.1056», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1056», "e", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "submitted briefs handled in accordance with 422.1016", refs := [⟨UsLaw.Cfr.T42.«s422.1016», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_1058 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1058», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss hearing request if withdrawn or affected party asks for dismissal", when := "before mailing notice of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1058», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected party", what := "request dismissal by filing written notice with ALJ", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 422 requirements", what := "apply to MA plan coverage supplementing employer, union, or Medicaid benefits", refs := [⟨UsLaw.Cfr.T42.«s422.106», "a", some 0⟩], quote := "apply to the MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Employer benefits complementing MA plan", what := "not subject to review or approval by CMS", quote := "not subject to review or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicaid benefits provided by MA organization", what := "subject to MA rules and appropriate CMS Medicaid review", quote := "subject to MA rules and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "b/1", some 5⟩, rules := [{ kind := .permission, who := "employer, labor organization, trustee, or Medicaid plan", what := "pay portion or all of MA basic and supplemental premiums", quote := "Payment of a portion or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "b/2", some 6⟩, rules := [{ kind := .permission, who := "employer, labor organization, trustee, or Medicaid plan", what := "pay portion or all of approved MA cost-sharing amounts", quote := "Payment of a portion or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "b/3", some 7⟩, rules := [{ kind := .permission, who := "employer, labor organization, trustee, or Medicaid plan", what := "provide other employer-sponsored benefits or Medicaid contract benefits", quote := "Other employer-sponsored benefits that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "c/1", some 9⟩, rules := [{ kind := .permission, who := "MA organizations", what := "request waiver or modification of regulations hindering employer-sponsored group MA plans", quote := "may request, in writing, from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "c/2", some 10⟩, rules := [{ kind := .permission, who := "similarly situated MA organization", what := "use approved waiver or modification in developing bid", quote := "may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/1", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "waive or modify requirements hindering employer-sponsored group MA plan", when := "on or after January 1, 2006", quote := "CMS may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/2", some 13⟩, rules := [{ kind := .permission, who := "employer-sponsored group MA plan", what := "restrict enrollment to participants and beneficiaries in that plan", quote := "may restrict the enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/3", some 14⟩, rules := [{ kind := .permission, who := "similarly situated MA plan", what := "use approved waiver or modification in developing its bid", quote := "may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/4", some 15⟩, rules := [{ kind := .definition, who := "employer-sponsored group MA plan", what := "MA coverage offered to Medicare-eligible retirees approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s422.106», "d/5", some 16⟩], quote := "employer-sponsored group MA plan means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/5", some 16⟩, rules := [{ kind := .definition, who := "Employment-based retiree coverage", what := "group health plan coverage based on status as retired participant", refs := [⟨UsLaw.Cfr.T42.«s422.106», "d/6", some 17⟩], quote := "Employment-based retiree coverage means coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/i", some 18⟩, rules := [{ kind := .definition, who := "Federal or State governmental plan", what := "medical care plan established or maintained for employees by government", quote := "Federal or State governmental plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/ii", some 19⟩, rules := [{ kind := .definition, who := "collectively bargained plan", what := "medical care plan established or maintained under collective bargaining agreements", quote := "collectively bargained plan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iii", some 20⟩, rules := [{ kind := .definition, who := "church plan", what := "medical care plan established and maintained by tax-exempt church", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "church plan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iv/A", some 22⟩, rules := [{ kind := .definition, who := "Group health plan", what := "account-based medical plan such as Health Reimbursement Arrangement", quote := "An account-based medical plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iv/B", some 23⟩, rules := [{ kind := .definition, who := "Group health plan", what := "health Flexible Spending Arrangement defined in IRC section 106(c)(2)", refs := [⟨UsLaw.Usc.T26.«s106», "c/2", some 11⟩], quote := "A health Flexible Spending Arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iv/C", some 24⟩, rules := [{ kind := .definition, who := "Group health plan", what := "health savings account defined in IRC section 223", refs := [⟨UsLaw.Usc.T26.«s223», "", none⟩], quote := "A health savings account (HSA)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/iv/D", some 25⟩, rules := [{ kind := .definition, who := "Group health plan", what := "Archer MSA defined in IRC section 220 subject to ERISA", refs := [⟨UsLaw.Usc.T26.«s220», "", none⟩, ⟨UsLaw.Usc.T29.«s1003», "b", some 4⟩], quote := "An Archer MSA as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s422_1060 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.1060», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss request for hearing if abandoned by requesting party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1060», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consider request abandoned if party fails to appear and respond to notice", refs := [⟨UsLaw.Cfr.T42.«s422.1060», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.1060», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1060», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.1060», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "a", some 0⟩, rules := [{ kind := .definition, who := "contract with a State Medicaid agency", what := "formal written agreement between MA organization and State", quote := "contract with a State Medicaid agency means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organizations", what := "contract with State Medicaid agency consistent with this section", refs := [⟨UsLaw.Cfr.T42.«s422.107», "", none⟩], quote := "must have a contract consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "coordinate delivery of Medicaid benefits for eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "Coordinate the delivery of Medicaid benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide coverage of Medicaid services for eligible individuals", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "provide coverage of Medicaid services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document eligibility criteria for dual eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The category(ies) and criteria for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document Medicaid benefits covered under capitated contract", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The Medicaid benefits covered under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document cost-sharing protections covered under the SNP", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The cost-sharing protections covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/5", some 9⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document identification and sharing of Medicaid provider participation", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The identification and sharing of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/6", some 10⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document verification of an enrollee's Medicaid eligibility", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The verification of an enrollee's Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/7", some 11⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document service area covered by the SNP", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The service area covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/8", some 12⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "document contract period for the SNP", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩], quote := "The contract period for the SNP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "c/9", some 13⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "require unified appeals and grievance procedures", cond := ["plan is applicable integrated plan"], refs := [⟨UsLaw.Cfr.T42.«s422.107», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.561», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.629», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.634», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.402», "", none⟩], quote := "requirement for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "stipulate SNP notifies designated entities of specified admissions", exc := ["d/2"], quote := "contract must also stipulate that, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "contract with State Medicaid agency", what := "stipulate full benefit dually eligible beneficiaries enrollment restrictions", refs := [⟨UsLaw.Cfr.T42.«s422.514», "h", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.107», "d/1", some 15⟩], quote := "State Medicaid agency contract must stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "dual eligible special needs plan", what := "paragraph (d)(1) does not apply", cond := ["conditions in (d)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s422.107», "d/1", some 15⟩], quote := "paragraph (d)(1) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "MA organizations", what := "apply and seek approval for State-limited D-SNP contracts", cond := ["State Medicaid agency requires"], refs := [⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩], quote := "Apply for, and seek CMS approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "MA organizations", what := "use required integrated Medicare and Medicaid materials", cond := ["State Medicaid agency requires"], refs := [⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩], quote := "Use required materials that integrate Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "begin good faith work following receipt of intent letter", refs := [⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩], quote := "CMS begins good faith work following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/3/i", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "grant HPMS access to State Medicaid agency officials", when := "conditions of paragraph (e)(1) met", refs := [⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.107», "e/1/i", some 21⟩], quote := "CMS grants access for State Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "e/3/ii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "coordinate with States on program audits and schedules", when := "conditions of paragraph (e)(1) met", refs := [⟨UsLaw.Cfr.T42.«s422.107», "e/1", some 20⟩], quote := "CMS coordinates with States on program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "f", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish and maintain enrollee advisory committees in State", quote := "must establish and maintain one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "f/1", some 28⟩, rules := [{ kind := .duty, who := "enrollee advisory committee", what := "include representative enrollee sample and solicit specified input", refs := [⟨UsLaw.Cfr.T42.«s422.107», "f", some 27⟩], quote := "enrollee advisory committee must include at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "f/2", some 29⟩, rules := [{ kind := .permission, who := "enrollee advisory committee", what := "advise managed care plans serving D-SNP enrollees", refs := [⟨UsLaw.Cfr.T42.«s422.107», "f", some 27⟩], quote := "enrollee advisory committee may also advise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "g", some 30⟩, rules := [{ kind := .effect, who := "plan", what := "meets FIDE SNP or HIDE SNP definition with carve-outs", cond := ["carve-outs meet (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.107», "g/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.107», "g/2", some 32⟩], quote := "A plan meets the FIDE SNP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "h", some 33⟩, rules := [{ kind := .effect, who := "plan", what := "meets FIDE SNP or HIDE SNP definition with carve-outs", cond := ["carve-outs meet (h)(1) or (h)(2)"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.107», "h/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.107», "h/2", some 35⟩], quote := "A plan meets the FIDE SNP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "i", some 37⟩, rules := [{ kind := .duty, who := "MA organizations", what := "have a State Medicaid agency contract", when := "effective January 1, 2010", quote := "MA organizations offering a new dual-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "ii/A", some 39⟩, rules := [{ kind := .permission, who := "existing dual-eligible SNPs", what := "continue operating through 2012 contract year", when := "through 2012 contract year", quote := "May continue to operate through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.107», "ii/B", some 40⟩, rules := [{ kind := .prohibition, who := "existing dual-eligible SNPs", what := "expand service areas during contract years 2010-2012", when := "contract years 2010 through 2012", refs := [⟨UsLaw.Cfr.T42.«s422.107», "c/9", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.107», "d", some 14⟩], quote := "May not expand their service areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s422_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for services where Medicare is not primary", quote := "CMS does not pay for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "identify payers primary to Medicare under section 1862(b)", quote := "Identify payers that are primary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "identify amounts payable by primary payers", refs := [⟨UsLaw.Cfr.T42.«s422.108», "b", some 1⟩], quote := "Identify the amounts payable by those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "coordinate benefits with primary payers and report information", refs := [⟨UsLaw.Cfr.T42.«s422.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.108», "b/2", some 3⟩], quote := "Coordinate its benefits to Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "c", some 5⟩, rules := [{ kind := .permission, who := "MA organization", what := "bill or authorize provider to bill other entities", refs := [⟨UsLaw.Cfr.T42.«s422.108», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.108», "e", some 9⟩], quote := "MA organization may bill, or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "d/1", some 7⟩, rules := [{ kind := .permission, who := "MA organization", what := "bill or authorize provider to bill liable entities", refs := [⟨UsLaw.Cfr.T42.«s422.108», "d", some 6⟩], quote := "The insurance carrier, the employer, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "d/2", some 8⟩, rules := [{ kind := .permission, who := "MA organization", what := "bill or authorize provider to bill Medicare enrollee", amt := "paid by carrier, employer, or entity", refs := [⟨UsLaw.Cfr.T42.«s422.108», "d", some 6⟩], quote := "The Medicare enrollee, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "e", some 9⟩, rules := [{ kind := .permission, who := "MA organization", what := "bill GHP, LGHP, or enrollee paid by them", quote := "MA organization may bill a GHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.108», "f", some 10⟩, rules := [{ kind := .effect, who := "rules under this section", what := "supersede State laws, regulations, and contract requirements", refs := [⟨UsLaw.Cfr.T42.«s422.402», "", none⟩], quote := "rules established under this section supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "significant cost threshold", what := "$100,000", when := "calendar years 1998 and 1999", amt := "$100,000", quote := "For calendar years 1998 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "significant cost threshold", what := "preceding year dollar threshold adjusted by growth percentage", when := "calendar year 2000 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s422.308», "a", some 0⟩], quote := "For calendar year 2000 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "a/2", some 4⟩, rules := [{ kind := .definition, who := "significant cost", what := "estimated Medicare costs representing at least 0.1 percent", amt := "0.1 percent", quote := "represents at least 0.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "b", some 5⟩, rules := [{ kind := .exemption, who := "MA organization", what := "assume risk for costs of significant cost NCD | until: contract year payments appropriately adjusted", refs := [⟨UsLaw.Cfr.T42.«s422.109», "a", some 0⟩], quote := "MA organization is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/1", some 7⟩, rules := [{ kind := .duty, who := "fiscal intermediary and carrier", what := "pay provider directly under original Medicare payment rules", when := "before payment adjustments become effective", refs := [⟨UsLaw.Cfr.T42.«s422.109», "c", some 6⟩], quote := "Medicare payment for the service or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/2", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "pay costs of specified NCD services and benefits", when := "before payment adjustments become effective", refs := [⟨UsLaw.Cfr.T42.«s422.109», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.109», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.109», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.109», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.102», "", none⟩], quote := "are the responsibility of the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/3", some 13⟩, rules := [{ kind := .duty, who := "CMS fiscal intermediaries and carriers", what := "pay Medicare costs not listed in (c)(2)", when := "before payment adjustments become effective", refs := [⟨UsLaw.Cfr.T42.«s422.109», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.109», "c/2/iv", some 12⟩], quote := "fiscal intermediaries and carriers will make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Beneficiaries", what := "pay any applicable coinsurance amounts", when := "before payment adjustments become effective", refs := [⟨UsLaw.Cfr.T42.«s422.109», "c", some 6⟩], quote := "Beneficiaries are liable for any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "d", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish, arrange, or pay for NCD service", when := "contract year adjustments in effect", refs := [⟨UsLaw.Cfr.T42.«s422.109», "", none⟩], quote := "MA organization must furnish, arrange, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "e/1", some 17⟩, rules := [{ kind := .duty, who := "original Medicare", what := "cover MA enrollees in CMS-approved clinical trials", exc := ["e/3"], quote := "original Medicare is responsible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "MA plans", what := "charge traditional Medicare Part A and B deductibles", quote := "MA enrollees are not charged traditional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "e/3", some 19⟩, rules := [{ kind := .duty, who := "MA plans", what := "pay difference between traditional and in-network cost-sharing", quote := "MA plans are responsible for paying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "e/4", some 20⟩, rules := [{ kind := .duty, who := "MA plans", what := "include enrollee in-network cost-sharing in MOOP calculation", quote := "must be included in the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "MA plans", what := "require prior authorization or create impediments to participation", quote := "MA plans may not require prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "f/1", some 23⟩, rules := [{ kind := .duty, who := "MA plans", what := "pay routine care items in approved IDE studies", refs := [⟨UsLaw.Cfr.T42.«s405.211», "a", some 0⟩], quote := "MA plans are responsible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.109», "f/2", some 24⟩, rules := [{ kind := .duty, who := "MA plans", what := "cover CMS-approved Category B devices", refs := [⟨UsLaw.Cfr.T42.«s405.211», "b", some 1⟩], quote := "MA plans are responsible for coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s422_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "discriminate based on health status factor", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s422.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.110», "a/7", some 7⟩], quote := "MA organization may not deny, limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.110», "b", some 8⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "enroll individual medically determined to have ESRD", when := "coverage before January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩], quote := "MA organization may not enroll an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose specified information in manner specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "disclose the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose in clear, accurate, and standardized form", refs := [⟨UsLaw.Cfr.T42.«s422.111», "a", some 0⟩], quote := "In clear, accurate, and standardized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose at enrollment and annually by election period", refs := [⟨UsLaw.Cfr.T42.«s422.111», "a", some 0⟩], quote := "At the time of enrollment and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/1", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe service area and enrollment continuation area", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "The MA plan's service area and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe plan benefits, cost-sharing, and conditions", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "The benefits offered under a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "compare benefits offered under original Medicare", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.111», "f", some 49⟩], quote := "The benefits offered under original Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "compare benefits under other MA plan types", scope := "MA MSA plan", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩], quote := "the benefits under other types of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "dual eligible special needs plan", what := "provide written statement describing cost sharing and benefits", when := "prior to enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩], quote := "prior to enrollment, for each prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose availability of Medicare hospice option and hospices", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/2", some 6⟩], quote := "The availability of the Medicare hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe provider access, capabilities, and options", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.114», "", none⟩], quote := "The number, mix, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe process to secure in-network cost sharing", scope := "MA regional plan enrollees", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "The process MA regional plan enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/4", some 14⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe out-of-area coverage provided under plan", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.50», "a/3/ii", some 8⟩], quote := "Out-of-area coverage provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "explain what constitutes emergency referencing definitions", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "Explanation of what constitutes an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/5/ii", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe emergency services stating prior authorization forbidden", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/5", some 15⟩], quote := "stating that prior authorization cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/5/iii", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe procedures for obtaining emergency services", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/5", some 15⟩], quote := "The process and procedures for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/5/iv", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose locations where emergency care is obtained", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/5", some 15⟩], quote := "The locations where emergency care can" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/6", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe mandatory or optional supplemental benefits", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "Any mandatory supplemental benefits (including reductions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "disclose eligible over-the-counter items", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/6", some 20⟩], quote := "Disclosure of eligible over-the-counter items." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "MA organization", what := "specify benefits accessed using debit card", cond := ["providing supplemental benefits through debit card"], refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/6", some 20⟩], quote := "specifying which benefits may be accessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/7", some 23⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe prior authorization and review rules and instructions", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "Prior authorization rules and other review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/8", some 24⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe all grievance and appeals rights and procedures", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "All grievance and appeals rights and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/9", some 25⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe quality improvement program", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.152», "", none⟩], quote := "A description of the quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/10", some 26⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe disenrollment rights and responsibilities", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "Disenrollment rights and responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "b/11", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe catastrophic stop-loss coverage and single deductible", scope := "MA regional plans", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩], quote := "provide enrollees a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/1", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide disclosable information upon request", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩, ⟨UsLaw.Cfr.T42.«s422.111», "f", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "The information required in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/2", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide procedures used to control utilization and expenditures", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩], quote := "The procedures the organization uses to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/3", some 31⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide number and aggregate disposition of disputes", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩], quote := "The number of disputes, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "categorize disputes as grievances", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c/3", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.564», "", none⟩], quote := "Grievances according to § 422.564" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "MA organization", what := "categorize disputes as appeals", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c/3", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.578», "", none⟩], quote := "Appeals according to § 422.578" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/4", some 34⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide summary description of physician compensation method", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩], quote := "A summary description of the method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "c/5", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide audited financial condition information", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c", some 28⟩], quote := "Financial condition of the MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "d/1", some 37⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit rule changes for CMS review", cond := ["intending to change MA plan rules"], refs := [⟨UsLaw.Cfr.T42.«s422.111», "d", some 36⟩], quote := "Submit the changes for CMS review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "d/2", some 38⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify enrollees at least 15 days before election period", cond := ["rule changes take effect January 1"], refs := [⟨UsLaw.Cfr.T42.«s422.111», "d", some 36⟩], quote := "notify all enrollees at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "d/3", some 39⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify enrollees at least 30 days before effective date", cond := ["other rule changes"], refs := [⟨UsLaw.Cfr.T42.«s422.111», "d", some 36⟩], quote := "notify all enrollees at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e", some 40⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide notice of contracted provider termination", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.111», "e/2", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.2267», "e/12", some 111⟩], quote := "provide enrollees notice of a termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/1/i", some 42⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written notice and attempt telephonic notice", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.111», "e/1/iii", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.2264», "b", some 14⟩], quote := "Provide written notice and make one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/1/ii", some 43⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide termination notice at least 45 calendar days before", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/1", some 41⟩], quote := "At least 45 calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/1/iii", some 44⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify assigned enrollees and past three-year patients", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/1", some 41⟩], quote := "To all enrollees who are currently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/2/i", some 46⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written notice of specialty provider termination", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/2", some 45⟩], quote := "Provide written notice," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/2/ii", some 47⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide specialty termination notice 30 calendar days before", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/2", some 45⟩], quote := "At least 30 calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "e/2/iii", some 48⟩, rules := [{ kind := .duty, who := "MA organization", what := "notify enrollees seen on regular basis by provider", refs := [⟨UsLaw.Cfr.T42.«s422.111», "e/2", some 45⟩], quote := "To all enrollees who are patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "f", some 49⟩, rules := [{ kind := .other, who := "disclosable information", what := "list disclosable original Medicare benefit information", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c/1", some 29⟩], quote := "Disclosable information—(1) Benefits under original" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩, rules := [{ kind := .other, who := "disclosable information", what := "describe rights, terminations, benefits, and indicators", refs := [⟨UsLaw.Cfr.T42.«s422.111», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.110», "", none⟩], quote := "Beneficiary cost-sharing, such as deductibles," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/i", some 51⟩, rules := [{ kind := .other, who := "disclosable information", what := "include Medicare enrollee disenrollment rates", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "Disenrollment rates for Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/ii", some 52⟩, rules := [{ kind := .other, who := "disclosable information", what := "include Medicare enrollee satisfaction data", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "Medicare enrollee satisfaction." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/iii", some 53⟩, rules := [{ kind := .other, who := "disclosable information", what := "include health outcomes data", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "Health outcomes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/iv", some 54⟩, rules := [{ kind := .other, who := "disclosable information", what := "include plan-level appeal data", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "Plan-level appeal data." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/v", some 55⟩, rules := [{ kind := .other, who := "disclosable information", what := "include plan compliance record with part", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "The recent record of plan compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi", some 56⟩, rules := [{ kind := .power, who := "CMS", what := "require MA organization to disclose compliance deficiencies", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii", some 50⟩], quote := "CMS may require an MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1", some 57⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain toll-free customer service call center", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi", some 56⟩], quote := "A toll-free customer service call" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1/1", some 58⟩, rules := [{ kind := .permission, who := "MA organization", what := "close call center on specified days with IVR", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1", some 57⟩], quote := "a customer call center may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1/1/A", some 59⟩, rules := [{ kind := .duty, who := "MA organization", what := "limit average call center hold time to two minutes", when := "on or after January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1", some 57⟩], quote := "limits average hold time to no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1/1/B", some 60⟩, rules := [{ kind := .duty, who := "MA organization", what := "answer 80 percent of incoming calls within 30 seconds", when := "on or after January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1", some 57⟩], quote := "answers 80 percent of incoming calls" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1/1/C", some 61⟩, rules := [{ kind := .duty, who := "MA organization", what := "limit disconnect rate to no higher than 5 percent", when := "on or after January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/1", some 57⟩], quote := "limits the disconnect rate of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/2", some 62⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain website with required plan information", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.111», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi", some 56⟩], quote := "An Internet Web site that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/3", some 63⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide information in writing upon request and issue cards", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi", some 56⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/4", some 64⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/5", some 65⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6", some 66⟩], quote := "The provision of information in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/4", some 64⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide location of two or more community takeback sites", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/3", some 63⟩], quote := "The location of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/5", some 65⟩, rules := [{ kind := .duty, who := "MA organization", what := "furnish instructions on safe medication disposal", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/3", some 63⟩], quote := "Instructions on how to safely dispose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6", some 66⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide web link to HHS drug disposal website", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/3", some 63⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6/A", some 67⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6/B", some 68⟩], quote := "Include a web link to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6/A", some 67⟩, rules := [{ kind := .duty, who := "MA organization", what := "send monthly explanation of benefits within following month", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6", some 66⟩], quote := "The monthly explanation of benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6/B", some 68⟩, rules := [{ kind := .duty, who := "MA organization", what := "send quarterly explanation of benefits and per-claim notifications", exc := ["dual-eligible enrollees"], refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/vi/6", some 66⟩], quote := "MA organizations that send the explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/l", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/m", some 70⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with consumer transparency requirements", when := "plan years beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/m/1", some 71⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/2", some 72⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/3", some 73⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/4", some 74⟩], quote := "Increasing consumer transparency. For plan years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/1", some 71⟩, rules := [{ kind := .duty, who := "MA organization", what := "make provider access information available for online publication", when := "plan years beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/m", some 70⟩], quote := "Make the information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/2", some 72⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit provider access information to CMS/HHS", when := "plan years beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.111», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.111», "ii/m", some 70⟩], quote := "Submit, or otherwise make available, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/3", some 73⟩, rules := [{ kind := .duty, who := "MA organization", what := "update consumer transparency information within 30 days of change", when := "plan years beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/m", some 70⟩], quote := "Update the information subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.111», "ii/m/4", some 74⟩, rules := [{ kind := .duty, who := "MA organization", what := "attest annually that submitted information is accurate", when := "plan years beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.111», "ii/m", some 70⟩], quote := "Attest at least annually, and in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s422_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a", some 0⟩, rules := [{ kind := .permission, who := "MA organization", what := "specify networks of providers", cond := ["ensures all covered services are available and accessible"], quote := "may specify the networks of providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain and monitor network of appropriate providers", quote := "Maintain and monitor a network" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "MA regional plans", what := "use methods other than written agreements", cond := ["upon CMS pre-approval"], refs := [⟨UsLaw.Cfr.T42.«s422.112», "a/1/i", some 2⟩], quote := "can use methods other than written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "arrange and cover medically necessary benefit out of network", cond := ["in-network provider or benefit is unavailable"], amt := "in-network cost sharing", quote := "Arrange for and cover any medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/2", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish panel of PCPs for enrollee selection", quote := "Establish a panel of PCPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/3", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide or arrange necessary specialty care and direct access", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Provide or arrange for necessary specialty care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/4", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "demonstrate number and type of providers are sufficient", cond := ["seeking a service area expansion"], quote := "demonstrate that the number and type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/5", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "demonstrate providers are credentialed through specified process", refs := [⟨UsLaw.Cfr.T42.«s422.204», "a", some 0⟩], quote := "Demonstrate to CMS that its providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/i", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish written standards for timeliness of access to care", quote := "Timeliness of access to care and member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/i/A", some 11⟩, rules := [{ kind := .effect, who := "MA organization appointment standard", what := "immediately for urgently needed services or emergency", scope := "appointments", quote := "Urgently needed services or emergency—immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/i/B", some 12⟩, rules := [{ kind := .effect, who := "MA organization appointment standard", what := "within 7 business days for non-emergency medical attention", scope := "appointments", quote := "within 7 business days; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/i/C", some 13⟩, rules := [{ kind := .effect, who := "MA organization appointment standard", what := "within 30 business days for routine and preventive care", scope := "appointments", quote := "Routine and preventive care—within 30 business days." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish written standards allowing individual medical necessity determinations", quote := "allow for individual medical necessity determinations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish written standards for provider consideration of beneficiary input", quote := "Provider consideration of beneficiary input" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider hours are convenient and non-discriminatory", quote := "hours of operation of its MA plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure plan services available 24 hours daily when necessary", quote := "available 24 hours a day, 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/8", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure services provided in culturally competent manner", quote := "culturally competent manner to all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/9", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide coverage for ambulance, emergency, and post-stabilization services", refs := [⟨UsLaw.Cfr.T42.«s422.113», "", none⟩], quote := "Provide coverage for ambulance services, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10", some 21⟩, rules := [{ kind := .duty, who := "MA plans", what := "contract consistent with prevailing community pattern of delivery", quote := "direct contracting network providers must do so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10/i", some 22⟩, rules := [{ kind := .effect, who := "CMS", what := "use provider number and distribution as evaluation benchmark", scope := "benchmark evaluation", quote := "number and geographical distribution of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10/ii", some 23⟩, rules := [{ kind := .effect, who := "CMS", what := "use prevailing market conditions as evaluation benchmark", scope := "benchmark evaluation", quote := "prevailing market conditions in the service area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10/iii", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "use rural or urban service area composition as benchmark", scope := "benchmark evaluation", quote := "comprised of rural or urban areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10/iv", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "use Medicare time and distance standard compliance as benchmark", scope := "benchmark evaluation", quote := "meet Medicare time and distance standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "a/10/v", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "consider other relevant factors in setting network standard", scope := "benchmark evaluation", quote := "Other factors that CMS determines are relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b", some 27⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure continuity of care and integration of services", quote := "ensure continuity of care and integration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/1", some 28⟩, rules := [{ kind := .duty, who := "MA organizations", what := "establish policies specifying circumstances and methods for coordination", quote := "Policies that specify under what circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/2", some 29⟩, rules := [{ kind := .duty, who := "MA organizations", what := "offer ongoing primary care source and provide upon acceptance", quote := "Offering to provide each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/3", some 30⟩, rules := [{ kind := .duty, who := "MA organizations", what := "establish programs coordinating plan services with community services", quote := "Programs for coordination of plan services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/4/i", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "make best-effort initial assessment within 90 days of enrollment", when := "within 90 days of enrollment", quote := "best-effort” attempt to conduct an initial assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/4/ii", some 33⟩, rules := [{ kind := .duty, who := "provider, supplier, and practitioner", what := "maintain enrollee health record per MA organization standards", quote := "maintains an enrollee health record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/4/iii", some 34⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure appropriate confidential exchange of information among network", quote := "appropriate and confidential exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/5", some 35⟩, rules := [{ kind := .duty, who := "MA organizations", what := "ensure enrollees informed of follow-up needs and training", quote := "enrollees are informed of specific health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/6", some 36⟩, rules := [{ kind := .duty, who := "MA organizations", what := "establish systems addressing barriers to enrollee compliance", quote := "Systems to address barriers to enrollee compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/7/i", some 38⟩, rules := [{ kind := .duty, who := "MA-PD plans", what := "establish process ensuring timely accurate point-of-sale transactions", quote := "timely and accurate point-of-sale transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/7/ii", some 39⟩, rules := [{ kind := .duty, who := "MA-PD plans", what := "determine and authorize drug benefits expeditiously", quote := "authorize or provide the benefit under Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/i/A", some 42⟩, rules := [{ kind := .effect, who := "prior authorization approval", what := "valid as long as medically necessary to avoid disruption", quote := "valid for as long as medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/i/B", some 43⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "disrupt or require reauthorization for active treatment for 90 days", when := "at least 90 days", quote := "must not disrupt or require reauthorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/ii/A", some 45⟩, rules := [{ kind := .definition, who := "Course of treatment", what := "prescribed order or ordered course decided ahead of time", quote := "Course of treatment means as a prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "b/8/ii/B", some 46⟩, rules := [{ kind := .definition, who := "Active course of treatment", what := "course of treatment where patient actively sees provider and follows", quote := "Active course of treatment means a course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c", some 47⟩, rules := [{ kind := .permission, who := "MA regional plan", what := "apply to CMS to designate noncontracting essential hospital", quote := "may seek, upon application to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/1", some 48⟩, rules := [{ kind := .effect, who := "noncontracting hospital", what := "must be general acute care subsection (d) hospital", quote := "identified as a “subsection(d)” hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/2", some 49⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "provide convincing evidence to CMS of need to contract", quote := "provides convincing evidence to CMS that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/3", some 50⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "establish good faith effort to contract at statutory rates", quote := "made a “good faith” effort to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/4", some 51⟩, rules := [{ kind := .duty, who := "MA regional plan", what := "establish absence of competing area Medicare participating hospitals", quote := "no competing Medicare participating hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/5", some 52⟩, rules := [{ kind := .duty, who := "essential hospital", what := "provide convincing evidence actual costs exceed payable amounts", quote := "amounts normally payable under section 1886" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/6", some 53⟩, rules := [{ kind := .duty, who := "CMS", what := "pay essential hospital in claim order up to limit", cond := ["paragraphs (c)(1) through (c)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s422.112», "c/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/3", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/4", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/5", some 52⟩], quote := "will make payment to the essential hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.112», "c/7", some 54⟩, rules := [{ kind := .effect, who := "essential hospital", what := "deemed network hospital with normal in-network cost sharing applying", cond := ["paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s422.112», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/3", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.112», "c/4", some 51⟩], quote := "shall be “deemed” to be a network" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s422_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "a", some 0⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for ambulance services when other means endanger health", quote := "financially responsible for ambulance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "b", some 1⟩, rules := [{ kind := .definition, who := "Emergency medical condition", what := "acute severe condition where absence of attention results in jeopardy", quote := "Emergency medical condition means a medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "b/A", some 2⟩, rules := [{ kind := .effect, who := "emergency medical condition outcome", what := "serious jeopardy to individual health or maternal and fetal health", quote := "Serious jeopardy to the health of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "b/B", some 3⟩, rules := [{ kind := .effect, who := "emergency medical condition outcome", what := "serious impairment to bodily functions", quote := "Serious impairment to bodily functions; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "b/C", some 4⟩, rules := [{ kind := .effect, who := "emergency medical condition outcome", what := "serious dysfunction of any bodily organ or part", quote := "Serious dysfunction of any bodily organ or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii", some 5⟩, rules := [{ kind := .definition, who := "Emergency services", what := "covered services furnished by emergency provider to evaluate emergency condition", quote := "Emergency services means covered inpatient and outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "emergency services requirement", what := "furnished by provider qualified to furnish emergency services", quote := "Furnished by a provider qualified to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "emergency services requirement", what := "needed to evaluate or stabilize an emergency medical condition", quote := "Needed to evaluate or stabilize an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/i", some 8⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for emergency services regardless of in-network status", quote := "whether the services are obtained within or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "require prior authorization or instruct enrollees or providers to seek it", quote := "Instructions to seek prior authorization for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/iii", some 10⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible under prudent layperson standard regardless of diagnosis", quote := "prudent layperson definition of emergency medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/iv", some 11⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible when plan representative instructs enrollee to seek services", quote := "instructs an enrollee to seek emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/v", some 12⟩, rules := [{ kind := .effect, who := "enrollee emergency cost sharing", what := "lower of in-network cost sharing or MOOP-corresponding dollar limit", quote := "dollar limit on emergency services costs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/v/1", some 13⟩, rules := [{ kind := .effect, who := "maximum cost sharing per visit", what := "$95 mandatory, $110 intermediate, $125 lower MOOP limit", when := "for 2023", amt := "$95, $110, $125", quote := "For 2023, $95 for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/v/2", some 14⟩, rules := [{ kind := .effect, who := "maximum cost sharing per visit", what := "$100 mandatory, $120 intermediate, $135 lower MOOP limit", when := "for 2024", amt := "$100, $120, $135", quote := "For 2024, $100 for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/v/3", some 15⟩, rules := [{ kind := .effect, who := "maximum cost sharing per visit", what := "$110 mandatory, $125 intermediate, $140 lower MOOP limit", when := "for 2025", amt := "$110, $125, $140", quote := "For 2025, $110 for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/v/4", some 16⟩, rules := [{ kind := .effect, who := "maximum cost sharing per visit", what := "$115 mandatory, $130 intermediate, $150 lower MOOP limit", when := "for 2026 and subsequent years", amt := "$115, $130, $150", quote := "For 2026 and subsequent years, $115" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/vi", some 17⟩, rules := [{ kind := .effect, who := "enrollee urgently needed services cost sharing", what := "limited to amounts specified for professional services", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s422.100», "f/6/iii", some 56⟩], quote := "limit on urgently needed services that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/c/1", some 19⟩, rules := [{ kind := .definition, who := "Post-stabilization care services", what := "covered services post-stabilization to maintain, improve, or resolve condition", refs := [⟨UsLaw.Cfr.T42.«s422.113», "ii/B/c/2", some 20⟩], quote := "Post-stabilization care services means covered services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/B/c/2", some 20⟩, rules := [{ kind := .effect, who := "MA organization", what := "financially responsible for pre-approved post-stabilization care services", refs := [⟨UsLaw.Cfr.T42.«s422.214», "", none⟩], quote := "financially responsible (consistent with § 422.214)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/C", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "give treating physician consultation opportunity and allow continued care", refs := [⟨UsLaw.Cfr.T42.«s422.113», "ii/C/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/iii", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/iv", some 25⟩], quote := "give the treating physician the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/i", some 22⟩, rules := [{ kind := .effect, who := "MA organization financial responsibility", what := "ends when plan physician with privileges assumes responsibility", quote := "privileges at the treating hospital assumes responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/ii", some 23⟩, rules := [{ kind := .effect, who := "MA organization financial responsibility", what := "ends when plan physician assumes responsibility through transfer", quote := "assumes responsibility for the enrollee's care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/iii", some 24⟩, rules := [{ kind := .effect, who := "MA organization financial responsibility", what := "ends when MA representative and treating physician reach agreement", quote := "representative and the treating physician reach an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.113», "ii/C/iv", some 25⟩, rules := [{ kind := .effect, who := "MA organization financial responsibility", what := "ends when enrollee is discharged", quote := "enrollee is discharged." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s422_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "demonstrate sufficient number and range of willing providers to CMS", quote := "demonstrate to CMS that it has sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "MA organization", what := "satisfies access requirement by paying rates at original Medicare levels", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩], quote := "rates that are not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "MA organization", what := "satisfies access requirement by contracting sufficient number of providers", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii/A", some 5⟩], quote := "contracts or agreements with a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "MA organization", what := "must meet access standards described in section 1852(d)(1)", when := "plan year 2010 and subsequent", quote := "meet the access standards described in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "MA organization", what := "satisfies access requirement through combination of payment rates and contracts", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii", some 4⟩], quote := "combination of paragraphs (a)(2)(i) and (a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/3", some 8⟩, rules := [{ kind := .effect, who := "MA organization", what := "meets access requirement only through contracts or agreements with providers", exc := ["plan described in section 1857(i)(1) or (2)"], when := "plan year 2011 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/3/i", some 9⟩], quote := "meets the requirement in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "Network area", what := "area identified by Secretary having at least 2 network plans", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/3/ii", some 10⟩], quote := "Network area is defined, for a given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Network-based plan", what := "as defined in § 422.2", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Network-based plan as defined in § 422.2." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "a/4", some 11⟩, rules := [{ kind := .effect, who := "MA organization", what := "meets access requirement only through contracts or agreements with providers", cond := ["plan described in section 1857(i)(1) or (2)"], when := "plan year 2011 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii/A", some 5⟩], quote := "meets the requirement in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "b", some 12⟩, rules := [{ kind := .duty, who := "MA fee-for-service plans", what := "permit enrollees to obtain services from any authorized Medicare entity", quote := "permit enrollees to obtain services from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.114», "c", some 13⟩, rules := [{ kind := .permission, who := "Private fee-for-service plans", what := "charge higher copayment for noncontracted providers of same category", refs := [⟨UsLaw.Cfr.T42.«s422.114», "a/2/ii", some 4⟩], quote := "provide for a higher beneficiary copayment in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s422_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "a", some 0⟩, rules := [{ kind := .definition, who := "county", what := "primary political and administrative division of most States and equivalents", quote := "County, for purposes of this section," },
        { kind := .duty, who := "network-based MA plan", what := "demonstrate an adequate contracted provider network sufficient to provide access", exc := ["MSA plans"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii", some 1⟩], quote := "must demonstrate that it has an" },
        { kind := .duty, who := "MA organization", what := "attest adequate network for specific provider or facility type", when := "required by CMS", quote := "an MA organization must attest that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii", some 1⟩, rules := [{ kind := .duty, who := "applicant for new or expanding service area", what := "demonstrate compliance with this section", when := "beginning with contract year 2024", quote := "must demonstrate compliance with this section" },
        { kind := .power, who := "CMS", what := "deny application on evaluation of applicant's network", when := "beginning with contract year 2024", quote := "CMS may deny an application on" },
        { kind := .duty, who := "MA plan", what := "meet maximum time and distance standards and minimum numbers", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/1", some 43⟩], quote := "An MA plan must meet maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "contract provider type", what := "counts toward minimum number", cond := ["within maximum time and distance of beneficiary"], quote := "in order to count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "criteria", what := "minimum number criteria and time and distance criteria vary by county type", quote := "vary by the county type." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "specialized, long-term care, pediatric hospitals", what := "do not count toward meeting network adequacy criteria", quote := "do not count toward meeting network" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "residential-only providers", what := "do not count toward meeting network adequacy criteria", quote := "do not count toward meeting network" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C", some 6⟩, rules := [{ kind := .exemption, who := "commercial, Medicaid, or other product contracted providers", what := "do not count toward meeting network adequacy criteria", quote := "do not count toward meeting network" },
        { kind := .duty, who := "CMS", what := "annually update and make available HSD Reference and Provider Supply files", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3", some 45⟩], quote := "CMS annually updates and makes the" },
        { kind := .effect, who := "Provider Supply file", what := "updated annually based on IDR claims and public sources", quote := "Provider Supply file is updated annually" },
        { kind := .power, who := "CMS", what := "update Provider Supply file based on Exception Requests validation findings", quote := "CMS may also update the Provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C/1", some 7⟩, rules := [{ kind := .other, who := "provider-specialty types", what := "provider-specialty types are primary care, allergy, immunology, and listed specialties", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/viii", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/ix", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/x", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xi", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xii", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xiii", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xiv", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xv", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xvi", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xvii", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xix", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xx", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxi", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxii", some 26⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxiv", some 27⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxv", some 28⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxvi", some 29⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩], quote := "provider-specialty types are as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xvi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xvii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xx", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxvi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩, rules := [{ kind := .other, who := "facility-specialty types", what := "facility specialty types are acute inpatient, cardiac, ICU, surgical, behavioral, others", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/B", some 32⟩], quote := "facility specialty types are as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/A", some 31⟩, rules := [{ kind := .effect, who := "PA, NP, and CNS", what := "considered regularly furnishing behavioral health services", cond := ["furnished psychotherapy or medication prescription to >= 20 patients in 12-month period"], amt := ">= 20 patients", quote := "To be considered as regularly furnishing" },
        { kind := .duty, who := "CMS", what := "identify specific behavioral services in HSD Reference File by codes", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C", some 6⟩], quote := "CMS will identify, by detailed descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/B/1", some 33⟩, rules := [{ kind := .duty, who := "MA organization", what := "annually verify PA, NP, or CNS furnished services within recent 12 months", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/A", some 31⟩], quote := "independently verify that the provider has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/B/2", some 34⟩, rules := [{ kind := .duty, who := "MA organization", what := "have reasonable basis provider will meet standard in next 12 months", cond := ["insufficient evidence of past practice"], refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/A", some 31⟩], quote := "have a reasonable and supportable basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/B/3", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit evidence to CMS of provider determination upon request", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix/A", some 31⟩], quote := "Submit evidence and documentation to CMS," },
        { kind := .power, who := "CMS", what := "remove specialty or facility type from network adequacy evaluation", quote := "CMS may remove a specialty or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c/1", some 37⟩, rules := [{ kind := .effect, who := "county", what := "designated as large metro", cond := ["population and density meet parameters"], quote := "A large metro designation is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c/2", some 38⟩, rules := [{ kind := .effect, who := "county", what := "designated as metro", cond := ["population and density meet parameters"], quote := "A metro designation is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c/3", some 39⟩, rules := [{ kind := .effect, who := "county", what := "designated as micro", cond := ["population and density meet parameters"], quote := "A micro designation is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c/4", some 40⟩, rules := [{ kind := .effect, who := "county", what := "designated as rural", cond := ["population and density meet parameters"], quote := "A rural designation is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/c/5", some 41⟩, rules := [{ kind := .effect, who := "county", what := "designated as CEAC", cond := ["population density less than 10 persons per square mile"], amt := "< 10 persons per square mile", quote := "For any population size with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "annually publish maximum time and distance standards for each specialty and county", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩], quote := "CMS determines and annually publishes maximum" },
        { kind := .effect, who := "base maximum time and distance standards", what := "apply for county type designations", exc := ["modified through customization"], refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩], quote := "base maximum time (in minutes) and" },
        { kind := .power, who := "CMS", what := "set maximum time and distance standards for specific counties by customization", cond := ["necessary due to utilization or supply patterns"], refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩], quote := "CMS may set maximum time and" },
        { kind := .prohibition, who := "CMS", what := "decrease base time and distance standards using customization", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩], quote := "may not be used to decrease" },
        { kind := .duty, who := "MA plan", what := "ensure >= 85 percent of micro, rural, CEAC beneficiaries access specialty", amt := ">= 85%", scope := "micro, rural, or CEAC counties", quote := "At least 85 percent of the" },
        { kind := .duty, who := "MA plan", what := "ensure >= 90 percent of metro beneficiaries access specialty within standards", amt := ">= 90%", scope := "large metro and metro counties", quote := "At least 90 percent of the" },
        { kind := .right, who := "MA plan", what := "receive 10 percentage point credit towards time and distance standards", cond := ["contracts telehealth providers for specified specialties"], amt := "10 percentage points", refs := [⟨UsLaw.Cfr.T42.«s422.135», "", none⟩], quote := "receives a 10 percentage point credit" },
        { kind := .duty, who := "CMS", what := "award 10-percentage point credit or customize standards", cond := ["State has CON laws or anti-competitive restrictions"], amt := "10 percentage points", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩], quote := "CMS will award the MA organization" },
        { kind := .right, who := "applicant for new or expanding service area", what := "receive 10-percentage point credit and use LOIs in lieu of contract", when := "contract year 2024 onward, during review", amt := "10 percentage points", quote := "receives a 10-percentage point credit" },
        { kind := .duty, who := "applicant for new or expanding service area", what := "notify CMS of LOI use and submit copies upon request", quote := "applicants must notify CMS of their" },
        { kind := .duty, who := "MA organization", what := "be in full compliance with section including signed contracts", cond := ["application is approved"], when := "at beginning of applicable contract year", quote := "the MA organization must be in" },
        { kind := .duty, who := "CMS", what := "annually determine minimum number standard for each provider and facility-specialty type", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/2", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3", some 45⟩], quote := "CMS annually determines the minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/1", some 43⟩, rules := [{ kind := .effect, who := "provider or facility", what := "counts toward minimum number standard", cond := ["within maximum time and distance", "not telehealth-only provider"], quote := "in order to count towards the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/2", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate minimum number for provider-specialty types and acute inpatient hospitals", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3", some 45⟩], quote := "CMS calculates the minimum number as" },
        { kind := .effect, who := "minimum requirement number", what := "is 1 for specified facility-specialty types", amt := "1", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩], quote := "the minimum requirement number is 1." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3", some 45⟩, rules := [{ kind := .effect, who := "minimum number", what := "equals ceil((minimum ratio * beneficiaries required to cover) / 1000)", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/i", some 46⟩], quote := "multiplies the minimum ratio by the" },
        { kind := .effect, who := "number of beneficiaries required to cover", what := "equals 95th percentile base population ratio * total Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/i", some 46⟩], quote := "calculated by multiplying the 95th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/i", some 46⟩, rules := [{ kind := .other, who := "95th percentile base population ratio", what := "calculated annually for each county type and represents 95th percentile proportion", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iv", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v", some 50⟩], quote := "Calculated annually for each county type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/ii", some 47⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate 95th percentile base population ratio using enrollment and penetration data", refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iv", some 49⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v", some 50⟩], quote := "CMS calculates the 95th percentile base" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v", some 50⟩, rules := [{ kind := .permission, who := "MA plan", what := "request exception to network adequacy criteria", cond := ["providers unavailable or facility-based I-SNP criteria met"], refs := [⟨UsLaw.Cfr.T42.«s422.116», "ii/ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/xxix", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/c", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d", some 42⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s422.135», "", none⟩], quote := "An MA plan may request an" },
        { kind := .duty, who := "CMS", what := "consider listed access factors and beneficiary interests in evaluating exception requests", refs := [⟨UsLaw.Cfr.T42.«s422.112», "a/10/v", some 26⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v/A", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v/B", some 52⟩], quote := "In evaluating exception requests, CMS considers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.116», "ii/d/3/v/B", some 52⟩, rules := [{ kind := .duty, who := "MA organization receiving facility-based I-SNP exception", what := "agree to offer only facility-based I-SNPs under contract", quote := "Any MA organization that receives the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s422_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "safeguard privacy and specify info use and disclosure procedures", quote := "safeguard the privacy of any information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "specify in procedures internal purposes information will be used", refs := [⟨UsLaw.Cfr.T42.«s422.118», "a", some 0⟩], quote := "information will be used within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "specify to whom and purposes information disclosed outside organization", refs := [⟨UsLaw.Cfr.T42.«s422.118», "a", some 0⟩], quote := "disclose the information outside the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "b", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure medical information released only per law, orders, subpoenas", quote := "medical information is released only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "c", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain records and information accurately and timely", quote := "records and information in an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.118», "d", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure timely access by enrollees to records pertaining to them", quote := "timely access by enrollees to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "implement and maintain standards-based API for enrollee third-party applications", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b", some 1⟩], quote := "implement and maintain a standards-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "make adjudicated claims data accessible via API within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩], quote := "Data concerning adjudicated claims, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "make encounter data accessible via API within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩], quote := "Encounter data from capitated providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "make 45 CFR 170.213 data accessible via API within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "All data classes and data elements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "make specified prior authorization info accessible via API per timelines", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b/1/v", some 18⟩], quote := "Beginning January 1, 2027, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/1", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "include prior authorization status in accessible API data", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "The prior authorization status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/2", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "include prior authorization decision date in accessible API data", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "date the prior authorization was approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/3", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "include date or circumstance prior authorization ends in API data", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "date or circumstance under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/4", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "include approved items and services in accessible API data", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "The items and services approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/5", some 12⟩, rules := [{ kind := .duty, who := "MA organization", what := "include specific denial reason in accessible API data if denied", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "a specific reason why the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A/6", some 13⟩, rules := [{ kind := .duty, who := "MA organization", what := "include related provider documentation in accessible API data", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩], quote := "Related structured administrative and clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "make prior authorization info accessible within 1 business day of request", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A", some 7⟩], quote := "accessible no later than 1 business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "update prior authorization info within 1 business day after status change", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A", some 7⟩], quote := "updated no later than 1 business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain prior authorization accessibility while active and 1 year after change", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv/A", some 7⟩], quote := "Continue to be accessible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/1/v", some 18⟩, rules := [{ kind := .definition, who := "drugs", what := "any drugs covered by MA organization including covered Part D drugs", scope := "b/1/iv", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Drugs are defined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "MA organization offering MA-PD plan", what := "make Part D adjudicated claims data accessible via API within 1 day", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩], quote := "Data concerning adjudicated claims for covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "MA organization offering MA-PD plan", what := "make Part D formulary data accessible to enrollees via API", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩], quote := "Formulary data that includes covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/1", some 23⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain API conformant with specified 45 CFR 170.215 standards", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩], quote := "API technology conformant with 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/2", some 24⟩, rules := [{ kind := .duty, who := "MA organization", what := "conduct routine API testing, monitoring, and updates for privacy and security", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩], quote := "conduct routine testing and monitoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with applicable content and vocabulary standards", exc := ["alternate standards required by other law"], refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/3/ii", some 27⟩], quote := "comply with the content and vocabulary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with 45 CFR 170.213 content and vocabulary standards when applicable", refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "standards at 45 CFR 170.213" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with 45 CFR part 162 and § 423.160 standards when applicable", refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s423.160», "", none⟩], quote := "standards at 45 CFR part 162" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4/i", some 29⟩, rules := [{ kind := .permission, who := "MA organization", what := "use updated standard version where required by other applicable law", refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩], quote := "Use of the updated version of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4/ii/A", some 31⟩, rules := [{ kind := .permission, who := "MA organization", what := "use updated non-170.213 standard version not prohibited by Secretary", cond := ["standard not prohibited by other law"], refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩], quote := "Secretary has not prohibited use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4/ii/B", some 32⟩, rules := [{ kind := .permission, who := "MA organization", what := "use updated 170.213/170.215 standard version approved by National Coordinator", cond := ["standard not prohibited by other law"], refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩, ⟨UsLaw.Cfr.T45.«s170.215», "", none⟩], quote := "National Coordinator has approved the updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "c/4/ii/C", some 33⟩, rules := [{ kind := .permission, who := "MA organization", what := "use updated standard version that does not disrupt end user access", cond := ["standard not prohibited by other law"], refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.122», "", none⟩], quote := "does not disrupt an end user's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩, rules := [{ kind := .duty, who := "MA organization", what := "make complete API documentation publicly accessible on website without barriers", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d/3", some 37⟩], quote := "make publicly accessible, by posting directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "d/1", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "include syntax, function names, parameters, variables, exceptions in API documentation", refs := [⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩], quote := "API syntax, function names, required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "d/2", some 36⟩, rules := [{ kind := .duty, who := "MA organization", what := "include software components and configurations in API documentation", refs := [⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩], quote := "software components and configurations an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "d/3", some 37⟩, rules := [{ kind := .duty, who := "MA organization", what := "include registration technical requirements and attributes in API documentation", refs := [⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩], quote := "All applicable technical requirements and attributes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "e/1", some 39⟩, rules := [{ kind := .permission, who := "MA organization", what := "deny or discontinue third party application connection to API for security", cond := ["determination made using fair, objective criteria"], refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.119», "e/2", some 40⟩], quote := "deny or discontinue any third party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "e/2", some 40⟩, rules := [{ kind := .duty, who := "MA organization", what := "determine API access denial using fair, consistent, objective, verifiable criteria", refs := [⟨UsLaw.Cfr.T42.«s422.119», "e/1", some 39⟩, ⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "determination using objective, verifiable criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "f", some 41⟩, rules := [{ kind := .duty, who := "MA organization", what := "report previous year Patient Access API metrics to CMS by March 31", when := "beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s422.119», "f/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s422.119», "f/2", some 43⟩], quote := "report to CMS the following metrics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "f/1", some 42⟩, rules := [{ kind := .duty, who := "MA organization", what := "report total unique enrollees whose data transferred via Patient Access API", refs := [⟨UsLaw.Cfr.T42.«s422.119», "f", some 41⟩], quote := "total number of unique enrollees whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "f/2", some 43⟩, rules := [{ kind := .duty, who := "MA organization", what := "report unique enrollees whose data transferred more than once via API", refs := [⟨UsLaw.Cfr.T42.«s422.119», "f", some 41⟩], quote := "transferred more than once via the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "g/1", some 45⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide enrollee educational resources on privacy, security, and app selection", refs := [⟨UsLaw.Cfr.T42.«s422.119», "g", some 44⟩], quote := "General information on steps the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "g/2", some 46⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide overview of HIPAA coverage and OCR and FTC complaint submission", refs := [⟨UsLaw.Cfr.T42.«s422.119», "g", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.119», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s422.119», "g/2/ii", some 48⟩], quote := "overview of which types of organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "g/2/i", some 47⟩, rules := [{ kind := .duty, who := "MA organization", what := "explain how to submit a complaint to OCR", refs := [⟨UsLaw.Cfr.T42.«s422.119», "g/2", some 46⟩], quote := "The HHS Office for Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "g/2/ii", some 48⟩, rules := [{ kind := .duty, who := "MA organization", what := "explain how to submit a complaint to FTC", refs := [⟨UsLaw.Cfr.T42.«s422.119», "g/2", some 46⟩], quote := "The Federal Trade Commission (FTC)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "h", some 49⟩, rules := [{ kind := .effect, who := "§ 422.119", what := "requirements apply to maintained data with service dates on/after January 1, 2016", refs := [⟨UsLaw.Cfr.T42.«s422.119», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.119», "e", some 38⟩, ⟨UsLaw.Cfr.T42.«s422.119», "f", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.119», "g", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.119», "h/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s422.119», "h/2", some 51⟩], quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.119», "h/2", some 51⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s422_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.120», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "implement and maintain standards-based API conformant with technical requirements", refs := [⟨UsLaw.Cfr.T42.«s422.119», "c", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩], quote := "must implement and maintain a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide complete and accurate contracted provider directory via API", when := "within 30 days after receiving information", quote := "The API must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization offering MA-PD plan", what := "provide pharmacy directory via API", when := "within 30 days after receiving information", quote := "The API must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.120», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply beginning January 1, 2021", when := "beginning January 1, 2021", quote := "applicable beginning January 1, 2021" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "implement and maintain Provider Access API conformant with specified standards", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/1/ii", some 3⟩], quote := "Implement and maintain an application programming" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "conform Provider Access API to § 422.119(c)(2)–(4), (d), and (e)", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.119», "e", some 38⟩], quote := "Section 422.119(c)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "conform Provider Access API to 45 CFR 170.215(a)(1), (b)(1)(i), (c)(1), (d)(1)", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s170.215», "", none⟩], quote := "The standards in 45 CFR 170.215(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/2", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "make maintained enrollee data available to in-network providers via API within 1 day", cond := ["provider authenticated and attributed", "enrollee has not opted out", "disclosure not prohibited"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b", some 1⟩], quote := "Make the data specified at §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/3", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain attribution process associating enrollees with in-network providers", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a", some 0⟩], quote := "Establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish process allowing enrollees to opt out or change permissions anytime", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/2", some 4⟩], quote := "Establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide plain-language opt-out and API benefit information per required schedule", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/D", some 15⟩], quote := "Provide information to enrollees in plain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/4/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "a/5", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide website and communications resources for providers on API and attribution", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.121», "a/3", some 8⟩], quote := "Provide on its website and through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "implement and maintain Payer-to-Payer API conformant with specified standards", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/1/ii", some 20⟩], quote := "Implement and maintain an API conformant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "conform Payer-to-Payer API to § 422.119(c)(2)–(4), (d), and (e)", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.119», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.119», "e", some 38⟩], quote := "Section 422.119(c)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "conform Payer-to-Payer API to 45 CFR 170.215(a)(1), (b)(1)(i), and (d)(1)", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s170.215», "", none⟩], quote := "The standards in 45 CFR 170.215(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish process for enrollees to opt into payer-to-payer data exchange", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/6", some 47⟩], quote := "Establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/2/i/A", some 23⟩, rules := [{ kind := .duty, who := "MA organization", what := "offer opt in process to current enrollees no later than compliance date", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩], quote := "current enrollees, no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/2/i/B", some 24⟩, rules := [{ kind := .duty, who := "MA organization", what := "offer opt in to new enrollees within 1 week of coverage or CMS acceptance", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩], quote := "new enrollees, no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "MA organization", what := "make reasonable efforts to engage enrollee if no response or info needed", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩], quote := "reasonable efforts to engage with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/3", some 26⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain process to identify new enrollee's previous and concurrent payers", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/3/iii", some 29⟩], quote := "Establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/3/i", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "start payer request process for current enrollees by compliance date", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/3", some 26⟩], quote := "current enrollees, no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/3/ii", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "start request for new enrollees within 1 week of coverage or CMS acceptance", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/3", some 26⟩], quote := "new enrollees, no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/3/iii", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "make reasonable efforts to collect payer info if enrollee does not respond", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/3", some 26⟩], quote := "make reasonable efforts to engage with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "MA organization", what := "request enrollee data through previous payer API", cond := ["enrollee opted in", "exchange not prohibited by law"], refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii", some 34⟩], quote := "request the data listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii", some 34⟩, rules := [{ kind := .effect, who := "enrollee data to request", what := "5-year data in § 422.119(b) excluding remittances, cost-sharing, denials, plus unstructured docs", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/A", some 35⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/B", some 38⟩, ⟨UsLaw.Cfr.T42.«s422.119», "b", some 1⟩], quote := "data to be requested are all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iii", some 39⟩, rules := [{ kind := .duty, who := "MA organization", what := "include attestation affirming enrollee enrollment and opt-in with data request", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/4/i", some 31⟩], quote := "include an attestation with this request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iv", some 40⟩, rules := [{ kind := .duty, who := "MA organization", what := "complete previous payer data request within 1 week of info/opt-in or request", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iv/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iv/B", some 42⟩], quote := "complete this request as follows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/4/v", some 43⟩, rules := [{ kind := .duty, who := "MA organization", what := "receive via API and incorporate into records data from previous payers", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4", some 30⟩], quote := "receive, through the API required in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/5", some 44⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide maintained enrollee data to requesting payer within 1 business day", cond := ["requesting payer authenticated and attests opt-in", "not prohibited by law"], refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/4/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/5/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/5/ii", some 46⟩], quote := "Make available the data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/6", some 47⟩, rules := [{ kind := .duty, who := "MA organization", what := "exchange data with concurrent payers via API", cond := ["enrollee provided info and opted in"], refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/6/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/6/ii", some 49⟩], quote := "When an enrollee has provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/6/i", some 48⟩, rules := [{ kind := .duty, who := "MA organization", what := "request enrollee data from concurrent payers initially and at least quarterly", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/4", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/6", some 47⟩], quote := "Request the enrollee's data from all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/6/ii", some 49⟩, rules := [{ kind := .duty, who := "MA organization", what := "respond to concurrent payer request within 1 business day | permission: exclude previously sent or received data if agreed", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/6", some 47⟩], quote := "Respond as described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/7", some 50⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide plain-language resources on Payer-to-Payer API data exchange", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/7/i", some 51⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/7/ii", some 52⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/7/iii", some 53⟩], quote := "Provide information to enrollees in plain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/7/i", some 51⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Payer-to-Payer resources when requesting enrollee permission", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.121», "b/7", some 50⟩], quote := "When requesting an enrollee's permission for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/7/ii", some 52⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Payer-to-Payer educational resources at least annually", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/7", some 50⟩], quote := "At least annually, in appropriate mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.121», "b/7/iii", some 53⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide Payer-to-Payer educational resources on public website", refs := [⟨UsLaw.Cfr.T42.«s422.121», "b/7", some 50⟩], quote := "In an easily accessible location on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s422_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "include specific reason for denial in response to provider", cond := ["MA organization denies prior authorization request"], when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/v", some 18⟩], quote := "response to the provider must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "implement and maintain compliant prior authorization API", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s422.119», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.119», "d", some 34⟩, ⟨UsLaw.Cfr.T42.«s422.119», "e", some 38⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.122», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.122», "b/4", some 5⟩], quote := "must implement and maintain an API conformant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "populate API with covered items requiring prior authorization", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/v", some 18⟩], quote := "Is populated with the MA organization's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure API identifies documentation required for approval", quote := "identify all documentation required by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure API supports HIPAA-compliant prior authorization request and response", quote := "Supports a Health Insurance Portability and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "communicate through API whether prior authorization request is approved", quote := "Approves the prior authorization request (and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "communicate through API whether prior authorization request is denied", quote := "Denies the prior authorization request; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "communicate through API whether MA organization requests more information", quote := "Requests more information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "include specific reason for denial via API", cond := ["MA organization denies prior authorization request"], quote := "must include a specific reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "b/5", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "meet all other applicable requirements under this part", refs := [⟨UsLaw.Cfr.T42.«s422.138», "", none⟩], quote := "must meet all other applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c", some 12⟩, rules := [{ kind := .duty, who := "MA organization", what := "publicly report previous year prior authorization data by March 31", when := "beginning in 2026, annually", refs := [⟨UsLaw.Cfr.T42.«s422.119», "b/1/v", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/8", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.122», "c/9", some 21⟩], quote := "must report prior authorization data, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/1", some 13⟩, rules := [{ kind := .duty, who := "MA organization", what := "post list of items requiring prior authorization on website", quote := "list of all items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of standard prior authorization requests approved", quote := "percentage of standard prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/3", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of standard prior authorization requests denied", quote := "percentage of standard prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/4", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of standard requests approved after appeal", quote := "percentage of standard prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/5", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of extended requests that were approved", quote := "percentage of prior authorization requests for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/6", some 18⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of expedited requests that were approved", quote := "percentage of expedited prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/7", some 19⟩, rules := [{ kind := .duty, who := "MA organization", what := "post percentage of expedited requests that were denied", quote := "percentage of expedited prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/8", some 20⟩, rules := [{ kind := .duty, who := "MA organization", what := "post average and median elapsed time for standard determinations", quote := "average and median time that elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.122», "c/9", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "post average and median elapsed time for expedited decisions", quote := "average and median time that elapsed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s422_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Assignment date", what := "date CMS assigns complaint to MA organization in CTM", quote := "date CMS assigns a complaint to" },
        { kind := .definition, who := "Complaints Tracking Module", what := "electronic system maintained by CMS to record complaints", quote := "electronic system maintained by CMS to" },
        { kind := .definition, who := "Immediate need complaint", what := "complaint involving situation preventing access to immediate care", quote := "complaint involving a situation that prevents" },
        { kind := .definition, who := "Urgent complaint", what := "complaint involving situation preventing access to non-immediate care", quote := "complaint involving a situation that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.125», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "resolve immediate need complaints within 2 calendar days", when := "within 2 calendar days of assignment", quote := "resolve immediate need complaints within 2" },
        { kind := .duty, who := "MA organization", what := "resolve urgent complaints within 7 calendar days", when := "within 7 calendar days of assignment", quote := "resolve urgent complaints within 7 calendar" },
        { kind := .duty, who := "MA organization", what := "resolve all other complaints within 30 calendar days", when := "within 30 calendar days of assignment", quote := "resolve all other complaints within 30" },
        { kind := .permission, who := "MA organization", what := "extend timeline to provide response", cond := ["complaint is grievance and extension requirements met"], exc := ["immediate need, urgent, or expedited complaint"], refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.564», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.630», "e/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s422.564», "f", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.630», "d", some 3⟩], quote := "may extend the timeline to provide" },
        { kind := .duty, who := "MA organization", what := "comply with shortest applicable timeframe for resolution", cond := ["complaint is grievance, PACE request, or PACE appeal"], refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.630», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "comply with the shortest applicable timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.125», "c", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "attempt to contact filing individual within 7 calendar days", when := "within 7 calendar days of assignment", quote := "attempt to contact the individual who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain written policies and procedures meeting advance directive requirements", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩], quote := "must maintain written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain written advance directive policies for adult individuals", quote := "maintain written policies and procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide written information on state law rights", refs := [⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii", some 4⟩], quote := "provide written information to those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MA organization", what := "include clear statement of conscientious objection limitation", quote := "statement of limitation if the MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "MA organization", what := "clarify differences between institution-wide and physician conscientious objections", quote := "Clarify any differences between institution-wide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "MA organization", what := "identify state legal authority permitting conscientious objection", quote := "Identify the state legal authority permitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "MA organization", what := "describe medical conditions or procedures affected by conscience objection", quote := "Describe the range of medical conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide advance directive information at initial enrollment", refs := [⟨UsLaw.Cfr.T42.«s422.128», "b/1", some 2⟩], quote := "Provide the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "document in medical record whether individual executed advance directive", quote := "Document in a prominent part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/F", some 10⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "condition care or discriminate based on advance directive execution", quote := "Not condition the provision of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/G", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure compliance with state law regarding advance directives", quote := "Ensure compliance with requirements of State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/H", some 12⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide for staff education on advance directives", quote := "Provide for education of staff concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/1/ii/I", some 13⟩, rules := [{ kind := .duty, who := "MA organization", what := "provide for community education regarding advance directives", refs := [⟨UsLaw.Cfr.T42.«s422.128», "b/1/i", some 3⟩], quote := "Provide for community education regarding advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/2/i", some 15⟩, rules := [{ kind := .exemption, who := "MA organization", what := "care that conflicts with advance directive", quote := "not required to provide care that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "MA organization", what := "implementing advance directive conflicting with conscience permitted by State law", quote := "not required to implement an advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.128», "b/3", some 17⟩, rules := [{ kind := .duty, who := "MA organization", what := "inform individuals complaints may be filed with state agency", quote := "inform individuals that complaints concerning noncompliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.132», "", none⟩, rules := [{ kind := .right, who := "Enrollees of MA organizations", what := "protections specified in § 422.504(g)", refs := [⟨UsLaw.Cfr.T42.«s422.504», "g", some 77⟩], quote := "entitled to the protections specified in" }] }],
    worded := [none] }

noncomputable def c_s422_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "a", some 0⟩, rules := [{ kind := .duty, who := "MA plans", what := "provide coverage of posthospital extended care via home SNF", cond := ["enrollee elects and SNF contracts or accepts similar terms"], refs := [⟨UsLaw.Cfr.T42.«s422.133», "b", some 1⟩], quote := "must provide coverage of posthospital extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "b/1", some 2⟩, rules := [{ kind := .definition, who := "home skilled nursing facility", what := "SNF where enrollee resided preceding hospital admission", quote := "skilled nursing facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "b/2", some 3⟩, rules := [{ kind := .definition, who := "home skilled nursing facility", what := "SNF providing posthospital care via resident CCRC", quote := "skilled nursing facility that is providing" },
        { kind := .definition, who := "continuing care retirement community", what := "arrangement providing housing and health services under life/term agreement", quote := "arrangement under which housing and health-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "b/3", some 4⟩, rules := [{ kind := .definition, who := "home skilled nursing facility", what := "SNF where enrollee's spouse resides at hospital discharge", quote := "skilled nursing facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SNF care without prior qualifying hospital stay", what := "subject to home SNF rules with deemed hospital references", refs := [⟨UsLaw.Cfr.T42.«s422.101», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.133», "", none⟩], quote := "SNF care is also subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "c", some 6⟩, rules := [{ kind := .duty, who := "MA plans", what := "ensure home SNF coverage is no less favorable", quote := "must be no less favorable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "MA plans", what := "coverage through SNF not qualified under Part A", quote := "Require coverage through a skilled nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.133», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "home skilled nursing facility", what := "refusing to accept or conditioning acceptance of enrollee", quote := "Prevent a skilled nursing facility from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "a", some 0⟩, rules := [{ kind := .definition, who := "Incentive item", what := "reward item", quote := "same things as reward item." },
        { kind := .definition, who := "Incentive(s) program", what := "rewards and incentives program", quote := "same thing as rewards and incentives" },
        { kind := .definition, who := "Incentive(s)", what := "reward(s)", quote := "same things as reward(s)." },
        { kind := .definition, who := "Qualifying individual", what := "plan enrollee qualifying for benefit or any plan enrollee", quote := "qualifying individual in the context of" },
        { kind := .definition, who := "Reward and incentive program", what := "program offering reward items for voluntary target activities", quote := "program offered by an MA plan" },
        { kind := .definition, who := "Reward item", what := "item furnished to qualifying individual performing target activity", quote := "item furnished to a qualifying individual" },
        { kind := .definition, who := "Target activity", what := "activity for which reward is provided by MA plan", quote := "activity for which the reward is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "b", some 1⟩, rules := [{ kind := .permission, who := "MA plan", what := "offer rewards and incentives programs", refs := [⟨UsLaw.Cfr.T42.«s422.134», "", none⟩], quote := "may offer R&I program(s) consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "MA plan", what := "ensure target activity directly involves qualifying individual", quote := "Directly involve the qualifying individual and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "MA plan", what := "specify target activity completion level needed for reward", quote := "Be specified, in detail, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "MA plan", what := "ensure target activity is health-related", refs := [⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/C", some 9⟩], quote := "Be health-related by doing at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "MA plan", what := "uniformly offer qualifying individuals opportunity to participate", quote := "Uniformly offer any qualifying individual the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "MA plan", what := "provide accommodations to otherwise qualifying individuals unable to perform", quote := "Be provided with accommodations consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "relate target activity to Part D benefits", quote := "Be related to Part D benefits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "c/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "discriminate against enrollees or base target activity on health status", refs := [⟨UsLaw.Cfr.T42.«s422.134», "g/1", some 32⟩], quote := "not design a program based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "MA plan", what := "offer reward item identically to any qualifying performer", quote := "Be offered identically to any qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "MA plan", what := "provide direct tangible benefit as reward item", quote := "Be a direct tangible benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "MA plan", what := "provide reward item for activity completed during contract year", quote := "Be provided, to the enrollee," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer reward item as cash, cash equivalents, or rebates", refs := [⟨UsLaw.Cfr.T42.«s422.134», "d/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.134», "d/2/i/B", some 23⟩], quote := "Be offered in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2/i/A", some 22⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "item convertible to cash", quote := "convertible to cash (such as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2/i/B", some 23⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "item usable like cash", quote := "Can be used like cash (such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "offer reward item exceeding value of target activity", quote := "Have a value that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/2/iii", some 25⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "involve elements of chance in reward item", quote := "Involve elements of chance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/3/i", some 27⟩, rules := [{ kind := .permission, who := "MA plan", what := "provide reward items consisting of points or tokens", quote := "Consist of “points” or “tokens”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "d/3/ii", some 28⟩, rules := [{ kind := .permission, who := "MA plan", what := "provide reward items as retailer-specific gift cards", quote := "offered in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "e", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with marketing and communications requirements in subpart V", quote := "must comply with all marketing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "f", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "make R&I program information and evaluations available to CMS", quote := "make information available to CMS upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "g/1", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with fraud, abuse, and anti-discrimination laws", quote := "must comply with all relevant fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "g/2", some 33⟩, rules := [{ kind := .penalty, who := "MA organization", what := "sanctions under § 422.752(a)", cond := ["noncompliant with R&I program requirements"], refs := [⟨UsLaw.Cfr.T42.«s422.752», "a", some 0⟩], quote := "may result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "g/3", some 34⟩, rules := [{ kind := .effect, who := "reward and incentive program", what := "classified as non-benefit expense in plan bid", refs := [⟨UsLaw.Cfr.T42.«s422.134», "g/3/i", some 35⟩], quote := "classified as a non-benefit expense in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "g/3/i", some 35⟩, rules := [{ kind := .duty, who := "MA organization", what := "include R&I costs as administrative costs and non-benefit expense", quote := "must include all costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.134», "g/3/ii", some 36⟩, rules := [{ kind := .effect, who := "dispute on rewards and incentives", what := "treated as grievance under § 422.564", refs := [⟨UsLaw.Cfr.T42.«s422.564», "", none⟩], quote := "Disputes on rewards and incentives must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s422_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "a", some 0⟩, rules := [{ kind := .definition, who := "Additional telehealth benefits", what := "Part B services not payable under 1834(m) clinically appropriate remotely", refs := [⟨UsLaw.Cfr.T42.«s422.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.135», "a/2", some 2⟩], quote := "Additional telehealth benefits means services:" },
        { kind := .definition, who := "Electronic exchange", what := "electronic information and telecommunications technology", quote := "Electronic exchange means electronic information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "b", some 3⟩, rules := [{ kind := .permission, who := "MA plan", what := "treat additional telehealth benefits as basic Medicare benefits", cond := ["requirements of section met"], exc := ["noncompliant, then treatable as supplemental benefits with approval"], refs := [⟨UsLaw.Cfr.T42.«s422.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.102», "", none⟩], quote := "may treat additional telehealth benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "c/1", some 5⟩, rules := [{ kind := .duty, who := "MA plan furnishing additional telehealth benefits", what := "furnish in-person access to specified Part B services upon election", quote := "Furnish in-person access to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "MA plan furnishing additional telehealth benefits", what := "advise enrollee of option for in-person or electronic exchange", quote := "Advise each enrollee that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "c/3", some 7⟩, rules := [{ kind := .duty, who := "MA plan furnishing additional telehealth benefits", what := "comply with credentialing and ensure provider complies with state licensing", refs := [⟨UsLaw.Cfr.T42.«s422.204», "", none⟩], quote := "Comply with the provider selection and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "c/4", some 8⟩, rules := [{ kind := .duty, who := "MA plan furnishing additional telehealth benefits", what := "make coverage information available to CMS upon request", quote := "Make information about coverage of additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "d", some 9⟩, rules := [{ kind := .permission, who := "MA plan furnishing additional telehealth benefits", what := "furnish additional telehealth benefits only using contracted providers", exc := ["covered as supplemental benefit"], quote := "may only do so using contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "e", some 10⟩, rules := [{ kind := .permission, who := "MA plan complying with this section", what := "include additional telehealth benefits in basic benefit bid", refs := [⟨UsLaw.Cfr.T42.«s422.254», "", none⟩], quote := "may include additional telehealth benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.135», "f", some 11⟩, rules := [{ kind := .permission, who := "MA plans offering additional telehealth benefits", what := "maintain different cost sharing for in-person and electronic exchange visits", quote := "may maintain different cost sharing for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA organization", what := "apply step therapy only to new administrations", cond := ["MA plan implements step therapy program"], quote := "Apply step therapy only to new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish policies and procedures to educate providers", cond := ["MA plan implements step therapy program"], quote := "Establish policies and procedures to educate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure P&T committee reviewed and approved program", cond := ["MA plan implements step therapy program"], quote := "ensure that the step therapy program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b", some 4⟩, rules := [{ kind := .duty, who := "MA plan", what := "establish P&T committee prior to step therapy", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b", some 4⟩], quote := "An MA plan must establish a" },
        { kind := .duty, who := "MA plan", what := "use P&T committee to review step therapy", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b", some 4⟩], quote := "An MA plan must use a" },
        { kind := .permission, who := "MA-PD plan", what := "utilize existing Part D P&T committee", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b", some 4⟩], quote := "a MA-PD plan may utilize an" },
        { kind := .permission, who := "MA plan", what := "utilize existing Part D P&T committee", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b", some 4⟩], quote := "an MA plan may utilize an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/1", some 5⟩, rules := [{ kind := .duty, who := "P&T committee", what := "include majority practicing physicians or practicing pharmacists", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/1", some 5⟩], quote := "Include a majority of members who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/2", some 6⟩, rules := [{ kind := .duty, who := "P&T committee", what := "include independent practicing physician and practicing pharmacist", quote := "Include at least one practicing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/3", some 9⟩, rules := [{ kind := .duty, who := "P&T committee", what := "include expert practicing physician and practicing pharmacist", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/3", some 9⟩], quote := "Include at least one practicing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/4", some 10⟩, rules := [{ kind := .duty, who := "P&T committee", what := "articulate and document conflict and composition processes", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/4", some 10⟩], quote := "Clearly articulate and document processes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/5", some 11⟩, rules := [{ kind := .duty, who := "P&T committee", what := "base clinical decisions on scientific evidence standards", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/5", some 11⟩], quote := "Base clinical decisions on the strength" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/6", some 12⟩, rules := [{ kind := .duty, who := "P&T committee", what := "consider Part B drug safety and efficacy", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/6", some 12⟩], quote := "Consider whether the inclusion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/7", some 13⟩, rules := [{ kind := .duty, who := "P&T committee", what := "review policies guiding exceptions and step therapy", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/7", some 13⟩], quote := "Review policies that guide exceptions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/8", some 14⟩, rules := [{ kind := .duty, who := "P&T committee", what := "evaluate treatment protocols and procedures at least annually", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/8", some 14⟩], quote := "Evaluate and analyze treatment protocols and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/9", some 15⟩, rules := [{ kind := .duty, who := "P&T committee", what := "document decisions in writing and make available", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/9", some 15⟩], quote := "Document in writing its decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/10", some 16⟩, rules := [{ kind := .duty, who := "P&T committee", what := "review and approve all step therapy criteria", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/10", some 16⟩], quote := "Review and approve all step therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "b/11", some 17⟩, rules := [{ kind := .duty, who := "P&T committee", what := "meet other requirements consistent with CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s422.136», "b/11", some 17⟩], quote := "Meet other requirements consistent with written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "c", some 18⟩, rules := [{ kind := .permission, who := "MA plan", what := "include off-label drug in step therapy protocols", cond := ["off-label indication supported by clinical guidelines"], refs := [⟨UsLaw.Cfr.T42.«s422.136», "c", some 18⟩], quote := "An MA plan may include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.136», "d", some 19⟩, rules := [{ kind := .prohibition, who := "step therapy program", what := "not include non-covered drugs as protocol component", refs := [⟨UsLaw.Cfr.T42.«s422.136», "d", some 19⟩], quote := "A step therapy program must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s422_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "establish UM committee led by medical director", cond := ["MA organization uses UM policies and procedures"], refs := [⟨UsLaw.Cfr.T42.«s422.137», "a", some 0⟩], quote := "An MA organization that uses utilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MA plan", what := "not use UM policies unless approved", when := "on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s422.137», "b", some 1⟩], quote := "An MA plan may not use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "c/1", some 3⟩, rules := [{ kind := .duty, who := "UM committee", what := "include majority practicing physicians", refs := [⟨UsLaw.Cfr.T42.«s422.137», "c/1", some 3⟩], quote := "Include a majority of members who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "c/2", some 4⟩, rules := [{ kind := .duty, who := "UM committee", what := "include independent practicing physician", refs := [⟨UsLaw.Cfr.T42.«s422.137», "c/2", some 4⟩], quote := "Include at least one practicing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "c/3", some 5⟩, rules := [{ kind := .duty, who := "UM committee", what := "include expert practicing physician", refs := [⟨UsLaw.Cfr.T42.«s422.137», "c/3", some 5⟩], quote := "Include at least one practicing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "c/4", some 6⟩, rules := [{ kind := .duty, who := "UM committee", what := "include members representing various clinical specialties", refs := [⟨UsLaw.Cfr.T42.«s422.137», "c/4", some 6⟩], quote := "Include members representing various clinical specialties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/1", some 8⟩, rules := [{ kind := .duty, who := "UM committee", what := "review UM policies and procedures at least annually", quote := "At least annually, review the policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/2", some 12⟩, rules := [{ kind := .duty, who := "UM committee", what := "approve only complying UM policies and procedures", quote := "Approve only utilization management policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/3", some 17⟩, rules := [{ kind := .duty, who := "UM committee", what := "revise UM policies and procedures as necessary", refs := [⟨UsLaw.Cfr.T42.«s422.137», "d/3", some 17⟩], quote := "Revise the utilization management policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/4", some 18⟩, rules := [{ kind := .duty, who := "UM committee", what := "articulate and document conflict and composition processes", refs := [⟨UsLaw.Cfr.T42.«s422.137», "d/4", some 18⟩], quote := "Clearly articulate and document processes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.137», "d/5", some 19⟩, rules := [{ kind := .duty, who := "UM committee", what := "document UM policy decisions in writing", refs := [⟨UsLaw.Cfr.T42.«s422.137», "d/5", some 19⟩], quote := "Document in writing the reason for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s422_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "comply with section requirements", cond := ["coordinated care plan uses prior authorization"], refs := [⟨UsLaw.Cfr.T42.«s422.138», "a", some 0⟩], quote := "the MA organization must comply with" },
        { kind := .prohibition, who := "MA PFFS", what := "not use prior authorization or prior notification", refs := [⟨UsLaw.Cfr.T42.«s422.138», "a", some 0⟩], quote := "MA PFFS are not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "b", some 1⟩, rules := [{ kind := .permission, who := "coordinated care plan", what := "use prior authorization processes only for specified purposes", quote := "Prior authorization processes for coordinated care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.138», "c", some 5⟩, rules := [{ kind := .prohibition, who := "MA organization", what := "not deny coverage later for medical necessity", cond := ["item or service approved through prior authorization"], refs := [⟨UsLaw.Cfr.T42.«s422.138», "c", some 5⟩], quote := "it may not deny coverage later" },
        { kind := .prohibition, who := "MA organization", what := "not reopen decision except for good cause", cond := ["item or service approved through prior authorization"], exc := ["reliable evidence of fraud or fault"], refs := [⟨UsLaw.Cfr.T42.«s422.138», "c", some 5⟩], quote := "may not reopen such a decision" },
        { kind := .definition, who := "reliable evidence", what := "meaning in 42 CFR 405.902 applies", refs := [⟨UsLaw.Cfr.T42.«s422.138», "c", some 5⟩], quote := "definitions of the terms “reliable evidence”" },
        { kind := .definition, who := "similar fault", what := "meaning in 42 CFR 405.902 applies", refs := [⟨UsLaw.Cfr.T42.«s422.138», "c", some 5⟩], quote := "and “similar fault” in § 405.902" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "a", some 0⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain ongoing quality improvement program", refs := [⟨UsLaw.Cfr.T42.«s422.152», "a", some 0⟩], quote := "Each MA organization that offers one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MA plan", what := "create quality improvement program plan", quote := "Create a quality improvement program plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MA plan", what := "have chronic care improvement program", quote := "Have a chronic care improvement program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MA plan", what := "encourage provider participation in quality initiatives", quote := "Encourage its providers to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/1", some 6⟩, rules := [{ kind := .duty, who := "MA coordinated care plan", what := "follow written authorization policies reflecting medical standards", quote := "follow written policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "MA coordinated care plan", what := "maintain mechanisms to detect underutilization and overutilization", quote := "Have in effect mechanisms to detect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "MA organization", what := "measure performance and report to CMS", quote := "Measure performance under the plan, using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "MA organization", what := "collect, analyze, and report CMS quality data", quote := "Collect, analyze, and report quality performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "MA organization", what := "make quality and outcomes information available", quote := "Make available to CMS information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/4", some 12⟩, rules := [{ kind := .duty, who := "MA local PPO-type plan", what := "meet requirements of paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T42.«s422.152», "b/4", some 12⟩], quote := "Special rule for MA local PPO-type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/5", some 13⟩, rules := [{ kind := .duty, who := "coordinated care contract", what := "contract with approved CAHPS vendors and submit", cond := ["600 or more enrollees in July"], refs := [⟨UsLaw.Cfr.T42.«s422.152», "b/5", some 13⟩], quote := "All coordinated care contracts (including local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "MA organization", what := "need not submit HEDIS and CAHPS data", scope := "for 2021 Star Ratings only", refs := [⟨UsLaw.Cfr.T42.«s422.152», "b/6", some 14⟩], quote := "MA organizations are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/1", some 16⟩, rules := [{ kind := .duty, who := "MA plan", what := "develop criteria for chronic care improvement program", quote := "Develop criteria for a chronic care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "c/2", some 21⟩, rules := [{ kind := .duty, who := "MA organization", what := "report chronic care program status to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.152», "c/2", some 21⟩], quote := "The organization must report the status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "e", some 23⟩, rules := [{ kind := .definition, who := "local preferred provider organization plan", what := "MA plan meeting network, reimbursement, non-HMO criteria", quote := "the term local preferred provider organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "e/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "e/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "e/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "i", some 27⟩, rules := [{ kind := .duty, who := "MA organization", what := "measure and report regional or local PPO", quote := "Measure performance under the plan using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii", some 28⟩, rules := [{ kind := .duty, who := "MA organization", what := "collect, analyze, and report PPO quality data", quote := "Collect, analyze, and report quality performance" },
        { kind := .duty, who := "MA organization", what := "evaluate continuity and coordination of care", quote := "Evaluate the continuity and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/A", some 29⟩, rules := [{ kind := .duty, who := "MA organization", what := "base utilization review protocols on medical practice", cond := ["organization uses written utilization review protocols"], quote := "Base those protocols on current standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B", some 30⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain mechanisms to evaluate utilization and inform", cond := ["organization uses written utilization review protocols"], quote := "Have mechanisms to evaluate utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/i", some 31⟩, rules := [{ kind := .duty, who := "MA organization", what := "maintain health information system", quote := "Maintain a health information system that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/ii", some 32⟩, rules := [{ kind := .duty, who := "MA organization", what := "ensure provider information is reliable and complete", quote := "Ensure that the information it receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii", some 33⟩, rules := [{ kind := .duty, who := "MA organization", what := "make all collected information available to CMS", quote := "Make all collected information available to" },
        { kind := .duty, who := "MA plan", what := "maintain annual evaluation process of QI program", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii", some 33⟩], quote := "there must be in effect a" },
        { kind := .duty, who := "MA organization", what := "correct all problems from surveillance or complaints", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii", some 33⟩], quote := "the organization must correct all problems" },
        { kind := .duty, who := "special needs plan", what := "obtain approval by NCQA", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii", some 33⟩], quote := "All special needs plans (SNPs) must" },
        { kind := .duty, who := "special needs plan", what := "submit model of care to CMS", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii", some 33⟩], quote := "SNPs must submit their model of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii/1", some 34⟩, rules := [{ kind := .duty, who := "special needs plan", what := "collect, analyze, and report special needs data", quote := "Provides for the collection, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iii/2", some 35⟩, rules := [{ kind := .duty, who := "special needs plan", what := "measure model of care effectiveness", quote := "Measures the effectiveness of its model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.152», "ii/B/x", some 42⟩, rules := [{ kind := .duty, who := "special needs plan", what := "make quality and outcomes information available", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/x", some 42⟩], quote := "Makes available to CMS information on" },
        { kind := .duty, who := "MA PFFS and MSA plan", what := "comply with requirements not exceeding paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s422.152», "ii/B/x", some 42⟩], quote := "MA PFFS and MSA plans are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s422_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "acquire data from QIOs", refs := [⟨UsLaw.Cfr.T42.«s422.153», "", none⟩], quote := "CMS will acquire from quality improvement" },
        { kind := .permission, who := "CMS", what := "use acquired QIO data for specified functions", quote := "may use it for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.153», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "a", some 0⟩, rules := [{ kind := .effect, who := "MA organization", what := "deemed to meet requirements of paragraph (b)", cond := ["accredited by approved organization using CMS standards"], quote := "is deemed to meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b", some 3⟩, rules := [{ kind := .effect, who := "requirements relating to listed areas", what := "deemed eligible under accreditation program", quote := "The requirements relating to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "chronic care improvement programs", what := "excluded from deeming process", refs := [⟨UsLaw.Cfr.T42.«s422.156», "b/1", some 4⟩], quote := "chronic care improvement programs (CCIPs) will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "c", some 11⟩, rules := [{ kind := .effect, who := "deemed status", what := "effective on later of approval or accreditation", quote := "date on which the organization is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "d/1", some 15⟩, rules := [{ kind := .duty, who := "MA organization", what := "submit to validation surveys by CMS", cond := ["deemed to meet Medicare requirements"], quote := "Submit to surveys by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "d/2", some 16⟩, rules := [{ kind := .duty, who := "MA organization", what := "authorize accreditation organization to release survey data", cond := ["deemed to meet Medicare requirements"], quote := "Authorize its accreditation organization to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "e", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "remove part or all deemed status", cond := ["investigation failure, approval withdrawal, or noncompliance"], quote := "CMS removes part or all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.156», "f", some 21⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit CMS enforcement authority", refs := [⟨UsLaw.Cfr.T42.«s422.156», "f", some 21⟩], quote := "Nothing in this subpart limits CMS'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s422_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve accreditation organization with respect to standard", refs := [⟨UsLaw.Cfr.T42.«s422.157», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.157», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.157», "a/3", some 3⟩], quote := "CMS may approve an accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "apply and enforce standards at least as stringent", quote := "applies and enforces standards that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "comply with application and reapplication procedures", refs := [⟨UsLaw.Cfr.T42.«s422.158», "", none⟩], quote := "complies with the application and reapplication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "prevent associated individual from influencing accreditation decision", quote := "does not influence the accreditation decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "ensure majority of governing body excludes managed care", quote := "majority of the membership of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "maintain broad balanced governing body acting without bias", quote := "broad and balanced representation of interests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "b", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed notice in Federal Register", when := "considering granting application", quote := "CMS publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "b/i", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "announce receipt of accreditation organization application", scope := "Federal Register notice", quote := "Announces CMS's receipt of the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "describe evaluation criteria in notice", scope := "Federal Register notice", quote := "Describes the criteria CMS will use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide at least 30-day comment period and publish final notice", refs := [⟨UsLaw.Cfr.T42.«s422.157», "ii", some 11⟩], quote := "Provides at least a 30-day comment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date and term up to 6 years", cond := ["CMS grants the request"], scope := "final notice", refs := [⟨UsLaw.Cfr.T42.«s422.157», "ii/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s422.157», "ii/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.157», "ii/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s422.157», "ii/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s422.157», "ii/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.157», "ii/6", some 25⟩], quote := "specifies the effective date and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1/i", some 13⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide copies of surveys and required information monthly", quote := "Copies of all accreditation surveys, together" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1/ii", some 14⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide notice of all accreditation decisions monthly", quote := "Notice of all accreditation decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1/iii", some 15⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide notice of deemed MA organization complaints monthly", quote := "Notice of all complaints related to deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1/iv", some 16⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide information about remedial or adverse action monthly", when := "within 30 days of action", quote := "Information about any MA organization against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/1/v", some 17⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide notice of proposed standards or survey changes", quote := "Notice of any proposed changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/2/i", some 19⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "submit acknowledgment of CMS notification of change", when := "within 30 days of change", quote := "An acknowledgment of CMS's notification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/2/ii", some 20⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "submit revised cross-walk reflecting new requirements", when := "within 30 days of change", quote := "A revised cross-walk reflecting the new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/2/iii", some 21⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "submit explanation of plan to alter standards", when := "within 30 days of change", quote := "An explanation of how the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/3", some 22⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "permit surveyors to serve as witnesses", cond := ["CMS takes adverse action"], quote := "Permit its surveyors to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/4", some 23⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "give written notice of immediate jeopardy deficiency", when := "within 3 days of identification", quote := "give CMS written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/5", some 24⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "give written notice of withdrawal to accredited organizations", when := "within 10 days of notice", quote := "give written notice of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/6", some 25⟩, rules := [{ kind := .duty, who := "approved accreditation organization", what := "provide annual summary data on accreditation activities and trends", quote := "Provide, on an annual basis, summary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/6/i", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "compare standards and enforcement to CMS requirements", when := "CMS imposes new requirements", quote := "CMS compares the accreditation organization's standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/6/ii", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "compare standards and enforcement to CMS requirements", when := "organization proposes new standards", quote := "An accreditation organization proposes to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.157», "ii/6/iii", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "compare standards and enforcement to CMS requirements", when := "approval term expires", refs := [⟨UsLaw.Cfr.T42.«s422.156», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.158», "", none⟩], quote := "The term of an accreditation organization's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish required information and materials to CMS", exc := ["reapplying and CMS requested only particular items"], refs := [⟨UsLaw.Cfr.T42.«s422.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/9", some 20⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/10", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.158», "a/11", some 22⟩], quote := "must furnish to CMS all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish types of MA plans reviewed", quote := "types of MA plans that it would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish detailed comparison of accreditation and Medicare standards", quote := "detailed comparison of the organization's accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish survey frequency and whether announced or unannounced", quote := "Frequency of surveys and whether surveys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish copies of survey forms guidelines and instructions", quote := "Copies of survey forms, and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/iii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish description of survey review and decision process", quote := "survey review process and the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/iii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish deficiency notification and monitoring procedures", quote := "procedures used to notify accredited MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/3/iii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish procedures to enforce compliance with requirements", quote := "procedures used to enforce compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish size and composition of survey teams", quote := "size and composition of accreditation survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish surveyor education and experience requirements", quote := "education and experience requirements surveyors must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish content and frequency of in-service training", quote := "content and frequency of the in-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish evaluation systems monitoring surveyor performance", quote := "evaluation systems used to monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish policies on affiliated individual participation in surveys", quote := "participation, in surveys or in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/5", some 16⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish description of data management and analysis system", quote := "description of the organization's data management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/6", some 17⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish complaint response and investigation procedures description", quote := "description of the organization's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/7", some 18⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish policies on withholding or removal of accreditation", quote := "description of the organization's policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/8", some 19⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish description of accreditation types and categories offered", quote := "description of all types (for example," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/9", some 20⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish list of currently accredited MA organizations", quote := "list of all currently accredited MA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/10", some 21⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish list of scheduled full and partial surveys", quote := "list of all full and partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "a/11", some 22⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "furnish names and addresses of owners and controllers", quote := "name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "b", some 23⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "submit required supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s422.158», "b/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s422.158», "b/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s422.158», "b/3", some 26⟩], quote := "must also submit the following supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "b/1", some 24⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "submit presentation demonstrating electronic data compatibility", quote := "written presentation that demonstrates its ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "b/2", some 25⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "submit resource analysis demonstrating adequate resources", quote := "resource analysis that demonstrates that its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "b/3", some 26⟩, rules := [{ kind := .duty, who := "applicant accreditation organization", what := "submit statement acknowledging ongoing responsibility requirements", quote := "statement acknowledging that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "c", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "notify organization and allow time for additional information", cond := ["additional information needed"], quote := "notifies the organization and allows time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "d", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "visit accreditation organization offices to verify representations", quote := "CMS may visit the accreditation organization's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "e", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "give formal notice of determination", when := "within 210 days of application", refs := [⟨UsLaw.Cfr.T42.«s422.158», "e/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s422.158», "e/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s422.158», "e/3", some 32⟩], quote := "gives the accreditation organization, within 210" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "e/1", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "state whether request granted or denied", scope := "formal notice", quote := "States whether the request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "e/2", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "give rationale for any denial", scope := "formal notice", quote := "Gives the rationale for any denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "e/3", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "describe reconsideration and reapplication procedures", scope := "formal notice", quote := "Describes the reconsideration and reapplication procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "f", some 33⟩, rules := [{ kind := .right, who := "accreditation organization", what := "withdraw application for approval", when := "before receiving formal notice", refs := [⟨UsLaw.Cfr.T42.«s422.158», "e", some 29⟩], quote := "may withdraw its application for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "g", some 34⟩, rules := [{ kind := .right, who := "accreditation organization", what := "request reconsideration of denial notice", quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "h/1", some 36⟩, rules := [{ kind := .right, who := "accreditation organization", what := "submit new approval request following denial", exc := ["paragraph (h)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s422.158», "h/1/i", some 37⟩, ⟨UsLaw.Cfr.T42.«s422.158», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T42.«s422.158», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T42.«s422.158», "h/2", some 40⟩], quote := "may submit a new request if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "h/1/i", some 37⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "revise program to correct deficiencies causing denial", scope := "new request", quote := "revised its accreditation program to correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "h/1/ii", some 38⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "demonstrate accredited organizations meet Medicare requirements", scope := "new request", quote := "demonstrate that the MA organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "h/1/iii", some 39⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "resubmit application in its entirety", scope := "new request", quote := "Resubmits the application in its entirety." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.158», "h/2", some 40⟩, rules := [{ kind := .prohibition, who := "accreditation organization", what := "submit new request before reconsideration is administratively final", cond := ["requested reconsideration of denial"], quote := "may not submit a new request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s422_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s422.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory basis for Medicare Advantage Quality Rating System", quote := "This subpart is based on sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "provide comparative plan quality information to beneficiaries", quote := "To provide comparative information on plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "provide 5-star ratings for QBP and rebate retention", quote := "provide quality ratings on a 5-star" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CMS", what := "evaluate and oversee regulatory and contract compliance", quote := "evaluate and oversee overall and specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s422.160», "c", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "apply beginning with 2019 measurement period", exc := ["for § 422.162(b)(3)"], quote := "regulations in this subpart will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s419_94, c_s419_95, c_s420_1, c_s420_200, c_s420_201, c_s420_202, c_s420_203, c_s420_204, c_s420_205, c_s420_206, c_s420_3, c_s420_300, c_s420_301, c_s420_302, c_s420_303, c_s420_304, c_s420_400, c_s420_405, c_s420_410, c_s421_1, c_s421_100, c_s421_103, c_s421_104, c_s421_110, c_s421_112, c_s421_114, c_s421_120, c_s421_122, c_s421_124, c_s421_126, c_s421_128, c_s421_200, c_s421_201, c_s421_202, c_s421_203, c_s421_205, c_s421_210, c_s421_212, c_s421_214, c_s421_3, c_s421_300, c_s421_302, c_s421_304, c_s421_306, c_s421_308, c_s421_310, c_s421_312, c_s421_316, c_s421_400, c_s421_401, c_s421_404, c_s421_5, c_s422_1, c_s422_100, c_s422_1000, c_s422_1002, c_s422_1004, c_s422_1006, c_s422_1008, c_s422_101, c_s422_1010, c_s422_1012, c_s422_1014, c_s422_1016, c_s422_1018, c_s422_102, c_s422_1020, c_s422_1022, c_s422_1024, c_s422_1026, c_s422_1028, c_s422_103, c_s422_1030, c_s422_1032, c_s422_1034, c_s422_1036, c_s422_1038, c_s422_104, c_s422_1040, c_s422_1042, c_s422_1044, c_s422_1046, c_s422_1048, c_s422_105, c_s422_1050, c_s422_1052, c_s422_1054, c_s422_1056, c_s422_1058, c_s422_106, c_s422_1060, c_s422_107, c_s422_108, c_s422_109, c_s422_110, c_s422_111, c_s422_112, c_s422_113, c_s422_114, c_s422_116, c_s422_118, c_s422_119, c_s422_120, c_s422_121, c_s422_122, c_s422_125, c_s422_128, c_s422_132, c_s422_133, c_s422_134, c_s422_135, c_s422_136, c_s422_137, c_s422_138, c_s422_152, c_s422_153, c_s422_156, c_s422_157, c_s422_158, c_s422_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s419_94, c_s419_95, c_s420_1, c_s420_200, c_s420_201, c_s420_202, c_s420_203, c_s420_204, c_s420_205, c_s420_206, c_s420_3, c_s420_300, c_s420_301, c_s420_302, c_s420_303, c_s420_304, c_s420_400, c_s420_405, c_s420_410, c_s421_1, c_s421_100, c_s421_103, c_s421_104, c_s421_110, c_s421_112, c_s421_114, c_s421_120, c_s421_122, c_s421_124, c_s421_126, c_s421_128, c_s421_200, c_s421_201, c_s421_202, c_s421_203, c_s421_205, c_s421_210, c_s421_212, c_s421_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s421_3, c_s421_300, c_s421_302, c_s421_304, c_s421_306, c_s421_308, c_s421_310, c_s421_312, c_s421_316, c_s421_400, c_s421_401, c_s421_404, c_s421_5, c_s422_1, c_s422_100, c_s422_1000, c_s422_1002, c_s422_1004, c_s422_1006, c_s422_1008, c_s422_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s422_1010, c_s422_1012, c_s422_1014, c_s422_1016, c_s422_1018, c_s422_102, c_s422_1020, c_s422_1022, c_s422_1024, c_s422_1026, c_s422_1028, c_s422_103, c_s422_1030, c_s422_1032, c_s422_1034, c_s422_1036, c_s422_1038, c_s422_104, c_s422_1040, c_s422_1042, c_s422_1044, c_s422_1046, c_s422_1048, c_s422_105, c_s422_1050, c_s422_1052, c_s422_1054, c_s422_1056, c_s422_1058, c_s422_106, c_s422_1060, c_s422_107, c_s422_108, c_s422_109, c_s422_110, c_s422_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s422_112, c_s422_113, c_s422_114, c_s422_116, c_s422_118, c_s422_119, c_s422_120, c_s422_121, c_s422_122, c_s422_125, c_s422_128].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s422_132, c_s422_133, c_s422_134, c_s422_135, c_s422_136, c_s422_137, c_s422_138, c_s422_152, c_s422_153, c_s422_156, c_s422_157, c_s422_158, c_s422_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N10
