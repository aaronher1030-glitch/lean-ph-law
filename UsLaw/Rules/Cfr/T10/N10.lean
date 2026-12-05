import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T18.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T10.N10
open UsLaw

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "govern issuance of renewed operating and combined licenses", quote := "This part governs the issuance of" }] }],
    worded := [none] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.11», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "make renewal applications and documents available for public inspection", quote := "may be made available for public" }] }],
    worded := [none] }

noncomputable def c_s54_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "provide complete and accurate information in all material respects", quote := "must be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify regional Administrator within 2 working days of significant information", exc := ["already required by other reporting requirements"], when := "within 2 working days", quote := "Each applicant shall notify the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.15», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions in accordance with 10 CFR 50.12", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩], quote := "Exemptions from the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s54_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in accordance with subpart A of part 2", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "filing of an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file renewal application with Director", exc := ["excluded by 10 CFR 50.38"], refs := [⟨UsLaw.Cfr.T10.«s50.38», "", none⟩], quote := "Any person, except one excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit renewal application earlier than 20 years before expiration", quote := "may not be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "combine renewal application with applications for other licenses", quote := "An applicant may combine an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference clear and specific previous filings", quote := "An application may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "separate Restricted Data and classified information from unclassified information", refs := [⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "must be prepared in such a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.17», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing to restrict access until approved", quote := "applicant shall agree in writing that" },
        { kind := .effect, who := "applicant agreement on security", what := "deemed part of the renewed license", quote := "shall be deemed part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general information specified in 10 CFR 50.33", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.33», "e", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.33», "h", some 31⟩, ⟨UsLaw.Cfr.T10.«s50.33», "i", some 32⟩], quote := "Each application must provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include conforming changes to standard indemnity agreement", refs := [⟨UsLaw.Cfr.T10.«s140.92», "", none⟩], quote := "Each application must include conforming changes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and list structures and components subject to aging review", refs := [⟨UsLaw.Cfr.T10.«s54.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s54.21», "a/1/ii", some 3⟩], quote := "identify and list those structures and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and justify methods used under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s54.21», "a/1", some 1⟩], quote := "Describe and justify the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate management of aging effects for identified items", refs := [⟨UsLaw.Cfr.T10.«s54.21», "a/1", some 1⟩], quote := "demonstrate that the effects of aging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual amendment identifying CLB changes affecting application", when := "each year and 3 months before completion", quote := "an amendment to the renewal application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of time-limited aging analyses and demonstrate validity", refs := [⟨UsLaw.Cfr.T10.«s54.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s54.21», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s54.21», "c/1/iii", some 11⟩], quote := "A list of time-limited aging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of and evaluation justifying continued exemptions", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.3», "", none⟩], quote := "A list must be provided of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.21», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FSAR supplement summarizing aging management programs and evaluations", refs := [⟨UsLaw.Cfr.T10.«s54.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s54.21», "c/1", some 8⟩], quote := "FSAR supplement for the facility must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical specification changes and justifications in renewal application", quote := "Each application must include any technical specification" }] }],
    worded := [none] }

noncomputable def c_s54_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplement to environmental report complying with part 51", quote := "Each application must include a supplement" }] }],
    worded := [none] }

noncomputable def c_s54_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.25», "", none⟩, rules := [{ kind := .procedure, who := "Advisory Committee on Reactor Safeguards", what := "review renewal application and report publicly unless classified", exc := ["security classification prevents disclosure"], quote := "Each renewal application will be referred" }] }],
    worded := [none] }

noncomputable def c_s54_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.27», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice of opportunity for hearing in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "A notice of an opportunity for" }] }],
    worded := [none] }

noncomputable def c_s54_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue renewed license up to authorized full term", cond := ["reasonable assurance CLB maintained", "part 51 satisfied", "2.335 addressed"], refs := [⟨UsLaw.Cfr.T10.«s54.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s54.29», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s54.29», "c", some 4⟩], quote := "A renewed license may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.29», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Current licensing basis (CLB)", what := "applicable NRC requirements and docketed commitments in effect", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.71», "", none⟩], quote := "Current licensing basis (CLB) is the" },
        { kind := .definition, who := "Integrated plant assessment (IPA)", what := "assessment identifying structures requiring aging review and management", refs := [⟨UsLaw.Cfr.T10.«s54.21», "a", some 0⟩], quote := "Integrated plant assessment (IPA) is a" },
        { kind := .definition, who := "Nuclear power plant", what := "nuclear power facility described in 10 CFR 50.21(b) or 50.22", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Nuclear power plant means a nuclear" },
        { kind := .definition, who := "Renewed combined license", what := "renewed combined license originally issued under part 52", refs := [⟨UsLaw.Cfr.T10.«s52.107», "", none⟩], quote := "Renewed combined license means a combined" },
        { kind := .definition, who := "Time-limited aging analyses", what := "calculations meeting delineated criteria for systems within renewal scope", refs := [⟨UsLaw.Cfr.T10.«s54.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s54.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s54.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s54.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.3», "a/6", some 6⟩], quote := "Time-limited aging analyses, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.3», "b", some 7⟩, rules := [{ kind := .effect, who := "other terms in part 54", what := "have meanings in 10 CFR 50.2 or AEA 11", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "All other terms in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.30», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "take measures under current license ensuring intended function maintains CLB", cond := ["reviews show not reasonable assurance during current term"], refs := [⟨UsLaw.Cfr.T10.«s54.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s54.21», "c", some 7⟩], quote := "the licensee shall take measures under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.30», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "compliance with current license measures not within renewal review", refs := [⟨UsLaw.Cfr.T10.«s54.30», "a", some 0⟩], quote := "is not within the scope of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.31», "a", some 0⟩, rules := [{ kind := .effect, who := "renewed license", what := "be of class of current operating or combined license", quote := "A renewed license will be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.31», "b", some 1⟩, rules := [{ kind := .effect, who := "renewed license", what := "issued for fixed period sum not exceeding 40 years", amt := "<= 20 years, <= 40 years", quote := "A renewed license will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.31», "c", some 2⟩, rules := [{ kind := .effect, who := "renewed license", what := "effective immediately superseding previous license unless set aside and expired", quote := "A renewed license will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.31», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "subsequently renew renewed license in accordance with applicable requirements", quote := "A renewed license may be subsequently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.33», "a", some 0⟩, rules := [{ kind := .effect, who := "renewed license", what := "contain and be subject to conditions in 10 CFR 50.54", refs := [⟨UsLaw.Cfr.T10.«s50.54», "", none⟩], quote := "each renewed license will contain and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue renewed license containing conditions necessary to ensure intended functions", refs := [⟨UsLaw.Cfr.T10.«s54.21», "", none⟩], quote := "Each renewed license will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.33», "c", some 2⟩, rules := [{ kind := .effect, who := "renewed license", what := "include and supplement environmental protection conditions from 10 CFR 50.36b", refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩], quote := "Each renewed license will include those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.33», "d", some 3⟩, rules := [{ kind := .effect, who := "licensing basis", what := "includes CLB without changing legal status of commitments", exc := ["specifically ordered under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T10.«s54.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s54.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.33», "c", some 2⟩], quote := "The licensing basis for the renewed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with specified CFR parts and applicable appendices", quote := "licensees shall be subject to and" }] }],
    worded := [none] }

noncomputable def c_s54_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.37», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain compliance records in auditable form for renewed license term", quote := "The licensee shall retain in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.37», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include newly identified SSCs and aging management in FSAR update", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "b", some 7⟩], quote := "the FSAR update required by 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a", some 0⟩, rules := [{ kind := .effect, who := "plant systems, structures, and components", what := "within scope if meeting safety-related, nonsafety, or specified criteria", refs := [⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩], quote := "Plant systems, structures, and components within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "b", some 7⟩, rules := [{ kind := .effect, who := "intended functions", what := "bases for inclusion under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩], quote := "The intended functions that these systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Atomic Energy Act or regulations", refs := [⟨UsLaw.Cfr.T10.«s54.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s54.41», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s54.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.41», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 54 regulations", what := "issued under AEA sections 161b, 161i, or 161o for criminal sanctions", exc := ["section is listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s54.43», "b", some 1⟩], quote := "all the regulations in part 54" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under sections 161b, 161i, or 161o for criminal sanctions", refs := [⟨UsLaw.Cfr.T10.«s54.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.43», "", none⟩], quote := "The regulations in part 54 that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.5», "", none⟩, rules := [{ kind := .effect, who := "non-General-Counsel interpretation", what := "not recognized as binding on Commission without Commission written authorization", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "this section", what := "cease to have effect on January 8, 2027 unless extended", when := "on January 8, 2027", quote := "shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.7», "", none⟩, rules := [{ kind := .procedure, who := "all filers", what := "file written communications in accordance with 10 CFR 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "All applications, correspondence, reports, and" }] }],
    worded := [none] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.9», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond without valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.9», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information requirements", what := "appear in specified sections of this part", refs := [⟨UsLaw.Cfr.T10.«s54.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.37», "", none⟩], quote := "The approved information requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 55", what := "establish licensing criteria and procedures for utilization facility operators", refs := [⟨UsLaw.Cfr.T10.«s55.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.1», "c", some 2⟩], quote := "The regulations in this part:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions authorized by law that will not endanger life", quote := "The Commission may, upon application" }] }],
    worded := [none] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "manipulate controls without license under presence of licensed operator", refs := [⟨UsLaw.Cfr.T10.«s55.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.13», "a/2", some 2⟩], quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "manipulate controls without license to move fuel under senior operator", quote := "manipulates the controls of a facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "", none⟩, rules := [{ kind := .other, who := "Part 55", what := "applies to control manipulators, operator directors, and facility licenses", refs := [⟨UsLaw.Cfr.T10.«s55.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.2», "c", some 2⟩], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "undergo medical examination by physician every two years for licensees", refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "An applicant for a license shall" }] }],
    worded := [none] }

noncomputable def c_s55_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, rules := [{ kind := .duty, who := "facility licensee representative", what := "complete and sign NRC Form 396 to certify fitness", refs := [⟨UsLaw.Cfr.T10.«s55.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.23», "b", some 1⟩], quote := "an authorized representative of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "a", some 0⟩, rules := [{ kind := .duty, who := "facility licensee", what := "certify on Form NRC-396 that physician conducted medical exam", refs := [⟨UsLaw.Cfr.T10.«s55.21», "", none⟩], quote := "Form NRC-396 must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "b", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "submit medical evidence on Form 396 when requesting conditional license", refs := [⟨UsLaw.Cfr.T10.«s55.33», "", none⟩], quote := "the medical evidence must be submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s55_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.25», "", none⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify Commission within 30 days of permanent disqualifying diagnosis", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T10.«s50.74», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.33», "b", some 3⟩], quote := "the facility licensee shall notify the" }] }],
    worded := [none] }

noncomputable def c_s55_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩, rules := [{ kind := .duty, who := "facility licensee", what := "document, maintain, and provide medical records upon Commission request", quote := "The facility licensee shall document and" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform operator or senior operator functions without Commission license", quote := "A person must be authorized by" }] }],
    worded := [none] }

noncomputable def c_s55_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete NRC Form 398", quote := "Complete NRC Form 398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form 398 and required information with appropriate Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/6", some 6⟩], quote := "File an original of NRC Form 398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility licensee request to administer written examination and operating test", quote := "Submit a written request from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified evidence of completing licensee requirements and licensee need", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b", some 14⟩], quote := "Provide evidence that the applicant has successfully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of five significant control manipulations affecting reactivity or power", amt := "5 control manipulations", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩], quote := "Provide evidence that the applicant, as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification by facility licensee of medical condition on Form NRC-396", refs := [⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "Provide certification by the facility licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require further information under oath or affirmation", when := "after filing and before license expiration", quote := "require further information under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit a further medical report as supplement to denied application", when := "after denial for medical condition", quote := "submit a further medical report at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete, accurate disclosure and sign required statements", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/2", some 2⟩], quote := "contain complete and accurate disclosure as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve initial application for a license", cond := ["conditions in paragraphs (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.33», "a/2", some 2⟩], quote := "The Commission will approve an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "find medical condition will not adversely affect performance or safety", refs := [⟨UsLaw.Cfr.T10.«s55.23», "", none⟩], quote := "medical condition and general health will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "find applicant has passed requisite written examination and operating test", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "passed the requisite written examination and operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approve application and include license conditions accommodating medical defect", cond := ["general medical condition fails minimum standards"], refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "approve the application and include conditions in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file new or successive application on Form NRC-398 with training statement", cond := ["application denied for failing exam or test"], when := "2 months, 6 months, or 2 years after denial", amt := "2 months, 6 months, 2 years", quote := "file a new application two months after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.35», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request to be excused from re-examination on passed portions", cond := ["applicant passed one and failed other"], quote := "request in a new application on Form" },
        { kind := .power, who := "Commission", what := "grant request to excuse re-examination on passed portions", cond := ["sufficient justification is presented"], quote := "grant the request, if it determines that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, including any amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Actively performing the functions of an operator or senior operator", what := "holding shift crew position requiring license and carrying out duties", quote := "Actively performing the functions of an" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Controls", what := "reactor apparatus whose manipulation directly affects reactivity or power", quote := "Controls when used with respect to" },
        { kind := .definition, who := "Facility", what := "utilization facility defined in part 50", quote := "Facility means any utilization facility as" },
        { kind := .definition, who := "Facility licensee", what := "applicant for or holder of a facility license", quote := "Facility licensee means an applicant for" },
        { kind := .definition, who := "Licensee", what := "individual licensed operator or senior operator", quote := "Licensee means an individual licensed operator" },
        { kind := .definition, who := "Operator", what := "individual licensed under part 55 to manipulate facility controls", quote := "Operator means any individual licensed under" },
        { kind := .definition, who := "Performance testing", what := "testing verifying simulation facility performance against reference plant", quote := "Performance testing means testing conducted to" },
        { kind := .definition, who := "Physician", what := "individual licensed by State, territory, DC, or PR to dispense drugs", quote := "Physician means an individual licensed by" },
        { kind := .definition, who := "Plant-referenced simulator", what := "simulator modeling reference plant systems interfacing with operator in control room", quote := "Plant-referenced simulator means a simulator" },
        { kind := .definition, who := "Reference plant", what := "specific nuclear power plant from which simulation facility data derived", quote := "Reference plant means the specific nuclear" },
        { kind := .definition, who := "Senior operator", what := "individual licensed to manipulate controls and direct licensed operators", quote := "Senior operator means any individual licensed" },
        { kind := .definition, who := "Simulation facility", what := "components used for operating tests or establishing prerequisite experience", refs := [⟨UsLaw.Cfr.T10.«s55.4», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.4», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.4», "3", some 2⟩], quote := "Simulation facility means one or more" },
        { kind := .definition, who := "Systems approach to training", what := "training program consisting of five specified elements", refs := [⟨UsLaw.Cfr.T10.«s55.4», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.4», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "United States", what := "includes Puerto Rico and all US territories and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "use NUREG-1021 criteria in effect six months before examination date", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩], quote := "shall use the criteria in NUREG-1021" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩, rules := [{ kind := .permission, who := "power reactor facility licensees", what := "prepare, proctor, and grade written examinations and prepare operating tests", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/4", some 5⟩], quote := "may prepare, proctor, and grade the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "prepare required examinations and tests in accordance with NUREG-1021 criteria", refs := [⟨UsLaw.Cfr.T10.«s55.40», "a", some 0⟩], quote := "prepare the required examinations and tests in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "establish, implement, and maintain procedures controlling examination security and integrity", refs := [⟨UsLaw.Cfr.T10.«s55.49», "", none⟩], quote := "establish, implement, and maintain procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "obtain authorized representative approval before submitting examinations and tests to Commission", quote := "approve the required examinations and tests before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "receive Commission approval of proposed written examinations and operating tests", quote := "must receive Commission approval of their proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare, proctor, and grade examinations and tests for power reactor licensee", cond := ["written request submitted or Commission rejects licensee election"], refs := [⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "prepare, proctor, and grade, the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "use NUREG-1478 criteria for non-power reactor examinations and operating tests", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "use the criteria in NUREG-1478, “Operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "a", some 0⟩, rules := [{ kind := .effect, who := "written examination for an operator", what := "contain representative questions on knowledge, skills, and abilities for operator duties", quote := "contain a representative selection of questions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b", some 1⟩, rules := [{ kind := .effect, who := "written examination for an operator", what := "include representative sample from among 14 specified technical items", refs := [⟨UsLaw.Cfr.T10.«s55.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/14", some 15⟩], quote := "include a representative sample from among the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s55_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "a", some 0⟩, rules := [{ kind := .effect, who := "written examination for a senior operator", what := "contain representative questions on knowledge, skills, and abilities for senior operator", quote := "contain a representative selection of questions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b", some 1⟩, rules := [{ kind := .effect, who := "written examination for a senior operator", what := "include representative sample from 7 specified items and § 55.41 items", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/7", some 8⟩], quote := "include a representative sample from among the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩, rules := [{ kind := .effect, who := "operating test", what := "require applicant to demonstrate ability across representative sample of 13 items", refs := [⟨UsLaw.Cfr.T10.«s55.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/13", some 13⟩], quote := "requires the applicant to demonstrate an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "administer operating test in plant walkthrough and simulation facility, simulator, or plant", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩], quote := "administered in a plant walkthrough and in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s55_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 55.46", what := "address use of simulation facilities and plant-referenced simulators", quote := "addresses the use of a simulation facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility licensees", what := "request Commission approval to use non-plant-referenced simulation facility or plant", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/iii", some 5⟩], quote := "shall request approval from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve simulation facility or plant use if found suitable for tests", refs := [⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩], quote := "will approve a simulation facility or use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1", some 8⟩, rules := [{ kind := .duty, who := "plant-referenced simulator", what := "demonstrate expected plant response to operator input and specified conditions", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/1/ii", some 10⟩], quote := "must demonstrate expected plant response to operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2", some 11⟩, rules := [{ kind := .duty, who := "facility licensees", what := "ensure simulator replicates most recent core load and demonstrates required fidelity", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/3", some 14⟩, rules := [{ kind := .effect, who := "plant-referenced simulator", what := "must meet specified design and testing criteria for Commission acceptance", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/4", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "must meet the requirements of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/1", some 16⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "conduct life-of-facility performance testing and retain results for four years", amt := "4 years", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/3", some 18⟩], quote := "Conduct performance testing throughout the life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/2", some 17⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "correct modeling and hardware discrepancies and validation or testing discrepancies", quote := "Correct modeling and hardware discrepancies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/3", some 18⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "make uncorrected test failure results available for NRC review prior to testing", quote := "Make results of any uncorrected performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/4", some 19⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "maintain provisions for application, exam, and test integrity consistent with § 55.49", refs := [⟨UsLaw.Cfr.T10.«s55.49», "", none⟩], quote := "Maintain the provisions for license application," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s55_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive written examination and operating test requirements", cond := ["applicant meets conditions in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s55.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.47», "a/3", some 3⟩], quote := "may waive any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "accept certified description of applicant's past operating experience as past performance proof", quote := "accept as proof of the applicant's past" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "c", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "accept facility certification as proof of applicant's current qualifications", quote := "accept as proof of the applicant's current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.49», "", none⟩, rules := [{ kind := .prohibition, who := "applicants, licensees, and facility licensees", what := "engage in any activity compromising integrity of any application, test, or exam", quote := "shall not engage in any activity that" }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit communications, reports, and applications to NRC", exc := ["regional licensing program under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T10.«s55.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b", some 4⟩], quote := "an applicant or licensee or facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/1", some 5⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "issue and renew operator licenses for nuclear power reactors", quote := "has delegated to the Regional Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit power reactor applications and communications to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iv", some 10⟩], quote := "Any application for a license or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit non-power reactor submissions to NRR Director of DANU", refs := [⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩], quote := "Any application for a license or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s55_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.51», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license with appropriate conditions if applicant meets Act and regulations", quote := "it will issue a license in the" }] }],
    worded := [none] }

noncomputable def c_s55_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "", none⟩, rules := [{ kind := .effect, who := "license", what := "contains and is subject to specified conditions", quote := "Each license contains and is subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not assign or transfer license or right", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "is limited to facility for which issued", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "limited to the facility for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "is limited to facility controls specified therein", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "limited to those controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "observe all applicable rules, regulations, and orders", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "licensee shall observe, all applicable rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not resume licensed activities", cond := ["licensee has not actively performed functions", "resumption not permitted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩], quote := "licensee may not resume activities authorized" },
        { kind := .duty, who := "licensee", what := "actively perform operator functions for required minimum shifts", cond := ["power reactor"], amt := "7 8-hour or 5 12-hour shifts", refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩], quote := "licensee shall actively perform the functions" },
        { kind := .duty, who := "licensee", what := "actively perform operator functions for minimum hours", cond := ["non-power reactor"], amt := "4 hours per calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩], quote := "actively perform the functions of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorized representative", what := "certify licensee qualifications and status are current valid", cond := ["paragraph (e) not met", "before resumption"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩], quote := "authorized representative of the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized representative", what := "certify licensee completed required shift functions under direction", cond := ["paragraph (e) not met", "before resumption"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.53», "c", some 2⟩], quote := "certify the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "g", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission about felony conviction within 30 days", when := "within 30 days of conviction", refs := [⟨UsLaw.Cfr.T10.«s55.53», "g", some 8⟩], quote := "licensee shall notify the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "h", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "complete requalification program described by § 55.59", refs := [⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "licensee shall complete a requalification program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "have biennial medical examination", refs := [⟨UsLaw.Cfr.T10.«s55.53», "i", some 10⟩], quote := "licensee shall have a biennial medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not consume alcoholic beverages in protected or controlled area", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not consume or ingest" },
        { kind := .prohibition, who := "licensee", what := "not use, possess, or sell illegal drugs", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not use, possess, or" },
        { kind := .prohibition, who := "licensee", what := "not perform licensed activities while under the influence", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not perform activities authorized" },
        { kind := .definition, who := "under the influence", what := "exceeded lower cutoff levels or impaired by substance", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "term “under the influence” means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "participate in drug and alcohol testing programs", cond := ["at power reactor"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩], quote := "Each licensee at power reactors shall" },
        { kind := .duty, who := "licensee", what := "participate in drug and alcohol testing program", cond := ["at non-power utilization facility"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩], quote := "Each licensee at utilization facilities licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "l", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with other conditions imposed by Commission", refs := [⟨UsLaw.Cfr.T10.«s55.53», "l", some 13⟩], quote := "licensee shall comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s55_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.55», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "expires six years after issuance or upon specified events", amt := "6 years", refs := [⟨UsLaw.Cfr.T10.«s55.55», "a", some 0⟩], quote := "Each operator license and senior operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "does not expire until renewal or upgrade disposition", cond := ["application filed on Form NRC-398 timely"], when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩], quote := "it does not expire until disposition" },
        { kind := .effect, who := "application", what := "deemed complete when deposited in mail", refs := [⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩], quote := "Filing by mail will be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign Form NRC-398 with number", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Complete and sign Form NRC-398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original NRC Form 398 with Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b", some 4⟩], quote := "File an original of NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of experience and operating hours", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide written evidence of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility statement of satisfactory requalification program completion", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide a statement by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competent and safe license responsibilities", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide evidence that the applicant has" },
        { kind := .permission, who := "Commission", what := "accept certificate of authorized representative as evidence", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a/5", some 5⟩], quote := "Commission may accept as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide medical condition certification on Form NRC-396", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩], quote := "Provide certification by the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "renew license", cond := ["Commission makes all findings in b/1 through b/4"], refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩], quote := "license will be renewed if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "base medical finding upon facility certification", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩], quote := "Commission will base this finding upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "find licensee capable, completed requalification, and passed tests", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "The licensee—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "find continued need for licensee at designated facility", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩], quote := "continued need for a licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "find past performance satisfactory considering violations or reprimands", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩], quote := "past performance of the licensee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s55_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "successfully complete approved 24-month requalification program", amt := "not to exceed 24 months", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩], quote := "Successfully complete a requalification program developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "pass comprehensive written examination and annual operating test", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2/ii", some 4⟩], quote := "Pass a comprehensive requalification written examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "administer comprehensive requalification examination and operating test", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩], quote := "Commission may administer a comprehensive requalification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require additional training before licensee returns to duties", cond := ["requirements of a/1 and a/2 not met"], refs := [⟨UsLaw.Cfr.T10.«s55.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩], quote := "Commission may require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, rules := [{ kind := .duty, who := "facility licensee", what := "have requalification program approved and submit exams", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/7", some 67⟩], quote := "facility licensee shall have a requalification" },
        { kind := .power, who := "Commission", what := "approve program developed using systems approach to training", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩], quote := "Commission may approve a program developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, rules := [{ kind := .duty, who := "facility licensee", what := "conduct requalification program continuously not exceeding two years", amt := "not to exceed two years", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩], quote := "requalification program must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include regular preplanned lectures in specified subjects", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vi", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vii", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/viii", some 17⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ix", some 18⟩], quote := "requalification program must include preplanned lectures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include on-the-job training with specified control manipulations", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/AA", some 51⟩], quote := "requalification program must include on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/K", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/L", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/M", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/N", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/O", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/P", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Q", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/R", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/S", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/T", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/U", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/V", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/W", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/X", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Y", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Z", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/AA", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/ii", some 52⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator demonstrates understanding of apparatus and procedures", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩], quote := "Each licensed operator and senior operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/iii", some 53⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator is cognizant of design, procedure, license changes", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "Each licensed operator and senior operator is cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/iv", some 54⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator reviews abnormal and emergency procedures regularly", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "reviews the contents of all abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/v", some 55⟩, rules := [{ kind := .permission, who := "facility licensee", what := "use simulator meeting similarity and approval standards", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/ii", some 52⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩], quote := "simulator may be used in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include evaluations, examinations, observation, simulation, accelerated requalification", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/i", some 57⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/ii", some 58⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iii", some 59⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iv", some 60⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/v", some 61⟩], quote := "The requalification program must include—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/i", some 63⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain and retain requalification records until license renewal", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "facility licensee shall maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/ii", some 64⟩, rules := [{ kind := .duty, who := "facility licensee", what := "keep records legible in original, copy, or microform", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "Each record required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/iii", some 65⟩, rules := [{ kind := .effect, who := "record retention period", what := "regulations in this part apply over conflicting terms", exc := ["Commission grants specific exemption under § 55.11"], refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.11», "", none⟩], quote := "retention period specified for these records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩, rules := [{ kind := .permission, who := "facility licensee", what := "meet requalification requirements through approved alternative training programs", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "requirements of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/7", some 67⟩, rules := [{ kind := .effect, who := "requalification program", what := "may conform generally for non-power reactor facilities", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩], quote := "need not be identical to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.6», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "bound only by General Counsel written interpretations unless specifically authorized", when := "until January 8, 2027", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s55_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "terms and conditions subject to amendment or modification", refs := [⟨UsLaw.Cfr.T10.«s55.61», "a", some 0⟩], quote := "terms and conditions of all licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license", refs := [⟨UsLaw.Cfr.T10.«s55.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/5", some 6⟩], quote := "Any license may be revoked, suspended," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements by rule, regulation, or order", quote := "The Commission may, by rule, regulation," }] }],
    worded := [none] }

noncomputable def c_s55_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing violation", refs := [⟨UsLaw.Cfr.T10.«s55.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.71», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s55.71», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.71», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.73», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "issued under Atomic Energy Act sections 161b, 161i, 161o", exc := ["listed in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T10.«s55.73», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩], quote := "part 55 are issued under one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations", what := "excluded from sections 161b, 161i, 161o for penalties", refs := [⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩], quote := "regulations in part 55 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "information collection approval under OMB control number 3150-0018", quote := "OMB has approved the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 55", what := "approved information collection requirements appearance", refs := [⟨UsLaw.Cfr.T10.«s55.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "The approved information collection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC Forms", what := "Forms 396 and 398 approved under OMB control numbers", refs := [⟨UsLaw.Cfr.T10.«s55.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.8», "c/2", some 4⟩], quote := "This part contains information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.9», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "ensure information provided or maintained is complete and accurate", quote := "shall be complete and accurate in" }] }],
    worded := [none] }

noncomputable def c_s580_01 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement authority under NGPA section 401", refs := [⟨UsLaw.Usc.T15.«s3391», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s580_02 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "a", some 0⟩, rules := [{ kind := .definition, who := "natural gas terms", what := "terms defined in NGPA section 2 unless further defined", refs := [⟨UsLaw.Usc.T15.«s3301», "", none⟩, ⟨UsLaw.Cfr.T10.«s580.02», "b", some 1⟩], quote := "Terms defined in section 2 of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial establishment", what := "establishment primarily selling goods or services without manufacturing or power", quote := "Commercial establishment means any establishment, (including institutions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "natural gas use for agricultural, fiber, food, or pumping/drying activities", quote := "Essential agricultural use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "natural gas use as process fuel/feedstock determined necessary by USDA", quote := "As a process fuel or feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Essential agricultural user", what := "any person using natural gas for essential agricultural use", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/2", some 3⟩], quote := "Essential agricultural user means any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility whose primary function is delivering inpatient medical care", quote := "Hospital means a facility whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/5", some 8⟩, rules := [{ kind := .definition, who := "High-priority use", what := "any natural gas use by a high-priority user", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "High-priority use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/i", some 10⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas in a residence", quote := "High-priority user means, in no specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/ii", some 11⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas commercially under 50 Mcf peak day", quote := "In a commercial establishment in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/iii", some 12⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas in any school or hospital", quote := "In any school or hospital; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/iv", some 13⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas for plant protection, emergency, or safety", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/4", some 13⟩], quote := "For minimum plant protection when operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Interstate pipeline", what := "person engaged in FERC-jurisdictional natural gas transportation", quote := "Interstate pipeline means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Residence", what := "dwelling using natural gas predominately for residential purposes", quote := "Residence means a dwelling using natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/9", some 16⟩, rules := [{ kind := .definition, who := "School", what := "facility with primary function of delivering instruction to regular students", quote := "School means a facility, the primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s580_03 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "curtail natural gas deliveries for essential agricultural use", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s3391», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/3", some 3⟩], quote := "no curtailment plan of an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "curtailment leaves delivery at or above USDA certified requirement", refs := [⟨UsLaw.Usc.T15.«s3391», "c", some 4⟩], quote := "Such curtailment does not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "curtailment is necessary to meet high-priority user requirements", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "Such curtailment is necessary in order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "FERC determines alternative fuel economically practicable and reasonably available", refs := [⟨UsLaw.Usc.T15.«s3391», "b", some 3⟩], quote := "The Federal Energy Regulatory Commission, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "b", some 4⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "deemed a high-priority user for curtailment priorities", cond := ["user also qualifies as high-priority user"], refs := [⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "shall be a high-priority user for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "c", some 5⟩, rules := [{ kind := .effect, who := "order of priority", what := "effective curtailment plans filed with FERC remain in effect", exc := ["relative order conflicts with paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩], quote := "The specific relative order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "d", some 6⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "inject natural gas into storage or deliver for customer storage", exc := ["demonstrated to FERC not reasonably necessary"], quote := "Nothing in this rule shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s590_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under Control No. 1903-0081", quote := "The information collection requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s590_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.101», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish rules for natural gas import/export authorizations", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩, ⟨UsLaw.Usc.T42.«s7151», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7172», "f", some 19⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s590_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fossil Energy or delegated decisional employee", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding with filed protest, intervention motion, or notice", quote := "Where a protest or a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding where party provides written notice opposing application", quote := "Where a party otherwise notifies the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "c", some 4⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "Assistant Secretary, presiding officials, and DOE employees advising on decisions", quote := "Decisional employee means the Assistant Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "d", some 5⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy, including FE", quote := "DOE means the Department of Energy," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "e", some 6⟩, rules := [{ kind := .definition, who := "DOE Act", what := "Department of Energy Organization Act", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "DOE Act means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "f", some 7⟩, rules := [{ kind := .definition, who := "FE", what := "Office of The Assistant Secretary for Fossil Energy", quote := "FE means the Office of The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "g", some 8⟩, rules := [{ kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "FERC means the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "h", some 9⟩, rules := [{ kind := .definition, who := "Interested person", what := "non-decisional person with interest beyond public general interest", quote := "Interested person means a person, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "i", some 10⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas and synthetic mixtures regardless of physical form", quote := "Natural gas means natural gas and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "j", some 11⟩, rules := [{ kind := .definition, who := "NGA", what := "Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "NGA means the Natural Gas Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "k", some 12⟩, rules := [{ kind := .definition, who := "Off-the-record communication", what := "unrecorded substantive communication without reasonable prior notice and opportunity", quote := "Off-the-record communication means a written or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "l", some 13⟩, rules := [{ kind := .definition, who := "Party", what := "applicant, granted or pending intervenor, or intervening state commission", refs := [⟨UsLaw.Cfr.T10.«s590.303», "a", some 0⟩], quote := "Party means an applicant, any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "m", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, firm, estate, trust, partnership, entity, or governmental unit", quote := "Person means any individual, firm, estate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "n", some 15⟩, rules := [{ kind := .definition, who := "Presiding official", what := "designated DOE employee authorized to conduct proceedings and make rulings", quote := "Presiding official means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "o", some 16⟩, rules := [{ kind := .definition, who := "Proceeding", what := "process and activity by FE regarding natural gas import/export", quote := "Proceeding means the process and activity," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p", some 17⟩, rules := [{ kind := .definition, who := "Small-scale natural gas export", what := "natural gas export to non-FTA nations satisfying volume and NEPA criteria", refs := [⟨UsLaw.Cfr.T10.«s590.102», "p/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s590.102», "p/2", some 19⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Small-scale natural gas export means an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "q", some 20⟩, rules := [{ kind := .definition, who := "State commission", what := "state or municipal regulatory body with jurisdiction over gas rates", quote := "State commission means the regulatory body" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s590_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "file with FE in accordance with website instructions", quote := "Any document, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "b", some 1⟩, rules := [{ kind := .duty, who := "FE", what := "assign docket number upon receipt of initial request", quote := "each application or other initial request" },
        { kind := .duty, who := "person filing document", what := "refer to docket number, sign, certify authority, and verify", refs := [⟨UsLaw.Cfr.T10.«s590.107», "", none⟩], quote := "All documents shall also be verified" },
        { kind := .duty, who := "person filing document", what := "serve copy not later than date of filing", refs := [⟨UsLaw.Cfr.T10.«s590.107», "", none⟩], quote := "Service of each document must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether related matter is considered by other agencies", quote := "A person who files an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.104», "", none⟩, rules := [{ kind := .procedure, who := "person filing document", what := "file in accordance with instructions at FE website", quote := "Documents shall be filed in accordance" }] }],
    worded := [none] }

noncomputable def c_s590_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "run from next day, excluding weekend/holiday last day", quote := "In computing any period of time" },
        { kind := .effect, who := "document received after 4:30 p.m.", what := "deemed filed on next regular business day", quote := "Documents received after the regular business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "b", some 1⟩, rules := [{ kind := .power, who := "FE", what := "grant extension of time to file for good cause", quote := "an extension of time to file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "c", some 2⟩, rules := [{ kind := .effect, who := "FE order", what := "issued and effective when date stamped after signing", exc := ["another effective date is specified"], quote := "An order is issued and effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.106», "", none⟩, rules := [{ kind := .duty, who := "FE", what := "maintain online docket file containing official record of proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.407», "", none⟩], quote := "The FE shall maintain a docket" }] }],
    worded := [none] }

noncomputable def c_s590_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, party, or protestant", what := "serve copy of all filed documents upon all parties", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩], quote := "shall serve a copy of all" },
        { kind := .duty, who := "FE", what := "maintain and provide official service list upon request", quote := "The FE shall maintain an official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve applicant and FE when parties are not known", refs := [⟨UsLaw.Cfr.T10.«s590.107», "a", some 0⟩], quote := "When the parties are not known," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "c", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve electronically, by hand, certified, registered, or regular mail", quote := "All documents required to be served" },
        { kind := .effect, who := "service", what := "deemed complete upon delivery or mailing, whichever occurs first", quote := "Service is deemed complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "d", some 3⟩, rules := [{ kind := .effect, who := "service on authorized representative", what := "constitutes service upon the represented person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "e", some 4⟩, rules := [{ kind := .duty, who := "FE", what := "serve orders, notices, and documents on parties", exc := ["otherwise provided in this part"], quote := "All FE orders, notices, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make off-the-record communication to decisional employee", scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩], quote := "No interested person shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "decisional employee", what := "make off-the-record communication to interested person", scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩], quote := "No decisional employee shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "decisional employee", what := "prepare memorandum stating substance of oral communication and responses", cond := ["receives or makes prohibited oral communication"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s590.108», "a/2", some 2⟩], quote := "shall prepare a memorandum stating the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "decisional employee", what := "deliver copies of written communications or memoranda to Assistant Secretaries", when := "within 48 hours of communication", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩], quote := "shall be delivered by the decisional" },
        { kind := .duty, who := "FE", what := "make delivered off-the-record materials available for public inspection", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩], quote := "materials will then be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file written request with Assistant Secretary to rebut off-the-record communication", quote := "may be filed in writing with" },
        { kind := .duty, who := "Assistant Secretary", what := "grant rebuttal request", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/5", some 5⟩], quote := "Assistant Secretary shall grant such requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require party to show cause against adverse effect on claim", cond := ["notified of prohibited communication by party"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩], quote := "Assistant Secretary may, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩, rules := [{ kind := .effect, who := "prohibitions of paragraph a", what := "apply only to contested proceedings from earliest opposition filing", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩], quote := "prohibitions of paragraph (a) of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.109», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "investigate matters within scope to determine violations", quote := "may investigate any facts, conditions, practices" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "subpoena witnesses, require documents, and order deposition testimony", quote := "may, among other things, subpoena witnesses" }] }],
    worded := [none] }

noncomputable def c_s590_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.201», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking authorization or action", what := "file application with FE", quote := "shall file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 90 days in advance", exc := ["later date permitted for good cause"], amt := "90 days", quote := "Applications shall be filed at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name, service persons, description, justification, and docket number", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "Each application filed under § 590.201" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable matters listed and factual data or documents", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/7", some 8⟩], quote := "Each application shall include the matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project scope, volumes, dates, and facilities", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The scope of the project, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe source and security of gas supply and reserves", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The source and security of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all participants and corporate or other affiliations", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "Identification of all the participants in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terms of transaction affecting gas marketability", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The terms of the transaction, such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe import price, volume, costs, competitiveness, and public interest", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The provisions of the import arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe need for proposed imports or lack of need for exports", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "For proposed imports, the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential environmental impact and update environmental assessment status", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The potential environmental impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "attach corporate powers legal opinion and relevant contracts", quote := "application shall also have attached a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "d", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "require applicant and parties to file supplemental information", quote := "may at any time require the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "e", some 11⟩, rules := [{ kind := .effect, who := "filed information and data", what := "placed in official docket file without confidential treatment", exc := ["party shows exemption and official approves"], refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "will be placed in the official" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "determine that information or data shall be afforded confidential treatment", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "determines that such information or data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s590_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.203», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "require applicant to submit additional information for deficient application", quote := "may require the applicant to submit" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "dismiss application without prejudice", cond := ["applicant fails to remedy deficiency timely"], quote := "application may be dismissed without prejudice" }] }],
    worded := [none] }

noncomputable def c_s590_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or supplement application prior to final opinion and order", quote := "applicant may amend or supplement the" },
        { kind := .duty, who := "applicant", what := "amend or supplement application", when := "changes in material facts or conditions occur", quote := "shall amend or supplement the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decline to act on amendment or supplement", cond := ["good cause shown by motion or sua sponte"], refs := [⟨UsLaw.Cfr.T10.«s590.204», "a", some 0⟩], quote := "Assistant Secretary may for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application after written notice to FE and service", quote := "applicant may withdraw an application" },
        { kind := .effect, who := "application withdrawal", what := "effective thirty days after notice to FE", exc := ["Assistant Secretary issues order to contrary"], amt := "30 days", quote := "withdrawal shall be effective thirty (30)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FE", what := "publish notice of application in Federal Register", quote := "FE shall publish a notice of" },
        { kind := .duty, who := "FE", what := "provide at least 30 days for filings in notice", exc := ["emergency circumstances"], amt := "30 days", quote := "notice shall provide a time limit" },
        { kind := .permission, who := "FE", what := "request comments on specific issues in notice", quote := "notice may also request comments on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "b", some 1⟩, rules := [{ kind := .duty, who := "FE", what := "advise parties in notice of right to request additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩], quote := "notice of application shall advise the" },
        { kind := .effect, who := "failure to request additional procedures", what := "deemed waiver of right to additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩], quote := "Failure to request additional procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "c", some 2⟩, rules := [{ kind := .duty, who := "FE", what := "describe foreign government agreement in notice and invite comment", cond := ["formal policy agreement affects import or export"], quote := "FE shall include in the notice" },
        { kind := .duty, who := "FE", what := "place subsequent formal policy agreement on record and allow comment", cond := ["agreement arrived at after notice publication"], quote := "agreement or statement affecting a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.206», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of determined additional procedures and right to request more", cond := ["Assistant Secretary determines to have additional procedures"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩], quote := "Assistant Secretary shall provide the parties" },
        { kind := .permission, who := "Assistant Secretary", what := "identify issues and set time limit in notice of procedures", quote := "notice of procedures may identify and" }] }],
    worded := [none] }

noncomputable def c_s590_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-refundable fifty dollar filing fee with application", amt := "$50", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "non-refundable filing fee of fifty dollars" }] }],
    worded := [none] }

noncomputable def c_s590_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.208», "a", some 0⟩, rules := [{ kind := .effect, who := "small-scale natural gas exports", what := "deemed consistent with public interest under NGA section 3(a)", refs := [⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩], quote := "Small-scale natural gas exports are deemed" },
        { kind := .duty, who := "DOE", what := "issue export authorization upon receipt of complete small-scale application", quote := "DOE will issue an export authorization" },
        { kind := .exemption, who := "small-scale natural gas exports", what := "notice and subpart C application procedures do not apply", refs := [⟨UsLaw.Cfr.T10.«s590.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.303», "", none⟩], quote := "are not applicable to small-scale" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "export up to 100,000 cubic feet non-utility gas without prior authorization", amt := "100000 cu ft", quote := "Any person may export up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.209», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter into displacement exchange agreement without prior authorization", cond := ["net effect is no different than existing authorization"], quote := "enter into an exchange by displacement" },
        { kind := .definition, who := "exchange by displacement", what := "arrangement displacing authorized imported volumes by other gas for storage or flexibility", quote := "exchange by displacement is an arrangement" },
        { kind := .prohibition, who := "importer", what := "exceed five-year term, exceed authorized volumes, or flow actual border gas", amt := "5 years", quote := "term of the exchange agreement may" },
        { kind := .duty, who := "importer", what := "file written description with FE within 15 days of startup", when := "within 15 days after start up", amt := "15 days", quote := "Any importer who enters into an" }] }],
    worded := [none] }

noncomputable def c_s590_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C procedures", what := "applicable to proceedings on all applications or requested actions", quote := "procedures of this subpart are applicable" },
        { kind := .power, who := "Assistant Secretary", what := "conduct procedures or designate presiding official", refs := [⟨UsLaw.Cfr.T10.«s590.314», "", none⟩], quote := "Assistant Secretary may conduct all aspects" }] }],
    worded := [none] }

noncomputable def c_s590_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "set forth ruling requested and state grounds and authority", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "Motions for any procedural or interlocutory" },
        { kind := .permission, who := "movant", what := "state motions orally during conferences, oral presentations, or hearings", exc := ["Assistant Secretary or presiding official determines otherwise"], quote := "Motions made during conferences, oral presentations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written answer to motion within 15 days", exc := ["another period established"], when := "within 15 days after motion filed", amt := "15 days", quote := "Any party may file an answer" },
        { kind := .duty, who := "respondent", what := "submit written answer detailing allegations, facts, and legal authorities", refs := [⟨UsLaw.Cfr.T10.«s590.302», "b", some 1⟩], quote := "Answers shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "c", some 2⟩, rules := [{ kind := .effect, who := "motion", what := "deemed denied after thirty days of filing", exc := ["acts within 30 days or seeks intervention or hearing"], amt := "30 days", quote := "shall be deemed to have been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "a", some 0⟩, rules := [{ kind := .right, who := "state commission", what := "intervene as of right by filing timely notice of intervention", quote := "state commission may intervene in a" },
        { kind := .permission, who := "state commission", what := "intervene after period expired by complying with general party requirements", quote := "state commission may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking party status", what := "file motion to intervene stating facts of interest", quote := "Any other person who seeks to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "c", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state position and factual and legal basis in motion", quote := "motion to intervene shall state, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "d", some 3⟩, rules := [{ kind := .permission, who := "movant", what := "file motion to intervene any time after application but before deadline", exc := ["later date permitted for good cause"], quote := "Motions to intervene may be filed" },
        { kind := .duty, who := "movant", what := "list maximum of two persons for official service list", amt := "2 persons", quote := "Each motion or notice shall list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion to intervene within 15 days", exc := ["later date permitted for good cause"], when := "within 15 days after motion filed", amt := "15 days", quote := "Any party may file an answer" },
        { kind := .duty, who := "respondent", what := "file written answer detailing allegations, facts, and authorities", refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "Answers shall detail each material allegation" },
        { kind := .effect, who := "failure to answer motion to intervene", what := "deemed waiver of objection to intervention", refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "Failure to answer is deemed a" },
        { kind := .power, who := "Assistant Secretary", what := "rule on intervention and issue final order within 15-day answer period", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "does not prevent the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "f", some 5⟩, rules := [{ kind := .effect, who := "movant", what := "becomes party only after motion expressly granted", cond := ["opposition answer timely filed or motion untimely"], quote := "movant becomes a party only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "g", some 6⟩, rules := [{ kind := .effect, who := "motion to intervene", what := "deemed granted if no opposition filed within paragraph e time", exc := ["Assistant Secretary denies or limits intervention"], refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "motion to intervene shall be deemed" },
        { kind := .effect, who := "intervenor status", what := "limited to matters in motion and not recognition of aggrievement", cond := ["motion to intervene deemed granted"], refs := [⟨UsLaw.Cfr.T10.«s590.303», "g", some 6⟩], quote := "participation of the intervenor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "h", some 7⟩, rules := [{ kind := .duty, who := "late intervenor", what := "accept record of proceeding as developed prior to intervention", cond := ["motion for late intervention granted"], quote := "intervenor shall accept the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file protest objecting to application or FE action", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "may file a protest. No particular" },
        { kind := .duty, who := "protestant", what := "identify person, application or action, and concise reasons in protest", quote := "protest shall identify the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "b", some 1⟩, rules := [{ kind := .effect, who := "filing protest", what := "does not make person a party without motion or notice", quote := "shall not make the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "c", some 2⟩, rules := [{ kind := .duty, who := "FE", what := "make protest part of official docket file as statement of position", quote := "protest shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "d", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "serve protest on applicant and all parties", quote := "Protests shall be served on the" },
        { kind := .duty, who := "FE", what := "effect service of protest", cond := ["protestant unable after good faith effort"], refs := [⟨UsLaw.Cfr.T10.«s590.304», "d", some 3⟩], quote := "then FE shall effect service" },
        { kind := .permission, who := "protestant", what := "serve applicant and FE when parties are not known", refs := [⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩], quote := "service requirements may be met by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "file protest between application filing and specified date", exc := ["later date permitted for good cause"], quote := "Protests may be filed at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file answer to protest within 15 days", exc := ["later date permitted for good cause"], when := "within 15 days after protest filed", amt := "15 days", quote := "Any party may file an answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.305», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "conduct discovery through interrogatories or document production", quote := "parties to a proceeding may conduct" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "determine discovery procedures upon motion when parties disagree", quote := "may determine the procedures to be" }] }],
    worded := [none] }

noncomputable def c_s590_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "issue subpoenas for witness attendance or document production", cond := ["determines evidence is relevant and material"], quote := "Subpoenas for the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "specify relevance, materiality, scope, and why unavailable through discovery", quote := "Motions for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "evidence service by return or affidavit filed with original subpoena", quote := "service shall be evidenced by their" },
        { kind := .right, who := "subpoenaed witness", what := "witness fees as provided in § 590.315(c)", refs := [⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩], quote := "witness who is subpoenaed shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "authorize witness testimony by deposition upon motion of party", quote := "may authorize the taking of testimony" },
        { kind := .permission, who := "deposing party", what := "examine witness on any relevant matter", exc := ["otherwise directed in authorization"], quote := "witness being deposed may be examined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "b", some 1⟩, rules := [{ kind := .duty, who := "deposing party", what := "provide written notice at least 10 days in advance", exc := ["advance notice waived by agreement"], when := "at least 10 days in advance", amt := "10 days", quote := "Parties authorized to take a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "c", some 2⟩, rules := [{ kind := .duty, who := "deposing party", what := "state witness details, subject matters, reason, time, place, and examiner", quote := "requesting motion and notice shall state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn in or affirm before questions asked or testimony given", quote := "witness whose testimony is taken by" },
        { kind := .right, who := "deposed witness", what := "witness fees as provided in § 590.315(c)", refs := [⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩], quote := "witness deposed shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "e", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "file subscribed and certified deposition with FE", quote := "moving party shall file the entire" },
        { kind := .effect, who := "deposition", what := "not part of record unless received in evidence", quote := "No portion of the deposition shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "a", some 0⟩, rules := [{ kind := .permission, who := "any party, Assistant Secretary, or presiding official", what := "serve on any party written request for admission", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "b", some 1⟩, rules := [{ kind := .effect, who := "matter at issue", what := "considered admitted and conclusively established", exc := ["answered or objected to in time limit"], refs := [⟨UsLaw.Cfr.T10.«s590.308», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "answering party", what := "specifically admit, deny, or state reasons cannot truthfully do so", quote := "" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason", exc := ["reasonable inquiry made and unable to obtain"], quote := "" },
        { kind := .duty, who := "answering party", what := "state reasons for objection", cond := ["objection is made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section"], refs := [⟨UsLaw.Cfr.T10.«s590.308», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "d", some 3⟩, rules := [{ kind := .procedure, who := "any party", what := "file requests for admission and answers with FE", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "serve copies of referenced documents with request", exc := ["known to be possessed by other parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "limit number of requests for admission of facts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.309», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "conduct settlement negotiations", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "order discussions be off-the-record without transcript", cond := ["negotiations during conference and party requests"], refs := [⟨UsLaw.Cfr.T10.«s590.309», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "subject settlement discussions to discovery or admit into evidence", exc := ["no party objects to its admission"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .duty, who := "moving party", what := "describe requested procedure and include required information", refs := [⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .effect, who := "failure to request additional procedures timely", what := "constitutes waiver of that right", exc := ["Assistant Secretary grants additional time"], quote := "" },
        { kind := .permission, who := "any party", what := "request additional procedures prior to final opinion and order", cond := ["no time limit specified in notice"], refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "provide additional procedures on own initiative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "convene conference of parties", cond := ["party moves", "conference will materially advance proceeding"], quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "delineate issues and limit participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "show specifically why conference will materially advance proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record conference and include transcript in public official record", exc := ["otherwise ordered"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting opportunity to make oral presentation", quote := "" },
        { kind := .duty, who := "moving party", what := "identify substantial question and demonstrate materiality and relevance", quote := "" },
        { kind := .permission, who := "moving party", what := "submit material supporting existence of substantial issues", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "grant motion for oral presentation", cond := ["substantial question aided materially by oral presentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "require parties to file briefs or documents prior", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "delineate issues and limit participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "c", some 2⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct oral presentations informally and question presenting parties", quote := "" },
        { kind := .prohibition, who := "parties", what := "cross-examine or use formal trial-type hearing procedures", quote := "" },
        { kind := .permission, who := "legal counsel", what := "make oral presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record oral presentation and include transcript in public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_313 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for trial-type hearing to take evidence", quote := "" },
        { kind := .duty, who := "moving party", what := "identify factual issues, evidence, and need for hearing", quote := "" },
        { kind := .duty, who := "Assistant Secretary or presiding official", what := "grant motion for trial-type hearing", cond := ["factual issue disputed", "hearing necessary for full disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "counsel, discovery, witnesses, testimony, cross-examination, and documentary evidence | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "consolidate proceedings involving common questions of fact", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "place limitations on number of participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "make rulings to disclose facts and limit repetitious evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary, presiding official, or designated employee", what := "call and question witnesses directly relating to factual issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "f", some 5⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record trial-type hearing and include transcript in public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_314 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.314», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate presiding official for any proceeding stage", quote := "" },
        { kind := .effect, who := "presiding official", what := "has full authority of Assistant Secretary during designated proceedings", refs := [⟨UsLaw.Cfr.T10.«s590.314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.314», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate conduct of proceeding | in: conference, oral presentation, or trial-type hearing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "require direct witness testimony written and under oath beforehand | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be under oath or affirmation before testifying | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩, rules := [{ kind := .right, who := "witnesses subpoenaed pursuant to § 590.306", what := "paid same fees and mileage as federal district courts", refs := [⟨UsLaw.Cfr.T10.«s590.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses subpoenaed pursuant to § 590.307", what := "paid same fees and mileage as federal district courts", refs := [⟨UsLaw.Cfr.T10.«s590.307», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_316 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.316», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue final opinion and order on official record", cond := ["no motion filed or requested procedures not required"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "advise parties of concern and provide opportunity for procedures", cond := ["intending denial or conditions solely on application"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_317 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint objecting to actions under import/export authorization", quote := "" },
        { kind := .procedure, who := "complainant", what := "file written complaint with FE naming parties and facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant or FE", what := "serve complaint on all parties to original proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue show cause order or provide additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.401», "", none⟩, rules := [{ kind := .effect, who := "show cause proceeding under this part", what := "commences upon Assistant Secretary initiative or person's application", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "identify matters inquired about in show cause order", quote := "" },
        { kind := .duty, who := "respondent", what := "respond orally or in writing as required by order", quote := "" },
        { kind := .effect, who := "show cause order", what := "deemed tentative and not final opinion and order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.402», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue conditional order prior to final opinion and order", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "include basis for not issuing final order, findings, conclusions", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "base findings and conclusions solely on official record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.403», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive procedures and issue emergency interim import/export order", cond := ["consistent with public interest"], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "continue proceeding until record complete and issue final order", when := "after issuance of emergency interim order", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "attach terms and conditions to emergency interim order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.404», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue final opinion and order with public interest conditions", when := "after completion and review of record", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "base final order solely on official record with findings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.405», "", none⟩, rules := [{ kind := .prohibition, who := "authorized importer or exporter", what := "transfer or assign authorization", exc := ["specifically authorized by Assistant Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.406», "", none⟩, rules := [{ kind := .duty, who := "person required or authorized by final order", what := "file compliance notice under oath with FE", exc := ["otherwise specified in order"], when := "within 30 days after effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.407», "", none⟩, rules := [{ kind := .duty, who := "authorized importer or exporter", what := "give written notification of prospective or actual information changes", when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "notifier", what := "include FE docket numbers in notification", quote := "" },
        { kind := .duty, who := "authorized importer or exporter", what := "file application to amend authorization if changes not permitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.501», "a", some 0⟩, rules := [{ kind := .right, who := "party aggrieved by opinion or order", what := "file application for rehearing", when := "within 30 days after issuance", quote := "" },
        { kind := .duty, who := "applicant", what := "serve rehearing application on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state concisely alleged errors and specific grounds", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.502», "", none⟩, rules := [{ kind := .effect, who := "filing application for rehearing", what := "does not operate as stay of order", exc := ["specifically ordered by Assistant Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.503», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant, deny, abrogate, or modify order on rehearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.504», "", none⟩, rules := [{ kind := .effect, who := "application for rehearing", what := "deemed denied", exc := ["Assistant Secretary acts within 30 days"], when := "30 days after filed", quote := "" },
        { kind := .effect, who := "deemed denial", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T10.«s590.504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.505», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "entertain answers to applications for rehearing", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "afford parties opportunity to file briefs/answers or hold hearing", when := "prior to final order on rehearing", refs := [⟨UsLaw.Cfr.T10.«s590.503», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe rules governing DOE geologic repository licensing", scope := "geologic repository operations area", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "This part prescribes rules governing the" },
        { kind := .exemption, who := "activities", what := "part does not apply to other licensed activities", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "part does not apply to any" },
        { kind := .exemption, who := "DOE", what := "part does not apply to Yucca Mountain repository", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "part does not apply to the" },
        { kind := .purpose, who := "Commission", what := "notify contractors and suppliers of potential enforcement liability", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.11», "", none⟩], quote := "gives notice to all persons who" }] }],
    worded := [none] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "keep required information complete and accurate in all material respects", quote := "shall be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant implication information within two working days", exc := ["already required to be provided"], refs := [⟨UsLaw.Cfr.T10.«s60.10», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out performance objectives and criteria supporting finding of no unreasonable risk", refs := [⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "a/2", some 2⟩, rules := [{ kind := .other, who := "NRC", what := "require reasonable assurance that performance objectives and criteria will be met", refs := [⟨UsLaw.Cfr.T10.«s60.112», "", none⟩], quote := "A reasonable assurance, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether site and design comply with subpart criteria", refs := [⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.101», "a", some 0⟩], quote := "the Commission will consider whether the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s60_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 60.2", what := "prevail over this section in event of inconsistency", refs := [⟨UsLaw.Cfr.T10.«s60.2», "", none⟩], quote := "those definitions shall prevail." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "a", some 0⟩, rules := [{ kind := .definition, who := "HLW facility", what := "facility described in section 202(3) or (4) of Energy Reorganization Act", quote := "Any of these facilities is designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 60", what := "deal with authority respecting geologic repository operations area", quote := "This part deals with the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "geologic repository operations area", what := "surface and subsurface areas of repository where radioactive waste handling occurs", quote := "A geologic repository operations area consists" },
        { kind := .definition, who := "underground facility", what := "underground structure excluding shafts, boreholes, and their seals", quote := "designated the underground facility." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be used for storage or disposal of high-level radioactive wastes", quote := "requires that the geologic repository operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "HLW", what := "irradiated reactor fuel as well as reprocessing wastes", quote := "HLW includes irradiated reactor fuel as" },
        { kind := .duty, who := "DOE", what := "subject non-HLW radioactive waste storage to part 60 requirements", cond := ["proposed for geologic repository operations area"], quote := "the storage of this radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "c", some 6⟩, rules := [{ kind := .definition, who := "postclosure controlled area", what := "area surrounding underground facility within which DOE exercises postclosure controls", quote := "designated the postclosure controlled area" },
        { kind := .definition, who := "site", what := "location of the controlled area", quote := "The location of the controlled area" },
        { kind := .definition, who := "accessible environment", what := "atmosphere, land surface, surface water, oceans, lithosphere outside controlled area", quote := "The accessible environment is the atmosphere" },
        { kind := .definition, who := "geologic setting", what := "geologic, hydrologic, and geochemical systems of region housing operations area", quote := "designated the geologic setting" },
        { kind := .definition, who := "geologic repository", what := "geologic repository operations area plus waste-isolating geologic setting portion", quote := "make up the geologic repository." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "d", some 7⟩, rules := [{ kind := .other, who := "stages in licensing process", what := "include site characterization, construction, operations, retrievability, and permanent closure", quote := "There are several stages in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "e/1", some 9⟩, rules := [{ kind := .definition, who := "containment period", what := "first several hundred years post-closure emphasizing waste package containment", quote := "This is known as the containment" },
        { kind := .definition, who := "engineered barrier system", what := "waste packages and the underground facility", quote := "The engineered barrier system includes the" },
        { kind := .definition, who := "waste package", what := "waste form and containers, shielding, packing, and absorbent materials", quote := "A waste package is composed of" },
        { kind := .definition, who := "underground facility", what := "underground structure including openings and backfill, excluding shafts and seals", quote := "The underground facility means the underground" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "e/2", some 10⟩, rules := [{ kind := .definition, who := "isolation", what := "inhibiting transport of radioactive material into accessible environment within limits", quote := "Isolation means inhibiting the transport of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in deliberate misconduct causing license or rule violation", refs := [⟨UsLaw.Cfr.T10.«s60.11», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "deliberately submit material incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.11», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause license or rule violation", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, instruction or policy", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to maintain radiation exposures and releases within limits", when := "until permanent closure completed", quote := "The geologic repository operations area shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to preserve waste retrieval option", when := "through waste emplacement until confirmation program completion", quote := "designed to preserve the option of" },
        { kind := .duty, who := "geologic repository operations area", what := "be designed so emplaced waste can be retrieved within 50 years", exc := ["different time period approved or specified"], when := "starting up to 50 years post-initiation", amt := "up to 50 years", quote := "designed so that any or all" },
        { kind := .power, who := "Commission", what := "approve or specify different waste retrievability time period", quote := "unless a different time period is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "allow backfilling or permanent closure prior to retrievability period end", quote := "shall not preclude decisions by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "reasonable schedule for retrieval", what := "retrieval in about time devoted to construction and waste emplacement", quote := "a reasonable schedule for retrieval is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s60_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.112», "", none⟩, rules := [{ kind := .duty, who := "geologic setting and engineered barrier system", what := "be selected and designed to assure post-closure releases meet standards", when := "following permanent closure", quote := "The geologic setting shall be selected" }] }],
    worded := [none] }

noncomputable def c_s60_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "a", some 0⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed for substantially complete containment and gradual radionuclide release", when := "post-closure, assuming anticipated processes", refs := [⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii/B", some 5⟩], quote := "The engineered barrier system shall be" },
        { kind := .duty, who := "engineered barrier system designer", what := "consider partial and complete groundwater void filling for saturated zone", cond := ["disposal is in saturated zone"], quote := "both the partial and complete filling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "provide substantially complete HLW containment within waste packages", when := "period not under 300 nor over 1000 years", amt := "300 to 1,000 years", refs := [⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii/B", some 5⟩], quote := "Containment of HLW within the waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "limit radionuclide release rate to 1 part in 100,000 annually", exc := ["release rate under 0.1% of total limit"], when := "following containment period", amt := "1 part in 100,000 per year", refs := [⟨UsLaw.Cfr.T10.«s60.113», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/4", some 11⟩], quote := "release rate of any radionuclide from" },
        { kind := .duty, who := "geologic repository", what := "be located with pre-waste-emplacement groundwater travel time at least 1,000 years", exc := ["other travel time approved or specified"], amt := "at least 1,000 years", refs := [⟨UsLaw.Cfr.T10.«s60.113», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/4", some 11⟩], quote := "pre-waste-emplacement groundwater travel time along the" },
        { kind := .power, who := "Commission", what := "approve or specify other release rate, containment period, or travel time", refs := [⟨UsLaw.Cfr.T10.«s60.113», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s60.113», "b/4", some 11⟩], quote := "Commission may approve or specify some" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "b/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements for overall performance objective regarding unanticipated events", quote := "Additional requirements may be found to" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic repository operations area and postclosure controlled area", what := "be located on DOE acquired or permanently withdrawn lands", quote := "Both the geologic repository operations area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lands", what := "be held free and clear of all significant encumbrances", quote := "These lands shall be held free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls and exercise jurisdiction outside postclosure controlled area", scope := "outside postclosure controlled area", quote := "DOE shall exercise any jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain water rights needed for geologic repository operations area", quote := "DOE shall also have obtained such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "c/2", some 6⟩, rules := [{ kind := .effect, who := "water rights", what := "are included in additional controls under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s60.121», "b", some 3⟩], quote := "Water rights are included in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s60_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic setting", what := "exhibit conditions sufficient with engineered barrier system to meet performance objectives", refs := [⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩], quote := "A geologic setting shall exhibit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "adequately investigate potentially adverse human activity or natural condition", cond := ["potentially adverse condition is present"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩], quote := "potentially adverse human activity or natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "license applicant", what := "adequately evaluate effect of potentially adverse condition on site", cond := ["potentially adverse condition is present"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩], quote := "effect of the potentially adverse human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate potentially adverse condition does not significantly affect isolation performance", cond := ["potentially adverse condition present", "not compensated or remedied"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "a/2/ii", some 4⟩], quote := "not to affect significantly the ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate adverse condition effect is compensated by favorable characteristics combination", cond := ["potentially adverse condition present", "not shown insignificant or remedied"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩], quote := "compensated by the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate potentially adverse condition can be remedied", cond := ["potentially adverse condition present", "not insignificant or compensated"], quote := "potentially adverse human activity or natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩, rules := [{ kind := .other, who := "favorable condition", what := "Quaternary tectonic, hydrogeologic, geochemical, and geomorphic processes favorably affecting isolation", quote := "operating within the geologic setting during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "favorable condition", what := "host rock with low horizontal and vertical permeability", cond := ["disposal in saturated zone"], quote := "A host rock with low horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "favorable condition", what := "downward or dominantly horizontal hydraulic gradient in host rock", cond := ["disposal in saturated zone"], quote := "Downward or dominantly horizontal hydraulic gradient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "favorable condition", what := "low vertical permeability and hydraulic gradient to surrounding units", cond := ["disposal in saturated zone"], quote := "Low vertical permeability and low hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/i", some 16⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions promoting precipitation or sorption of radionuclides", quote := "Promote precipitation or sorption of radionuclides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/ii", some 17⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions inhibiting particulates, colloids, and mobile complexes", quote := "Inhibit the formation of particulates, colloids" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/iii", some 18⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions inhibiting radionuclide transport by particulates or complexes", quote := "Inhibit the transport of radionuclides by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/4", some 19⟩, rules := [{ kind := .other, who := "favorable condition", what := "mineral assemblages remaining unaltered or inhibiting migration under thermal loading", quote := "Mineral assemblages that, when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/5", some 20⟩, rules := [{ kind := .other, who := "favorable condition", what := "conditions permitting waste emplacement at minimum depth of 300 meters", amt := "at least 300 meters", quote := "Conditions that permit the emplacement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/6", some 21⟩, rules := [{ kind := .other, who := "favorable condition", what := "low population density in geologic setting and remote controlled area", quote := "A low population density within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/7", some 22⟩, rules := [{ kind := .other, who := "favorable condition", what := "pre-waste-emplacement groundwater travel time substantially exceeding 1,000 years", amt := "exceeds 1,000 years", quote := "pre-waste-emplacement groundwater travel time along the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/i", some 24⟩, rules := [{ kind := .other, who := "favorable condition", what := "low moisture flux in host rock and surrounding units", cond := ["disposal in unsaturated zone"], quote := "Low moisture flux in the host" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/ii", some 25⟩, rules := [{ kind := .other, who := "favorable condition", what := "water table sufficiently below underground facility", cond := ["disposal in unsaturated zone"], quote := "A water table sufficiently below the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/iii", some 26⟩, rules := [{ kind := .other, who := "favorable condition", what := "laterally extensive low-permeability unit above host rock inhibiting water", cond := ["disposal in unsaturated zone"], quote := "A laterally extensive low-permeability hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/iv", some 27⟩, rules := [{ kind := .other, who := "favorable condition", what := "host rock providing free drainage", cond := ["disposal in unsaturated zone"], quote := "A host rock that provides for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/v", some 28⟩, rules := [{ kind := .other, who := "favorable condition", what := "historic precipitation small percentage of potential evapotranspiration", cond := ["disposal in unsaturated zone"], quote := "average annual historic precipitation is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/1", some 30⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for flooding of underground facility", quote := "Potential for flooding of the underground" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/2", some 31⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for foreseeable human activity to adversely affect groundwater flow", quote := "Potential for foreseeable human activity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/3", some 32⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for natural phenomena creating impoundments affecting groundwater", quote := "Potential for natural phenomena such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/4", some 33⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "structural deformation adversely affecting regional groundwater flow system", quote := "Structural deformation, such as uplift, subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/5", some 34⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for hydrologic changes affecting radionuclide migration to accessible environment", quote := "Potential for changes in hydrologic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/6", some 35⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for hydrologic changes resulting from foreseeable climatic changes", quote := "Potential for changes in hydrologic conditions resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/7", some 36⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "groundwater conditions increasing solubility or chemical reactivity of barrier system", quote := "could increase the solubility or chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/8", some 37⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "geochemical processes reducing sorption, degrading rock strength, or harming barriers", quote := "Geochemical processes that would reduce sorption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/9", some 38⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "non-reducing groundwater conditions in host rock", quote := "Groundwater conditions in the host rock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/10", some 39⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of dissolutioning", quote := "Evidence of dissolutioning such as breccia" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/11", some 40⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "structural deformation during Quaternary Period", quote := "Structural deformation such as uplift, subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/12", some 41⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "historical earthquakes that could significantly affect site if repeated", quote := "Earthquakes which have occurred historically that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/13", some 42⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "indications that earthquake frequency or magnitude may increase", quote := "Indications, based on correlations of earthquakes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/14", some 43⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "earthquake occurrence or magnitude higher than typical for area", quote := "More frequent occurrence of earthquakes or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/15", some 44⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of igneous activity since start of Quaternary Period", quote := "Evidence of igneous activity since the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/16", some 45⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of extreme erosion during Quaternary Period", quote := "Evidence of extreme erosion during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17/i", some 47⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "naturally occurring materials whose economic extraction is currently or potentially feasible", quote := "Economic extraction is currently feasible or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17/ii", some 48⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "naturally occurring materials having greater value than regional average", quote := "Such materials have greater gross value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/18", some 49⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of subsurface mining for resources within site", quote := "Evidence of subsurface mining for resources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/19", some 50⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of drilling for any purpose within site", quote := "Evidence of drilling for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/20", some 51⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "conditions requiring complex engineering measures in design, construction, or sealing", quote := "Rock or groundwater conditions that would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/21", some 52⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "geomechanical properties not permitting stable underground opening design through closure", quote := "Geomechanical properties that do not permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/22", some 53⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for water table rise causing saturation of unsaturated facility", quote := "Potential for the water table to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/23", some 54⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for perched water bodies saturating facility or providing faster flow", quote := "Potential for existing or future perched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/24", some 55⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for gaseous radionuclide movement through unsaturated medium", quote := "Potential for the movement of radionuclides" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s60_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.130», "a", some 0⟩, rules := [{ kind := .duty, who := "repository applicant", what := "include principal design criteria for proposed facility", refs := [⟨UsLaw.Cfr.T10.«s60.21», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s60.131», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.132», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.133», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.130», "b", some 1⟩, rules := [{ kind := .effect, who := "design criteria", what := "do not relieve DOE from providing needed features", refs := [⟨UsLaw.Cfr.T10.«s60.131», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.132», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.133», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.134», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area within part 20 air limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit air radioactive material concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit work time near radioactive materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "include suitable shielding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to monitor and control radioactive dispersal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to control access to high radiation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "repository designer", what := "include calibrated testable radiation alarm system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "b", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during design basis events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "c", some 8⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to withstand equipment failure dynamic effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/1", some 10⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during credible fires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/2", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area with noncombustible heat resistant materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/3", some 12⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include fire detection and suppression", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/4", some 13⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to protect safety items against suppression effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/1", some 15⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items for emergency effluent control and prompt evacuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/2", some 16⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include onsite emergency facilities and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/1", some 18⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety utility systems to perform essential safety functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/2", some 19⟩, rules := [{ kind := .duty, who := "repository designer", what := "include redundant systems in utility services important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/3", some 20⟩, rules := [{ kind := .duty, who := "repository designer", what := "make provisions for reliable timely emergency power to safety systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "g", some 21⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to permit periodic inspection, testing, maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "h", some 22⟩, rules := [{ kind := .duty, who := "repository designer", what := "design radioactive waste systems to prevent criticality with 5% margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "i", some 23⟩, rules := [{ kind := .duty, who := "repository designer", what := "include instrumentation and control systems for systems important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "j", some 24⟩, rules := [{ kind := .duty, who := "repository designer", what := "design worker protection provisions when mining act does not apply", cond := ["DOE is not subject to FMSHA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/1", some 26⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety to preclude cage free fall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/2", some 27⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with reliable cage location system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/3", some 28⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoist loading systems with reliable fail-safe interlocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/4", some 29⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with two independent transfer indicators", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s54_1, c_s54_11, c_s54_13, c_s54_15, c_s54_17, c_s54_19, c_s54_21, c_s54_22, c_s54_23, c_s54_25, c_s54_27, c_s54_29, c_s54_3, c_s54_30, c_s54_31, c_s54_33, c_s54_35, c_s54_37, c_s54_4, c_s54_41, c_s54_43, c_s54_5, c_s54_7, c_s54_9, c_s55_1, c_s55_11, c_s55_13, c_s55_2, c_s55_21, c_s55_23, c_s55_25, c_s55_27, c_s55_3, c_s55_31, c_s55_33, c_s55_35, c_s55_4, c_s55_40, c_s55_41, c_s55_43, c_s55_45, c_s55_46, c_s55_47, c_s55_49, c_s55_5, c_s55_51, c_s55_53, c_s55_55, c_s55_57, c_s55_59, c_s55_6, c_s55_61, c_s55_7, c_s55_71, c_s55_73, c_s55_8, c_s55_9, c_s580_01, c_s580_02, c_s580_03, c_s590_100, c_s590_101, c_s590_102, c_s590_103, c_s590_104, c_s590_105, c_s590_106, c_s590_107, c_s590_108, c_s590_109, c_s590_201, c_s590_202, c_s590_203, c_s590_204, c_s590_205, c_s590_206, c_s590_207, c_s590_208, c_s590_209, c_s590_301, c_s590_302, c_s590_303, c_s590_304, c_s590_305, c_s590_306, c_s590_307, c_s590_308, c_s590_309, c_s590_310, c_s590_311, c_s590_312, c_s590_313, c_s590_314, c_s590_315, c_s590_316, c_s590_317, c_s590_401, c_s590_402, c_s590_403, c_s590_404, c_s590_405, c_s590_406, c_s590_407, c_s590_501, c_s590_502, c_s590_503, c_s590_504, c_s590_505, c_s60_1, c_s60_10, c_s60_101, c_s60_102, c_s60_11, c_s60_111, c_s60_112, c_s60_113, c_s60_121, c_s60_122, c_s60_130, c_s60_131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s54_1, c_s54_11, c_s54_13, c_s54_15, c_s54_17, c_s54_19, c_s54_21, c_s54_22, c_s54_23, c_s54_25, c_s54_27, c_s54_29, c_s54_3, c_s54_30, c_s54_31, c_s54_33, c_s54_35, c_s54_37, c_s54_4, c_s54_41, c_s54_43, c_s54_5, c_s54_7, c_s54_9, c_s55_1, c_s55_11, c_s55_13, c_s55_2, c_s55_21, c_s55_23, c_s55_25, c_s55_27, c_s55_3, c_s55_31, c_s55_33, c_s55_35, c_s55_4, c_s55_40, c_s55_41, c_s55_43, c_s55_45, c_s55_46, c_s55_47, c_s55_49, c_s55_5, c_s55_51, c_s55_53, c_s55_55, c_s55_57, c_s55_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_6, c_s55_61, c_s55_7, c_s55_71, c_s55_73, c_s55_8, c_s55_9, c_s580_01, c_s580_02, c_s580_03, c_s590_100, c_s590_101, c_s590_102, c_s590_103, c_s590_104, c_s590_105, c_s590_106, c_s590_107, c_s590_108, c_s590_109, c_s590_201, c_s590_202, c_s590_203, c_s590_204, c_s590_205, c_s590_206, c_s590_207, c_s590_208, c_s590_209, c_s590_301, c_s590_302, c_s590_303, c_s590_304, c_s590_305, c_s590_306, c_s590_307, c_s590_308, c_s590_309, c_s590_310, c_s590_311, c_s590_312, c_s590_313, c_s590_314, c_s590_315, c_s590_316, c_s590_317, c_s590_401, c_s590_402, c_s590_403, c_s590_404, c_s590_405, c_s590_406, c_s590_407, c_s590_501, c_s590_502, c_s590_503, c_s590_504, c_s590_505, c_s60_1, c_s60_10, c_s60_101, c_s60_102, c_s60_11, c_s60_111, c_s60_112, c_s60_113, c_s60_121, c_s60_122, c_s60_130, c_s60_131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N10
