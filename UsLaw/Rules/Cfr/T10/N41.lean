import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N41
open UsLaw

noncomputable def c_s76_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.23», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "grant specific exemptions from certification regulations", quote := "The Commission may, upon its own initiative" }] }],
    worded := [none] }

noncomputable def c_s76_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.31», "", none⟩, rules := [{ kind := .duty, who := "the Corporation", what := "periodically apply for certificate of compliance", when := "on or before April 15; at least every 5 years", refs := [⟨UsLaw.Cfr.T10.«s76.36», "", none⟩], quote := "The Corporation shall periodically apply to the" }] }],
    worded := [none] }

noncomputable def c_s76_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with NMSS Director, copy Region III and inspector", refs := [⟨UsLaw.Cfr.T10.«s76.5», "", none⟩], quote := "An application for a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity, organizational, and foreign ownership information", quote := "The application must include the full name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer of the Corporation", what := "execute application in signed original under oath or affirmation", quote := "An application for a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "c", some 4⟩, rules := [{ kind := .permission, who := "the Corporation", what := "confer with Commission staff before filing application", quote := "The Corporation may confer with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "d", some 5⟩, rules := [{ kind := .duty, who := "the Corporation", what := "supply additional information during application review if required", quote := "the Corporation may be required to supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.33», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "separate withholdable information from publicly available information", quote := "the applicant shall ensure that the withholdable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in certificate application", refs := [⟨UsLaw.Cfr.T10.«s76.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.35», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s76.35», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s76.35», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s76.35», "e", some 15⟩, ⟨UsLaw.Cfr.T10.«s76.35», "f", some 16⟩, ⟨UsLaw.Cfr.T10.«s76.35», "g", some 17⟩, ⟨UsLaw.Cfr.T10.«s76.35», "h", some 18⟩, ⟨UsLaw.Cfr.T10.«s76.35», "i", some 22⟩, ⟨UsLaw.Cfr.T10.«s76.35», "j", some 23⟩, ⟨UsLaw.Cfr.T10.«s76.35», "k", some 28⟩, ⟨UsLaw.Cfr.T10.«s76.35», "l/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s76.35», "l/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s76.35», "l/3", some 32⟩, ⟨UsLaw.Cfr.T10.«s76.35», "m", some 33⟩, ⟨UsLaw.Cfr.T10.«s76.35», "n", some 34⟩], quote := "The application for a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety analysis report covering specified topics", refs := [⟨UsLaw.Cfr.T10.«s76.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s76.35», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s76.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.95», "", none⟩], quote := "A safety analysis report which must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include DOE-approved compliance plan for noncompliance areas", refs := [⟨UsLaw.Cfr.T10.«s76.35», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.35», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s76.35», "b/3", some 12⟩], quote := "A plan prepared and approved by DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental deviation information for NRC environmental assessment", quote := "Any relevant information concerning deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include quality assurance program meeting § 76.93", refs := [⟨UsLaw.Cfr.T10.«s76.93», "", none⟩], quote := "A quality assurance program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical safety requirements and bases summary", refs := [⟨UsLaw.Cfr.T10.«s76.87», "", none⟩], quote := "Technical safety requirements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency plan meeting § 76.91", refs := [⟨UsLaw.Cfr.T10.«s76.91», "", none⟩], quote := "An emergency plan that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance status report and monitoring data", refs := [⟨UsLaw.Cfr.T10.«s51.45», "d", some 8⟩], quote := "A compliance status report that includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include fundamental nuclear material control plan", refs := [⟨UsLaw.Cfr.T10.«s76.35», "h/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s76.35», "h/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s76.35», "h/3", some 21⟩], quote := "A fundamental nuclear material control plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include offsite transit transportation protection plan", quote := "A transportation protection plan which describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "j", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include fixed-site physical protection plan", refs := [⟨UsLaw.Cfr.T10.«s76.35», "j/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s76.35», "j/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s76.35», "j/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s76.35», "j/4", some 27⟩], quote := "A physical protection plan which describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "j/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "j/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "j/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "k", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include security plan for classified matter under § 95.15(b)", refs := [⟨UsLaw.Cfr.T10.«s95.15», "b", some 1⟩], quote := "A plan describing the facility's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "l/1", some 30⟩, rules := [{ kind := .duty, who := "applicant and certificate recipient", what := "submit IAEA facility and site information upon written request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "l/2", some 31⟩, rules := [{ kind := .duty, who := "applicant and certificate recipient", what := "submit location information on DOC/NRC Form AP-1", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "shall submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "l/3", some 32⟩, rules := [{ kind := .duty, who := "applicant and certificate recipient", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "m", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include waste and depleted uranium management program description", quote := "A description of the program, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.35», "n", some 34⟩, rules := [{ kind := .duty, who := "the Corporation", what := "establish waste/decommissioning funding program and financial surety arrangements", quote := "A description of the funding program to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s76_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "a", some 0⟩, rules := [{ kind := .duty, who := "the Corporation", what := "file periodic applications for renewal under § 76.31", refs := [⟨UsLaw.Cfr.T10.«s76.31», "", none⟩], quote := "The Corporation shall file periodic applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "reference prior applications, statements, or reports if clear", quote := "Information contained in previous applications, statements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application complying with § 76.33 and contents", refs := [⟨UsLaw.Cfr.T10.«s76.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.36», "c/2", some 4⟩], quote := "An application for renewal is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.36», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "mark, date, and submit renewal changes to documentation", refs := [⟨UsLaw.Cfr.T10.«s76.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.35», "", none⟩], quote := "The changes which are submitted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.37», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "publish application notice, comment period, or meeting date", refs := [⟨UsLaw.Cfr.T10.«s76.37», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.37», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.37», "c", some 2⟩], quote := "The Director may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.37», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "will hold public meeting if in public interest", quote := "A public meeting will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "conduct any public meeting held on renewal", quote := "The Director shall conduct any public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "the Director", what := "hold public meetings near plant locale unless specified otherwise", quote := "Public meetings will take place near the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/3", some 4⟩, rules := [{ kind := .effect, who := "public meeting", what := "open to public and conducted as deemed appropriate", quote := "A public meeting will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/4", some 5⟩, rules := [{ kind := .right, who := "members of the public", what := "make views on renewal application known during meeting", quote := "Members of the public will be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Director", what := "keep transcript of each public meeting", quote := "A transcript will be kept of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.39», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce withholdable information at public meeting", quote := "No Restricted Data, Classified National Security Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defined terms for part 76", refs := [⟨UsLaw.Cfr.T10.«s76.4», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.4», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.4», "3", some 2⟩], quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.4», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or its designee", what := "base decisions on record information and officially noticed facts", scope := "/us/cfr/t10/pt76", quote := "must be based on information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make public comments and correspondence part of docket", exc := ["provided under 10 CFR 2.390"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "must be made a part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.43», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "render decision on application", exc := ["Director alters date and publishes notice"], when := "within 6 months of receipt", quote := "will render a decision on an application" }] }],
    worded := [none] }

noncomputable def c_s76_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "apply for amendment of certificate", when := "at any time", refs := [⟨UsLaw.Cfr.T10.«s76.31», "", none⟩], quote := "may at any time apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "execute amendment application under oath or affirmation", quote := "must be executed in a signed original" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC staff", what := "make certificate amendment effective on specified date", cond := ["NRC staff approves application"], quote := "will be effective on a date specified" },
        { kind := .duty, who := "NRC staff", what := "inform Corporation in writing", cond := ["certificate amendment not approved"], quote := "Corporation will be informed in writing" },
        { kind := .permission, who := "NRC staff", what := "publish notice of determination in Federal Register", quote := "may, at its discretion, publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "d", some 3⟩, rules := [{ kind := .permission, who := "Corporation or affected person", what := "file petition requesting Director review of staff determination", when := "within 30 days after determination", amt := "max 30 pages", quote := "may file a petition requesting" },
        { kind := .permission, who := "Corporation or affected person", what := "file written response to petition for review", when := "within 15 days after petition filing", amt := "max 30 pages", quote := "may file a written response" },
        { kind := .power, who := "Director", what := "adopt modify or set aside findings conclusions conditions", quote := "may adopt, modify, or set aside" },
        { kind := .effect, who := "NRC staff determination", what := "remains in effect", cond := ["Director does not act within 60 days"], when := "within 60 days after receiving petition", quote := "remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e", some 4⟩, rules := [{ kind := .permission, who := "eligible person", what := "file petition requesting Commission review of Director decision", refs := [⟨UsLaw.Cfr.T10.«s76.45», "d", some 3⟩], quote := "may file a petition requesting the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file Commission review petition under specified limits and addresses", when := "within 30 days after decision", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s76.45», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.45», "e/1/ii", some 7⟩], quote := "may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Corporation or petitioner", what := "deliver petition requesting review to Rulemakings and Adjudications Staff", when := "within 30 days after Director's decision", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s76.45», "e/1", some 5⟩], quote := "Delivered to the Rulemakings and Adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation or petitioner", what := "send petition requesting review by mail or telegram to Secretary", when := "within 30 days after Director's decision", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s76.45», "e/1", some 5⟩], quote := "Sent by mail or telegram to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e/2", some 8⟩, rules := [{ kind := .permission, who := "eligible person", what := "file written response to petition for Commission review", when := "within 15 days after filing date", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T10.«s76.45», "e", some 4⟩], quote := "may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.45», "e/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "adopt further review procedures by order", quote := "may adopt, by order, further procedures" },
        { kind := .power, who := "Commission", what := "adopt modify or set aside Director findings or terms", quote := "may adopt, modify, or set aside" },
        { kind := .effect, who := "Director decision", what := "remains in effect", cond := ["Commission does not act within 90 days"], when := "within 90 days after receiving petition", refs := [⟨UsLaw.Cfr.T10.«s76.45», "d", some 3⟩], quote := "remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "mail communications to Document Control Desk", quote := "By mail addressed to: ATTN: Document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "hand deliver communications to NRC offices", quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications electronically meeting specified criteria", cond := ["practicable"], quote := "Where practicable, by electronic submission, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "sender", what := "transmit classified communications in accordance with § 95.39", refs := [⟨UsLaw.Cfr.T10.«s95.39», "", none⟩], quote := "Classified communications shall be transmitted in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s76_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.51», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with certificate compliance plan and part 76 requirements", exc := ["modified by certificate or plan"], quote := "shall comply with the certificate" }] }],
    worded := [none] }

noncomputable def c_s76_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.53», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult with EPA and solicit written comments on application", quote := "shall consult with the Environmental Protection" }] }],
    worded := [none] }

noncomputable def c_s76_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.55», "", none⟩, rules := [{ kind := .effect, who := "certificate or approved compliance plan", what := "does not expire until application is finally determined", cond := ["Corporation timely filed sufficient application"], refs := [⟨UsLaw.Cfr.T10.«s76.36», "", none⟩], quote := "does not expire until the application" },
        { kind := .definition, who := "sufficient application", what := "application that addresses all elements of section 76.36", refs := [⟨UsLaw.Cfr.T10.«s76.36», "", none⟩], quote := "sufficient application is one that addresses" }] }],
    worded := [none] }

noncomputable def c_s76_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.6», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "binds Commission only if written by General Counsel", exc := ["specifically authorized by Commission in writing"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s76_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide adequate protection of public health safety and defense", quote := "shall provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with provisions of part 76", quote := "shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable provisions of 10 CFR part 19", quote := "Corporation shall comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "post NRC Form 3 during certificate term and 30 days after", amt := "30 days post-termination", quote := "shall post NRC Form 3 during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "d", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable provisions of 10 CFR part 20", quote := "Corporation shall comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with part 76 or approved compliance plan", quote := "shall comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with sections 21.6 and 21.21", refs := [⟨UsLaw.Cfr.T10.«s21.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩], quote := "shall comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify in procurement documents that part 21 applies", refs := [⟨UsLaw.Cfr.T10.«s21.31», "", none⟩], quote := "procurement documents issued by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "f", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable provisions of part 26", cond := ["Corporation engages in activities involving SSNM formula quantities"], refs := [⟨UsLaw.Cfr.T10.«s26.4», "d/1", some 9⟩], quote := "shall comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "g", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable provisions of part 71", quote := "shall comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "h", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with physical security and MC&A provisions in subpart E", quote := "shall comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.60», "h/i", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable provisions of part 95 under subpart E", quote := "shall comply with the applicable provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s76_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision explaining decision finding compliance", quote := "Director shall issue a written decision" },
        { kind := .power, who := "Director", what := "issue certificate approve plan and impose terms and conditions", quote := "may issue a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of decision in Federal Register", quote := "shall publish notice of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation or affected person", what := "file petition requesting review of Director decision", when := "within 30 days after FR notice", amt := "max 30 pages", quote := "may file a petition, not to exceed" },
        { kind := .permission, who := "Corporation or affected person", what := "file response to review petition", when := "within 15 days after filing", amt := "max 30 pages", quote := "may file a response to any" },
        { kind := .effect, who := "Director decision", what := "remains in effect", cond := ["Commission does not act within 90 days"], when := "within 90 days after FR notice", quote := "Director's decision remains in effect" },
        { kind := .power, who := "Commission", what := "adopt further review procedures by order", quote := "may adopt, by order, further procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.62», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adopt modify or set aside findings conditions or terms", quote := "may adopt, modify, or set aside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.64», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "deny certificate application or compliance plan upon written finding", quote := "may deny an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of decision in Federal Register", quote := "shall publish notice of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "advise Corporation and Department in writing of noncompliance", when := "before application denial", quote := "shall advise the Corporation and the" },
        { kind := .duty, who := "Director", what := "offer opportunity to submit proposed compliance plan", when := "before application denial", quote := "offer the Department or the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.64», "d", some 3⟩, rules := [{ kind := .permission, who := "Corporation or affected person", what := "file petition requesting review of Director decision", when := "within 30 days after FR notice", amt := "max 30 pages", quote := "may file a petition for review" },
        { kind := .permission, who := "Corporation or affected person", what := "file response to petition for review", when := "within 15 days after petition filing", amt := "max 30 pages", quote := "may file a response to any" },
        { kind := .effect, who := "Director decision", what := "remains in effect", cond := ["Commission does not act within 90 days"], when := "within 90 days after FR notice", quote := "Director's decision remains in effect" },
        { kind := .power, who := "Commission", what := "adopt further review procedures by order", quote := "may adopt, by order, further procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.64», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt modify or set aside findings conditions or terms", quote := "may adopt, modify, or set aside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.65», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer assign or dispose of certificate", exc := ["Commission finds lawful and consents in writing"], quote := "may not be transferred, assigned, or" }] }],
    worded := [none] }

noncomputable def c_s76_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.66», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or approval", what := "expires at end of day stated in certificate", exc := ["provided in section 76.55"], refs := [⟨UsLaw.Cfr.T10.«s76.55», "", none⟩], quote := "expires at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Commission promptly in writing of plant operation termination", refs := [⟨UsLaw.Cfr.T10.«s76.5», "", none⟩], quote := "shall notify the Commission promptly, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "terminate operation of gaseous diffusion plants on expiration date", cond := ["Corporation does not submit renewal application"], refs := [⟨UsLaw.Cfr.T10.«s76.36», "", none⟩], quote := "shall, on or before the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "make changes to plant or operations without prior Commission approval", cond := ["all provisions of section 76.68 met"], refs := [⟨UsLaw.Cfr.T10.«s76.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a/6", some 6⟩], quote := "may make changes to the plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct written safety analysis demonstrating no undue risk", quote := "shall conduct a written safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "authorize changes by management and safety review committee", quote := "must be authorized by responsible management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "decrease effectiveness of safety safeguards or security programs", quote := "may not decrease effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "change any condition of certificate of compliance", quote := "may not involve a change in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "change any condition to approved compliance plan", quote := "may not involve a change to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "involve an unreviewed safety question", quote := "may not involve an unreviewed safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "b", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit marked and dated revised pages annually or shorter interval", when := "before April 15 annually", quote := "shall submit revised pages to the" },
        { kind := .duty, who := "Corporation", what := "evaluate as-found non-agreeing conditions under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s76.68», "a", some 0⟩], quote := "shall evaluate any as-found conditions" },
        { kind := .duty, who := "Corporation", what := "incorporate revisions into renewal application", cond := ["renewal application filed under section 76.36"], refs := [⟨UsLaw.Cfr.T10.«s76.36», "", none⟩], quote := "revisions shall be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain records of plant changes until duration of lease ends", quote := "must be retained until the end" },
        { kind := .duty, who := "Corporation", what := "retain records of program/procedure changes and safety analyses", amt := "2 years", quote := "retained for a period of 2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.68», "d", some 9⟩, rules := [{ kind := .permission, who := "Corporation", what := "apply under § 76.45 for amendment of certificate", refs := [⟨UsLaw.Cfr.T10.«s76.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.68», "a", some 0⟩], quote := "Corporation may at any time apply under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Corporation, a contractor, or a subcontractor", what := "discriminate against employee for protected activities", refs := [⟨UsLaw.Usc.T42.«s5851», "", none⟩], quote := "Discrimination by the Corporation, a contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing information about alleged statutory/regulatory violations", quote := "Providing the Commission or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing unlawful practice after identifying illegality to employer", quote := "Refusing to engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer", quote := "Requesting the Commission to institute action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or proceeding", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee assistance or participation", what := "protected even if no formal proceeding initiated", quote := "protected even if no formal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/s76.7", what := "employee who deliberately causes violation without direction", quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through Department of Labor administrative proceeding", when := "within 180 days after violation", quote := "may seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "c", some 10⟩, rules := [{ kind := .effect, who := "violation of (a), (e), or (f)", what := "grounds for certificate denial, penalties, or enforcement", refs := [⟨UsLaw.Cfr.T10.«s76.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s76.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s76.7», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s76.7», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s76.7», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s76.7», "c/3", some 13⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer adverse action", what := "permitted on legitimate nondiscriminatory grounds", quote := "Actions taken by an employer or others" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "the Corporation", what := "prominently post NRC Form 3 revision", when := "during certificate term and 30 days after", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "The Corporation shall prominently post the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "the Corporation", what := "notify contractors of discrimination prohibition", quote := "The Corporation shall notify its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form 3 by mail, email, or website", quote := "Copies of NRC Form 3 may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "include provision discouraging protected activity in employment agreement", refs := [⟨UsLaw.Cfr.T10.«s76.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s76_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate terms and conditions", what := "subject to modification by statutory amendments rules or orders", quote := "subject to modification by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke suspend or amend certificate or plan for cause", refs := [⟨UsLaw.Cfr.T10.«s76.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.70», "b/3", some 4⟩], quote := "may be revoked, suspended, or amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "amend suspend or revoke certificate or plan without notice opportunity", exc := ["willful or required by public health safety defense"], quote := "no certificate of compliance or compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to modify suspend or revoke certificate by order", refs := [⟨UsLaw.Cfr.T10.«s76.70», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s76.70», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s76.70», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.70», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T10.«s76.70», "c/2/v", some 12⟩], quote := "may institute a proceeding to modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "c/3", some 13⟩, rules := [{ kind := .right, who := "recipient of immediately effective order", what := "move Commission to set aside immediate effectiveness", quote := "move the Commission to set aside" },
        { kind := .duty, who := "NRC staff", what := "respond to motion to set aside immediate effectiveness", when := "within 5 days of receipt", quote := "NRC staff shall respond within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "d/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "serve written notice of violation on Corporation or person", refs := [⟨UsLaw.Cfr.T10.«s76.70», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s76.70», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s76.70», "d/1/iii", some 18⟩], quote := "may serve on the Corporation or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "d/2", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require recipient to admit deny or explain violation", quote := "may require the Corporation or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.70», "e", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "require further sworn statements from Corporation post-issuance", quote := "may require further statements from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s76_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "follow part 2 procedural rules for petitions and responses", refs := [⟨UsLaw.Cfr.T10.«s2.302», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.302», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.304», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.306», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.307», "", none⟩], quote := "are governed by the procedural requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.72», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commission", what := "rule on procedural matters set forth in 10 CFR 2.346", refs := [⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "has the authority to rule on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.72», "c", some 2⟩, rules := [{ kind := .exemption, who := "NRC staff and Commission", what := "communicate ex parte without restriction", exc := ["proceedings under part 2 for civil penalty"], refs := [⟨UsLaw.Cfr.T10.«s2.347», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.348», "", none⟩], quote := "no restrictions on ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.72», "d", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply specified part 2 procedures to impose civil penalty", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "procedures set forth in 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.72», "e", some 4⟩, rules := [{ kind := .procedure, who := "person requesting enforcement", what := "follow procedures in 10 CFR 2.206 to institute proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.70», "", none⟩], quote := "procedures set forth in 10 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "exclude day of event and include last day", quote := "day of the act, event or default" },
        { kind := .effect, who := "anyone", what := "period runs until end of next non-holiday", cond := ["last day is Saturday, Sunday, or holiday"], quote := "runs until the end of the next" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.74», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "extend or shorten fixed time for good cause", exc := ["otherwise provided by law"], quote := "extended or shortened by the Commission." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to plant systems, structures, components, procedures, or organization", quote := "Backfitting is defined as the modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require systematic and documented analysis for proposed backfits", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b", some 11⟩], quote := "Commission shall require a systematic and documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting only upon finding substantial safety increase and justified costs", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b", some 11⟩], quote := "Commission shall require the backfitting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required for compliance modification", refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.76», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required for adequate protection regulatory action", refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.76», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required for defining adequate protection level", refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.76», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "always require backfitting if necessary for adequate protection", quote := "Commission shall always require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "documented evaluation must state objectives, reasons, and exception basis", refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/4", some 4⟩], quote := "documented evaluation required by paragraph (a)(4)" },
        { kind := .permission, who := "Commission", what := "documented evaluation may follow immediate effective regulatory action", quote := "documented evaluation may follow, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "a/7", some 10⟩, rules := [{ kind := .right, who := "Corporation", what := "choose way to achieve compliance or adequate protection", quote := "Corporation is free to choose the way" },
        { kind := .permission, who := "Commission", what := "consider cost in selecting specific required way", cond := ["necessary or appropriate to prescribe specific way"], quote := "cost may be a factor in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider scheduling, enumerated factors, and relevant information", refs := [⟨UsLaw.Cfr.T10.«s76.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/6", some 17⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/7", some 18⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/8", some 19⟩, ⟨UsLaw.Cfr.T10.«s76.76», "b/9", some 20⟩], quote := "Commission will consider how the backfit should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not withhold certificate during pendency of backfit analyses", quote := "No certificate will be withheld during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.76», "d", some 22⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "be responsible for implementation of backfit section", quote := "Executive Director for Operations shall be responsible" },
        { kind := .duty, who := "Executive Director for Operations", what := "approve all analyses required by this section", quote := "all analyses required by this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s76_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.8», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in part 76", what := "OMB clearance not required pursuant to Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget clearance is" }] }],
    worded := [none] }

noncomputable def c_s76_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.81», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "confine radioactive material possession and use to certificate locations and purposes", exc := ["otherwise authorized by law"], quote := "Corporation shall confine its possession and use" },
        { kind := .right, who := "Corporation", what := "receive, own, possess, and use radioactive material under certificate", exc := ["otherwise provided"], quote := "entitles the Corporation to receive title to" }] }],
    worded := [none] }

noncomputable def c_s76_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not transfer radioactive material except as authorized", refs := [⟨UsLaw.Cfr.T10.«s76.83», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "Corporation may not transfer radioactive material except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material between Corporation components", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "From one component of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material to the Department", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To the Department;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material to Agreement State agency", cond := ["quantity not sufficient to form critical mass"], refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To the agency in any Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material to exempt person", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To any person exempt from the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material to exempt person in Agreement State", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To any person in an Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material to authorized licensee", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To any person authorized to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material abroad pursuant to export license", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "To any person abroad pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "b/8", some 9⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer radioactive material as otherwise authorized in writing", refs := [⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩], quote := "As otherwise authorized by the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "c", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "verify transferee is authorized before transferring radioactive material", refs := [⟨UsLaw.Cfr.T10.«s76.83», "b", some 1⟩], quote := "Corporation shall verify that the transferee is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain transferee license or confirmation copy for 3 years", amt := "3 years", quote := "retain a copy of each license or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain transferee written confirmation for 3 years", amt := "3 years", quote := "retain the written confirmation as a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d/3", some 14⟩, rules := [{ kind := .permission, who := "Corporation", what := "accept oral transferee certification for emergency shipments", cond := ["confirmed in writing within 10 days"], amt := "10 days", quote := "Corporation may accept a certification by the" },
        { kind := .duty, who := "Corporation", what := "retain emergency written confirmation for 3 years", amt := "3 years", quote := "retain the written confirmation of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain reporting service compilation record for 3 years", amt := "3 years", quote := "retain the compilation of information as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.83», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain agency confirmation record for 3 years", amt := "3 years", quote := "retain the record of confirmation for 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.85», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "perform accident and consequences analysis for limiting conditions for operation", quote := "Corporation shall perform an analysis of potential" }] }],
    worded := [none] }

noncomputable def c_s76_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish technical safety requirements considering safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s76.35», "", none⟩], quote := "Corporation shall establish technical safety requirements." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "use appropriate format for each technical safety requirement", quote := "format for the technical safety requirements must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "include procedures or equipment references for enumerated safety topics", refs := [⟨UsLaw.Cfr.T10.«s76.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/9", some 11⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/10", some 12⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/11", some 13⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/12", some 14⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/13", some 15⟩, ⟨UsLaw.Cfr.T10.«s76.87», "c/14", some 16⟩], quote := "Appropriate references to established procedures and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "take corrective action or shut down affected process", cond := ["safety limit exceeded"], exc := ["shutdown increases risk to health or safety"], quote := "corrective action must be taken as stated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Commission, review matter, and record results", cond := ["safety limit exceeded"], refs := [⟨UsLaw.Cfr.T10.«s76.120», "", none⟩], quote := "Corporation shall notify the Commission if required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain review results until Commission loses certification authority", quote := "retain the record of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "choose limiting control settings to correct situation before limit exceeded", quote := "setting must be so chosen that protective" },
        { kind := .duty, who := "Corporation", what := "maintain variables within values and repair promptly or shut down", cond := ["automatic alarm or protective devices fail"], quote := "appropriate action must be taken to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Commission, review matter, and record results", cond := ["automatic alarm or protective device fails"], refs := [⟨UsLaw.Cfr.T10.«s76.120», "", none⟩], quote := "Corporation shall notify the Commission if required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain review results until Commission loses certification authority", quote := "retain the record of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "shut down operation part or follow permitted remedial action", cond := ["limiting condition for operation not met"], quote := "Corporation shall shut down that part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Commission, review matter, and record results", cond := ["limiting condition for operation not met"], refs := [⟨UsLaw.Cfr.T10.«s76.120», "", none⟩], quote := "Corporation shall notify the Commission if required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain review results until Commission loses certification authority", quote := "retain the record of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "include significant unaddressed safety systems, components, or structures", refs := [⟨UsLaw.Cfr.T10.«s76.87», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s76.87», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s76.87», "d/3", some 26⟩], quote := "Design features to be included are those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/5", some 30⟩, rules := [{ kind := .duty, who := "Corporation", what := "include surveillance requirements in technical safety requirements", quote := "Surveillance requirement." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.87», "d/6", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "include administrative controls in technical safety requirements", quote := "Administrative controls." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s76_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain and operate criticality monitoring and audible alarm system", refs := [⟨UsLaw.Cfr.T10.«s76.89», "b", some 1⟩], quote := "Corporation must maintain and operate a criticality" },
        { kind := .permission, who := "Corporation", what := "describe defined areas for Commission approval to exclude", quote := "Corporation may describe for the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide criticality detection system meeting specified sensitivity and two detectors", amt := "20 rads, 2 meters, 1 minute", quote := "system must detect and annunciate a criticality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the Corporation", what := "maintain complete and accurate information in all material respects", quote := "must be complete and accurate in all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.9», "b", some 1⟩, rules := [{ kind := .duty, who := "the Corporation", what := "notify Region III Administrator of significant safety/security information", exc := ["already required by other reporting requirements"], when := "within 2 working days of identification", quote := "The Corporation shall notify the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish, maintain, and be prepared to follow emergency plan", refs := [⟨UsLaw.Cfr.T10.«s76.35», "f", some 16⟩, ⟨UsLaw.Cfr.T10.«s76.91», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.91», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.91», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.91», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.91», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s76.91», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.91», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.91», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s76.91», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s76.91», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s76.91», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s76.91», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s76.91», "m", some 12⟩], quote := "Corporation shall establish, maintain, and be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "h", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish control point for notification and coordination", quote := "control point must be established." },
        { kind := .duty, who := "Corporation", what := "notify NRC Operations Center within 1 hour of declaring emergency", amt := "1 hour", quote := "notify the NRC Operations Center immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "l", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct quarterly communications checks with offsite response organizations", quote := "conducting quarterly communications checks with offsite" },
        { kind := .duty, who := "Corporation", what := "conduct biennial onsite exercises to test emergency response", quote := "biennial onsite exercises to test response" },
        { kind := .duty, who := "Corporation", what := "invite offsite response organizations to participate in biennial exercises", quote := "Corporation shall invite offsite response organizations" },
        { kind := .duty, who := "Corporation", what := "critique each exercise using independent individuals and correct deficiencies", quote := "Corporation shall critique each exercise using individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "n", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "allow offsite response organizations 60 days to comment", amt := "60 days", quote := "allow the offsite response organizations that are" },
        { kind := .duty, who := "Corporation", what := "provide comments received within 60 days to NRC", amt := "60 days", quote := "provide any comments received within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.91», "o", some 14⟩, rules := [{ kind := .permission, who := "Corporation", what := "make changes to emergency plan without prior approval", cond := ["changes do not decrease plan effectiveness"], quote := "Corporation may make changes to the emergency" },
        { kind := .duty, who := "Corporation", what := "furnish changes to NRC and offsite organizations within 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s76.5», "", none⟩], quote := "furnish these changes to the NRC in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s76_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.93», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish, maintain, and execute quality assurance program", quote := "Corporation shall establish, maintain, and execute" }] }],
    worded := [none] }

noncomputable def c_s76_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish, implement, and maintain systems-approach training program", refs := [⟨UsLaw.Cfr.T10.«s76.95», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.95», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.95», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.95», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s76.95», "e", some 4⟩], quote := "training program must be established, implemented," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.95», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish standard specifications for licensing rights in inventions", quote := "establish the standard specifications for the issuance" }] }],
    worded := [none] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "regulations are issued pursuant to statutory and presidential patent authority", quote := "issued pursuant to the authority of the" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "inventions best serve public interest when developed to practical application quickly", quote := "normally will best serve the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "prefer nonexclusive licenses but recognize exclusive licenses may be necessary", quote := "generally prefers to make these inventions available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "negotiate exclusive licenses favorably to public and Government giving weight to small/minority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "no license granted or implied in NRC invention except as provided", quote := "No license shall be granted or implied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "license confers no antitrust immunity or immunity from patent misuse liability", quote := "No grant of a license under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "license confers no separate authorizations under the Atomic Energy Act", quote := "No grant of a license under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish periodic list of NRC inventions available for licensing", quote := "have published periodically a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain list copies from Commission and patent copies from Patent Office/NTIS", quote := "Interested persons may obtain copies of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "Atomic Energy Act of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or Assistant General Counsel for Patents", quote := "Nuclear Regulatory Commission as established by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "c", some 2⟩, rules := [{ kind := .definition, who := "NRC invention", what := "invention covered by US patent/application vested in or licensed to Commission", quote := "invention covered by a U.S. patent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "d", some 3⟩, rules := [{ kind := .definition, who := "To the point of practical application", what := "manufacture, practice, or operate establishing invention is worked and public benefits", quote := "manufacture in the case of composition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC foreign invention", what := "foreign patent or application vested in US represented by Commission", quote := "invention covered by a patent, or an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make NRC inventions available for nonexclusive licenses", quote := "will normally be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "nonexclusive license revocable for failure to comply", quote := "will be revocable, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "duration is specified period and additional provided period", quote := "duration of the license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "bring invention to practical application within specified period", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩], quote := "shall require the licensee to bring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "granted for specified fields of use and territories", quote := "license shall be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit periodic reports on efforts toward practical application", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩], quote := "shall be required to submit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge royalty to US citizens and US corporations", quote := "Normally a royalty shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/7", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "extend license to wholly-owned subsidiaries", quote := "license may extend to wholly-owned subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "revoke license for practical application failure, defaults, breach, or misrepresentation", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩], quote := "Commission may revoke the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "restrict licensee to particular fields of use or geography", quote := "Commission may restrict the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "mail written notice of intention to revoke or restrict", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a/8", some 8⟩], quote := "Commission shall mail to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/11", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "nonexclusive rights to make, use, and sell invention", quote := "licensee shall be granted the nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/12", some 12⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "subject to other terms deemed in public interest", quote := "license may be subject to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "send communications and license applications by mail, delivery, or electronic submission", quote := "All communications concerning the regulations in this" },
        { kind := .procedure, who := "person", what := "submit electronic communications enabling NRC receipt, reading, authentication, distribution, and archiving", quote := "Electronic submissions must be made in a" }] }],
    worded := [none] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["published as available for licensing for six months"], refs := [⟨UsLaw.Cfr.T10.«s81.13», "", none⟩], quote := "published as available for licensing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["Commission makes practical application determinations"], refs := [⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩], quote := "Commission has determined that (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["notice transmitted to Attorney General and published sixty days"], refs := [⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩], quote := "Notice of the selection of a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["Commission determines lack of nonexclusive applicant and public interest"], when := "after expiration of notice period", refs := [⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "Commission has determined (i) that no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "record and make public all exclusive license decisions", quote := "Commission shall record and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.31», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "select exclusive licensee based on application and listed factors", refs := [⟨UsLaw.Cfr.T10.«s81.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "exclusive licensee will be selected by" }] }],
    worded := [none] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make NRC inventions available for limited exclusive licenses", quote := "inventions may be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "granted for all or less fields of use and geography", quote := "license may be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "duration includes negotiated exclusivity period up to five years", refs := [⟨UsLaw.Cfr.T10.«s81.20», "", none⟩], quote := "duration of the license will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "bring invention to practical application within specified period", quote := "license shall require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "expend minimum sum of money and pay reasonable royalties", quote := "require the licensee to expand a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government of the United States", what := "retains irrevocable royalty-free right to practice invention", quote := "subject to an irrevocable, royalty-free right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require licensee to grant sublicenses to responsible applicants", quote := "reserve to the Commission the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/7", some 7⟩, rules := [{ kind := .right, who := "licensee", what := "exclusive right to make, use, and sell invention", refs := [⟨UsLaw.Cfr.T10.«s81.32», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s81.32», "a/6", some 6⟩], quote := "licensee shall be granted the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/8", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "extend license to wholly owned subsidiaries or successors", quote := "license may extend to wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/9", some 9⟩, rules := [{ kind := .permission, who := "exclusive licensee", what := "grant sublicenses with approval of the Commission", quote := "exclusive licensee may grant sublicenses under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/10", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "submit periodic reports on practical application efforts", quote := "license shall require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "modify or revoke license for enumerated defaults or misstatements", refs := [⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "Commission may modify or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "mail written notice before modifying or revoking license", refs := [⟨UsLaw.Cfr.T10.«s81.32», "a/11", some 11⟩], quote := "Commission shall mail to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/13", some 13⟩, rules := [{ kind := .right, who := "exclusive licensee", what := "sue patent infringers at own expense", quote := "exclusive licensee shall be granted the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/14", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license prior to termination upon notice and approval", quote := "licensee may surrender his license at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/15", some 15⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "subject to other terms deemed in public interest", quote := "license may be subject to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of exclusive license grant, revocation, or modification", refs := [⟨UsLaw.Cfr.T10.«s81.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.35», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.35», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.35», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s81.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "Commission will have published in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "no interpretation binds Commission unless authorized or written by General Counsel", refs := [⟨UsLaw.Cfr.T10.«s81.53», "", none⟩], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "§", what := "section ceases to have effect on January 8, 2027 unless extended", when := "on January 8, 2027", quote := "cease to have effect on January 8" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years after considering public input", amt := "5 years", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register revising or removing section", quote := "publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee of ten dollars and listed information", amt := "$10", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/8", some 8⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonexclusive application details and exclusive application information", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/5", some 19⟩], quote := "should include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s81_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant additional licenses for equitable exchange of patent rights", refs := [⟨UsLaw.Cfr.T10.«s81.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.50», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.50», "d", some 3⟩], quote := "nothing in this subpart shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.51», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Commission licensing decision within thirty days", refs := [⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations of the Nuclear Regulatory Commission", what := "designate Invention Licensing Appeal Board within thirty days", when := "upon notice of appeal", refs := [⟨UsLaw.Cfr.T10.«s81.51», "", none⟩], quote := "will designate within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "b", some 1⟩, rules := [{ kind := .establishment, who := "Invention Licensing Appeal Board", what := "three members with equal voting power including Chairman", quote := "Invention Licensing Appeal Board shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director for Operations of the Nuclear Regulatory Commission", what := "advise appellant of Board designation, composition, and Chairman", quote := "will advise the appellant of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine propriety of licensing decision on record and evidence", refs := [⟨UsLaw.Cfr.T10.«s81.11», "", none⟩], quote := "Board shall determine the propriety of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "request hearing within fifteen days after designation notice", refs := [⟨UsLaw.Cfr.T10.«s81.52», "c", some 2⟩], quote := "hearing may be requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make findings and conclusions constituting final Commission action", quote := "Board shall make findings of fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.8», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of information", what := "person not required to respond unless OMB control number displayed", quote := "person is not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.8», "b", some 1⟩, rules := [{ kind := .effect, who := "collection of information", what := "approved collection requirements appear in §§ 81.20, 81.32, and 81.40", refs := [⟨UsLaw.Cfr.T10.«s81.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish facility security clearance and safeguarding procedures", quote := "regulations in this part establish procedures" }] }],
    worded := [none] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "grant exemptions from requirements of regulations of this part", cond := ["authorized by law and meets safety criteria", "or meets paragraph (b) criteria"], refs := [⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not grant exemption until EDO has consulted Commission", cond := ["condition relied on exclusively for satisfying paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.11», "b/6", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder or other person", what := "maintain records as prescribed within this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain legible records throughout specified retention period", quote := "" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain adequate safeguards against tampering with and loss of records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "promptly request NRC facility clearance", cond := ["needs to handle NRC classified information"], exc := ["accessing other agency's classified information without NRC info involved"], refs := [⟨UsLaw.Cfr.T10.«s95.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified facility information, procedures plan, and FOCI information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly inform applicant of acceptability and notify of decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "accept existing clearance or process facility clearance upon acceptable request", refs := [⟨UsLaw.Cfr.T10.«s95.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "advise NRC of significant FOCI changes within 30 days", when := "within 30 days of significant events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "b", some 5⟩, rules := [{ kind := .power, who := "CSA", what := "grant interim Facility Clearance on temporary basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "", none⟩, rules := [{ kind := .duty, who := "senior management official and Facility Security Officer", what := "be cleared to level commensurate with Facility Clearance", quote := "" },
        { kind := .duty, who := "other key management officials", what := "be granted access authorization or be excluded from access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "a", some 0⟩, rules := [{ kind := .duty, who := "organization's executive body", what := "make exclusion resolution a matter of record and furnish to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "b", some 1⟩, rules := [{ kind := .duty, who := "organization's executive body", what := "make higher-level exclusion resolution a record and furnish to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.18», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain prior CSA approval for proposed facility changes", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.19», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "submit substantive SPPP changes affecting security at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "CSA", what := "promptly respond in writing to proposed substantive changes", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "reflect approved changes in revised SPPP submission within 30 days", when := "within 30 days of approval", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b", some 3⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "effect minor non-substantive change to SPPP without prior CSA approval", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s95.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.19», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "update NRC facility clearance every five years", when := "every five years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.20», "", none⟩, rules := [{ kind := .duty, who := "Division of Security Operations", what := "notify person in writing of clearance grant, acceptance, denial, or termination", quote := "" },
        { kind := .duty, who := "Division of Security Operations", what := "furnish clearance information to specified representatives and agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.21», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify NRC Division of Security Operations expeditiously of withdrawal", quote := "" },
        { kind := .duty, who := "requestor", what := "promptly confirm telephone withdrawal notification in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility clearance", what := "facility clearance will be terminated", cond := ["no need to use or handle classified matter"], quote := "Facility clearance will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility clearance", what := "facility clearance will be terminated", cond := ["continued clearance not in interest of national security"], quote := "determination that continued facility clearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person in writing and apply § 95.53", when := "facility clearance is terminated", refs := [⟨UsLaw.Cfr.T10.«s95.53», "", none⟩], quote := "will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store secret matter in safe or container with automatic lock", when := "unattended or not in actual use", quote := "Secret matter, while unattended or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store secret matter in secured welded steel file cabinet", when := "unattended or not in actual use", quote := "Any steel file cabinet that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store confidential matter as secret matter without supplemental protection", when := "unattended or not in use", refs := [⟨UsLaw.Cfr.T10.«s95.25», "a", some 0⟩], quote := "stored in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "c/1", some 5⟩, rules := [{ kind := .permission, who := "authorized persons", what := "minimum number may know combinations to storage containers", quote := "minimum number of authorized persons may" },
        { kind := .duty, who := "custodian", what := "keep storage containers locked", when := "not under direct supervision of authorized person", quote := "must be kept locked when not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized person, FSO, or designee", what := "change combinations to storage container", refs := [⟨UsLaw.Cfr.T10.«s95.25», "c/1", some 5⟩], quote := "Combinations must be changed by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "d", some 7⟩, rules := [{ kind := .duty, who := "person recording combination", what := "mark record with highest classification and destroy superseded combinations", cond := ["record is made of combination"], quote := "record must be marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "e", some 8⟩, rules := [{ kind := .duty, who := "person selecting combination", what := "randomly select combination using at least three numbers", quote := "Each combination must be randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "f", some 9⟩, rules := [{ kind := .duty, who := "person changing combination", what := "change combinations only if authorized access to stored matter", quote := "Combinations will be changed only by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "g", some 10⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "mark external storage containers with classified level", quote := "Containers may not bear external markings" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "post record of persons knowing combination inside container", quote := "must be posted inside the container" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "h/1", some 12⟩, rules := [{ kind := .duty, who := "facilities storing classified matter", what := "establish system of end-of-day security checks", quote := "establish a system of security checks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "h/2", some 13⟩, rules := [{ kind := .duty, who := "facilities operating multiple work shifts", what := "perform security checks at end of last working shift", exc := ["continuous 24-hour operations"], quote := "perform the security checks at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "i", some 14⟩, rules := [{ kind := .duty, who := "discoverer of unlocked container", what := "notify custodian immediately and secure container", when := "unattended container housing classified matter found unlocked", quote := "custodian or an alternate must be" },
        { kind := .duty, who := "custodian or protective personnel", what := "determine if contents were compromised", when := "not later than the next day", quote := "An effort must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "appoint key and lock custodian", cond := ["key-operated padlocks used"], quote := "key and lock custodian shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/2", some 17⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "maintain key and lock control register", cond := ["key-operated padlocks used"], quote := "key and lock control register must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/3", some 18⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "audit keys and locks each month", cond := ["key-operated padlocks used"], quote := "Keys and locks must be audited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/4", some 19⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "inventory keys with each change of custody", cond := ["key-operated padlocks used"], quote := "Keys must be inventoried with each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/5", some 20⟩, rules := [{ kind := .prohibition, who := "person holding keys", what := "remove keys from the premises", cond := ["key-operated padlocks used"], quote := "Keys must not be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/6", some 21⟩, rules := [{ kind := .duty, who := "custodian", what := "protect keys and spare locks commensurate with classification level", cond := ["key-operated padlocks used"], quote := "Keys and spare locks must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/7", some 22⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "change locks every 12 months and upon compromise", cond := ["key-operated padlocks used"], quote := "Locks must be changed or rotated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/8", some 23⟩, rules := [{ kind := .prohibition, who := "person holding locks", what := "make master keys", cond := ["key-operated padlocks used"], quote := "Master keys may not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s95_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.27», "", none⟩, rules := [{ kind := .duty, who := "person using classified matter", what := "maintain direct control to preclude unauthorized physical, audio, visual access", when := "while in use", refs := [⟨UsLaw.Cfr.T10.«s95.36», "", none⟩], quote := "While in use, classified matter must" }] }],
    worded := [none] }

noncomputable def c_s95_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish Restricted or Closed area", cond := ["classified matter cannot otherwise be effectively controlled"], refs := [⟨UsLaw.Cfr.T10.«s95.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.27», "", none⟩], quote := "a Restricted or Closed area must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "separate restricted areas by physical barrier", scope := "Restricted Areas", quote := "Restricted areas must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish controls to prevent unauthorized access and removal", scope := "Restricted Areas", quote := "Controls must be established to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "limit access to authorized persons requiring official access", scope := "Restricted Areas", quote := "Access to classified matter must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "unauthorized visitor", what := "be escorted by authorized person at all times", scope := "Restricted or Closed Areas", quote := "escorted by an appropriate CSA access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "issue distinctive identification to authorized individual", cond := ["area employees exceed thirty per shift"], scope := "Restricted or Closed Areas", quote := "issued a distinctive form of identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "protective personnel", what := "control admittance, patrol every 8 hours, monitor entrances", when := "during nonworking hours", scope := "Restricted Areas", quote := "admittance must be controlled by protective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain CSA approval for Closed Areas", scope := "Closed Areas", quote := "Closed Areas must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "control access to preclude unauthorized access", scope := "Closed Areas", quote := "Access to Closed Areas must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "limit access to authorized persons with need-to-know", scope := "Closed Areas", quote := "Access must be limited to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/3", some 11⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "accord supplemental protection and lock entrances during non-working hours", scope := "Closed Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/4", some 12⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain CSA approval for open shelf or bin storage", scope := "Closed Areas", quote := "Open shelf or bin storage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.3», "", none⟩, rules := [{ kind := .effect, who := "licensees", what := "part applies to entities requiring classified information access", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "a", some 0⟩, rules := [{ kind := .duty, who := "protective personnel", what := "possess L access authorization or CSA equivalent", cond := ["facility possesses CNSI, CRD, or SNSI"], quote := "Possess an “L” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "b", some 1⟩, rules := [{ kind := .duty, who := "protective personnel", what := "possess Q access authorization or CSA equivalent", cond := ["facility possesses sensitive SRD and duties require access"], quote := "Possess a “Q” access authorization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "", none⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "provide cleared employees with security training and briefings", quote := "All cleared employees must be provided" },
        { kind := .permission, who := "licensee or entity subject to part 95", what := "obtain education and training material from CSA or sources", quote := "may obtain defensive security, threat awareness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "ensure FSO and security personnel complete CSA-deemed training", quote := "responsible for ensuring that the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "b", some 1⟩, rules := [{ kind := .duty, who := "CSA", what := "provide initial security briefings to FSO and others", quote := "CSA is responsible for providing initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "c", some 2⟩, rules := [{ kind := .duty, who := "temporary help supplier or contractor", what := "ensure required briefings are provided to cleared personnel", quote := "responsible for ensuring that required briefings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "d", some 3⟩, rules := [{ kind := .duty, who := "employee issued initial access authorization", what := "execute SF-312 before being granted access", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "execute an SF-312 before being" },
        { kind := .duty, who := "Facility Security Officer", what := "forward executed SF-312 to CSA for retention", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "Facility Security Officer shall forward the" },
        { kind := .duty, who := "licensee or other facility", what := "deny employee classified access and report to CSA", cond := ["employee refuses to execute SF-312"], refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "deny the employee access to classified" },
        { kind := .procedure, who := "employee and witness", what := "sign and date SF-312 on same date", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "signatures must bear the same date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/1", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["favorable eligibility determination made by CSA", "signed NDA", "need-to-know"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e/3", some 7⟩], quote := "favorable determination of eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/2", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["signed approved non-disclosure agreement", "met paragraph (e) other standards"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "signed an approved non-disclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/3", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["has need-to-know the information", "met paragraph (e) other standards"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "has a need-to-know the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, rules := [{ kind := .duty, who := "licensee or other facility", what := "provide initial security briefings to employee before access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/5", some 13⟩], quote := "Initial training shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/1", some 9⟩, rules := [{ kind := .duty, who := "facility official", what := "include Threat Awareness Briefing in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "A Threat Awareness Briefing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/2", some 10⟩, rules := [{ kind := .duty, who := "facility official", what := "include Defensive Security Briefing in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "A Defensive Security Briefing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/3", some 11⟩, rules := [{ kind := .duty, who := "facility official", what := "include overview of security classification system in training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "An overview of the security classification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/4", some 12⟩, rules := [{ kind := .duty, who := "facility official", what := "include reporting obligations and requirements in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "Employee reporting obligations and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/5", some 13⟩, rules := [{ kind := .duty, who := "facility official", what := "include applicable security procedures and duties in training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "Security procedures and duties applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "conduct refresher briefings for cleared employees at least annually", quote := "conduct refresher briefings for all cleared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "h", some 15⟩, rules := [{ kind := .duty, who := "person applying derivative classification markings", what := "receive training before classifying and every 2 years thereafter", quote := "receive training specific to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "i", some 16⟩, rules := [{ kind := .duty, who := "licensee and other facilities", what := "debrief cleared employees upon termination of employment or clearance", quote := "Licensee and other facilities shall debrief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "j", some 17⟩, rules := [{ kind := .duty, who := "licensee and other facilities", what := "maintain initial, refresher, and termination records for 3 years", when := "after termination of individual's access authorization", quote := "maintained for 3 years after termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s95_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.34», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "take measures to preclude uncleared visitor access to classified information", quote := "take measures to preclude access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.34», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "take measures to preclude foreign visitor access to classified information", quote := "take measures as may be necessary" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "retain records of foreign visits for 5 years", when := "beyond date of visit", quote := "retain records of visits for 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to SNSI, CNSI, or RD", exc := ["Commission authorized", "or Q authorization, need-to-know, storage"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩], quote := "Except as the Commission may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to SNSI, CNSI, or CRD", exc := ["Commission authorized", "or L authorization, need-to-know, storage"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩], quote := "An “L” access authorization which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "receive or permit access to Secret or Confidential matter", exc := ["individual has established need-to-know", "Commission authorizes", "individual meets other paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩], quote := "established “need-to-know” for the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "receive or permit access to Secret or Confidential matter", cond := ["classified documents or material are transmitted", "individual lacks NRC-approved storage facilities"], exc := ["Commission authorizes", "individual meets other paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩], quote := "NRC-approved storage facilities if classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "b", some 6⟩, rules := [{ kind := .prohibition, who := "licensee or other person subject to part 95", what := "release classified matter to unauthorized personnel", quote := "Matter classified as National Security Information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "c", some 7⟩, rules := [{ kind := .permission, who := "authorized representatives of IAEA", what := "access National Security Information at NRC facilities", refs := [⟨UsLaw.Cfr.T10.«s95.36», "", none⟩], quote := "Access to matter which is National" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or other person", what := "permit IAEA or international representative access to relevant NSI", cond := ["written authorization presented with required credentials"], refs := [⟨UsLaw.Cfr.T10.«s75.8», "c", some 8⟩], quote := "shall permit the individual (upon presentation" },
        { kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to Restricted Data under disclosure authorization", quote := "does not authorize a licensee, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "relevant to conduct of a visit", what := "needed to verify information according to § 75.8", refs := [⟨UsLaw.Cfr.T10.«s75.8», "", none⟩], quote := "needed to verify information according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "relevant to conduct of an inspection", what := "inspector entitled to access under § 75.8", refs := [⟨UsLaw.Cfr.T10.«s75.8», "", none⟩], quote := "inspector is entitled to have access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "release copies of NSI documents to IAEA representatives", cond := ["authorized by Division of Security Operations"], refs := [⟨UsLaw.Cfr.T10.«s95.43», "", none⟩], quote := "authorized to release (i.e., transfer" },
        { kind := .prohibition, who := "licensee, certificate holder, or other person", what := "reproduce documents containing classified NSI", exc := ["provided in § 95.43"], refs := [⟨UsLaw.Cfr.T10.«s95.43», "", none⟩], quote := "may not reproduce documents containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain visit, inspection, and disclosure authorization records for 5 years", when := "beyond date of visit or inspection", quote := "Records regarding these visits and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "preclude access to classified matter by international agreement participants", exc := ["specifically provided under agreement"], quote := "take such measures as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "mark classified information appropriately", exc := ["CSA approves exemption"], quote := "must be appropriately marked" },
        { kind := .power, who := "CSA", what := "approve marking exemptions case-by-case", quote := "subject to the approval of the CSA" },
        { kind := .duty, who := "person or facility", what := "protect and mark believed classified information", when := "pending review and signature", quote := "must be protected and marked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "b", some 1⟩, rules := [{ kind := .duty, who := "document handler", what := "classify document Secret or Confidential according to content", quote := "shall be classified Secret or Confidential" },
        { kind := .prohibition, who := "NRC licensee, certificate holder, or other person", what := "make original classification decisions", quote := "may not make original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "include source document or classification guide and date", quote := "must contain the identity of the source" },
        { kind := .duty, who := "derivative classifier", what := "indicate Multiple Sources on Derived From line", cond := ["more than one source is cited"], quote := "should indicate “Multiple Sources.”" },
        { kind := .duty, who := "derivative classifier", what := "maintain source identification with file or record copy", quote := "shall maintain the identification of each source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward original declassification instructions on DECLASSIFY ON line", quote := "must carry forward the declassification instructions" },
        { kind := .duty, who := "derivative classifier", what := "carry forward instructions for longest duration", cond := ["multiple sources are used"], quote := "will carry forward the longest duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "classifier", what := "show identity on Derivative Classifier line with name and basis", quote := "must be shown by completion of the" },
        { kind := .effect, who := "Restricted Data document", what := "dates for downgrading or declassification do not apply", quote := "Dates for downgrading or declassification do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "document marker", what := "place Declassification instructions on Restricted Data documents", quote := "No “Declassification” instructions will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d", some 10⟩, rules := [{ kind := .duty, who := "document marker", what := "place highest classification marking at top and bottom of covers", quote := "must be placed in a conspicuous fashion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/1", some 11⟩, rules := [{ kind := .duty, who := "document marker", what := "mark balance of pages at top and bottom", quote := "marked at the top and bottom with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "e/1", some 15⟩, rules := [{ kind := .duty, who := "document marker", what := "mark Restricted Data notice on text first page and cover", cond := ["document contains any form of Restricted Data"], quote := "must bear the appropriate marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "e/2", some 16⟩, rules := [{ kind := .permission, who := "originator or classifier", what := "place reproduction and dissemination limitation wording on document face", cond := ["determines reproduction or further dissemination restricted"], quote := "additional wording may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "f", some 17⟩, rules := [{ kind := .duty, who := "document preparer", what := "portion mark each classified document clearly", exc := ["impracticable", "Restricted Data paragraphs"], quote := "required, by marking or other means" },
        { kind := .duty, who := "document preparer", what := "describe classified and unclassified information sufficiently", cond := ["portion marking is not practicable"], quote := "must contain a description sufficient to identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "g", some 18⟩, rules := [{ kind := .duty, who := "document sender", what := "mark transmittal document at or above highest classified enclosure", quote := "must be marked at the top and bottom" },
        { kind := .duty, who := "document sender", what := "mark UPON REMOVAL OF ATTACHMENTS statement on transmittal", cond := ["transmittal warrants lower classification than enclosures"], quote := "stamp or marking such as the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/1", some 20⟩, rules := [{ kind := .duty, who := "information holder", what := "refer challenged document to originator or authorized NRC classifier", quote := "Refer the document or information to the originator" },
        { kind := .duty, who := "authorized classifier", what := "review document and render written classification decision to holder", quote := "shall review the document and render" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/2", some 21⟩, rules := [{ kind := .duty, who := "information holder or authorized classifier", what := "consult NRC Information Security Branch for assistance", when := "question regarding classification review arises", quote := "shall consult the NRC Division of Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/3", some 22⟩, rules := [{ kind := .right, who := "challenger", what := "appeal classification decision to ISCAP", quote := "right to appeal the classification decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/4", some 23⟩, rules := [{ kind := .prohibition, who := "NRC or licensee", what := "subject classification challenger to retribution", quote := "will not be the subject of retribution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "i", some 24⟩, rules := [{ kind := .duty, who := "document handler", what := "mark files, folders, binders at least as high as contents", quote := "must be marked at least as high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "j", some 25⟩, rules := [{ kind := .duty, who := "document handler", what := "mark drafts and working papers containing classified info as classified", quote := "must be marked as classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "k", some 26⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "classify and mark matter per NRC facility clearance guidance", quote := "shall classify and mark classified matter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s95_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "transmit classified documents and material only to CSA approved facilities", quote := "must be transmitted only to CSA approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "document sender", what := "enclose documents in two sealed opaque envelopes or wrappers", quote := "must be enclosed in two sealed opaque" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "document sender", what := "address inner envelope and place classification and markings on it", refs := [⟨UsLaw.Cfr.T10.«s95.37», "e", some 14⟩], quote := "must contain the addressee's classified mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "document sender", what := "place classified mailing address on outer envelope", quote := "must contain the addressee's classified mailing" },
        { kind := .prohibition, who := "document sender", what := "place classification or indicator of classified contents on outer envelope", quote := "may not contain any classification, additional marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "enclose receipt in inner envelope and obtain signed return", when := "custody of a Secret document is transferred", quote := "must be enclosed within the inner envelope" },
        { kind := .permission, who := "sender", what := "enclose and require signed receipt for Confidential information", quote := "process is at the option of the sender" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "transport Secret matter only by specified methods", scope := "within and directly between US, PR, possessions", quote := "may be transported only by one of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/2", some 13⟩, rules := [{ kind := .permission, who := "transporter", what := "transport Confidential matter by c/1 methods or express or certified mail", refs := [⟨UsLaw.Cfr.T10.«s95.39», "c/1", some 7⟩], quote := "may be transported by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "telecommunicate classified information unless system is CSA approved", quote := "may not be telecommunicated unless the telecommunication" },
        { kind := .duty, who := "person requiring secure telecommunications", what := "submit telecommunication plan to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.15», "", none⟩], quote := "shall submit a telecommunication plan as part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "e", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "transport nonconforming classified matter only per CSA approved procedures", refs := [⟨UsLaw.Cfr.T10.«s95.39», "c", some 6⟩], quote := "may only be transported in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s95_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain receipt and dispatch record of classified information", quote := "shall maintain a record that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "e", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "retain receipt and dispatch records for 2 years", amt := "2 years", quote := "records must be retained for 2 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish reproduction control system holding reproduction to minimum", quote := "shall establish a reproduction control system" },
        { kind := .duty, who := "reproducer", what := "accomplish classified reproduction by authorized knowledgeable employees", quote := "must be accomplished by authorized employees knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "reproduce Secret and Confidential documents", exc := ["restricted by the CSA"], quote := "Secret and Confidential documents may be reproduced" },
        { kind := .effect, who := "reproduced copy", what := "subject to same protection as original documents", quote := "subject to the same protection as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "c", some 2⟩, rules := [{ kind := .duty, who := "reproducer", what := "conspicuously mark all reproductions with original classification markings", quote := "must be conspicuously marked with the same" },
        { kind := .duty, who := "reproducer", what := "review copies after reproduction to ensure markings are visible", quote := "must be reviewed after the reproduction process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "a", some 0⟩, rules := [{ kind := .duty, who := "document holder", what := "downgrade or declassify National Security Information only per NRC authorization", quote := "must be downgraded or declassified as authorized" },
        { kind := .duty, who := "requester", what := "forward downgrading or declassifying requests to NRC Division of Security Operations", refs := [⟨UsLaw.Cfr.T10.«s95.9», "", none⟩], quote := "Requests for downgrading or declassifying of Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person changing classification", what := "cancel previous marking and place completed statement on first page", cond := ["change of classification or declassification is approved"], quote := "previous classification marking must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person changing classification", what := "apply new markings reflecting current status per § 95.37", refs := [⟨UsLaw.Cfr.T10.«s95.37», "", none⟩], quote := "New markings reflecting the current classification status" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "forward change notice to all recorded copy holders", when := "making or receiving notice of classification change", quote := "shall forward notice of the change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.47», "", none⟩, rules := [{ kind := .permission, who := "document holder", what := "destroy classified documents by burning, pulping, or equivalent method", quote := "may be destroyed by burning, pulping, or" },
        { kind := .duty, who := "document destroyer", what := "ensure destruction method precludes recognition or reconstruction of classified information", quote := "must preclude recognition or reconstruction of the" }] }],
    worded := [none] }

noncomputable def c_s95_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.49», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "process or produce classified data on ADP system without CSA approval", quote := "may not be processed or produced on" },
        { kind := .duty, who := "person requesting ADP approval", what := "submit satisfactory ADP security proposal to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.15», "", none⟩], quote := "based on a satisfactory ADP security proposal" }] }],
    worded := [none] }

noncomputable def c_s95_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination of eligibility for security clearance", quote := "" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", quote := "" },
        { kind := .definition, who := "Classified mail address", what := "approved mail address to send facility classified information", quote := "" },
        { kind := .definition, who := "Classified matter", what := "documents or material containing classified information", quote := "" },
        { kind := .definition, who := "Classified National Security Information", what := "information determined under E.O. 13526 requiring protection", quote := "" },
        { kind := .definition, who := "Classified shipping address", what := "approved address to send non-mail classified material", quote := "" },
        { kind := .definition, who := "Closed area", what := "area meeting CSA requirements to safeguard classified material", quote := "" },
        { kind := .definition, who := "Cognizant Security Agency (CSA)", what := "Executive Branch agencies authorized by E.O. 12829", quote := "" },
        { kind := .definition, who := "Combination lock", what := "three position manipulation resistant dial type certified lock", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Facility (Security) Clearance (FCL)", what := "determination that facility is eligible for classified access", quote := "" },
        { kind := .definition, who := "Foreign ownership, control, or influence (FOCI)", what := "foreign power affecting management risking unauthorized classified access", quote := "" },
        { kind := .definition, who := "Infraction", what := "knowing willful or negligent action violating order not violation", quote := "" },
        { kind := .definition, who := "Intrusion alarm", what := "device detecting unauthorized intrusion and alerting guards", quote := "" },
        { kind := .definition, who := "License", what := "license issued under listed parts of 10 CFR", quote := "" },
        { kind := .definition, who := "Material", what := "chemical substance fabricated processed item assembly machinery equipment", quote := "" },
        { kind := .definition, who := "Matter", what := "documents or material", quote := "" },
        { kind := .definition, who := "National security", what := "national defense or foreign relations of United States", quote := "" },
        { kind := .definition, who := "Need-to-know", what := "determination prospective recipient requires access for governmental function", quote := "" },
        { kind := .definition, who := "NRC “L” access authorization", what := "authorization granted by Commission based on Tier 3 investigation", quote := "" },
        { kind := .definition, who := "NRC “Q” access authorization", what := "authorization granted by Commission based on Tier 5 investigation", quote := "" },
        { kind := .definition, who := "Person", what := "listed individuals entities and certain DOE facilities", quote := "" },
        { kind := .definition, who := "Protective personnel", what := "guards watchmen or persons designated to protect classified matter", quote := "" },
        { kind := .definition, who := "Restricted area", what := "controlled access area safeguarding classified material during working hours", quote := "" },
        { kind := .definition, who := "Restricted data", what := "data concerning nuclear weapons or special nuclear material", quote := "" },
        { kind := .definition, who := "Security area", what := "physically defined space containing classified matter under controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Security container", what := "security filing cabinet bearing specified label or markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Security container", what := "safe meeting specified UL rating or GSA marking requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Security container", what := "windowless vault delaying penetration until response forces arrive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "4", some 3⟩, rules := [{ kind := .definition, who := "Security container", what := "vault-type room with combination lock door and intrusion alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "5", some 4⟩, rules := [{ kind := .definition, who := "Security container", what := "other repository providing comparable protection judged by Division", quote := "" },
        { kind := .definition, who := "Security facility", what := "facility approved by NRC for handling classified matter", quote := "" },
        { kind := .definition, who := "Security reviews", what := "aperiodic reviews ensuring adequate classified information safeguards", quote := "" },
        { kind := .definition, who := "Supplemental protection", what := "additional security procedures such as intrusion detection systems", quote := "" },
        { kind := .definition, who := "Violation", what := "action risking unauthorized disclosure or classifying contrary to order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.51», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "retrieve classified info and preclude access upon notice of suspension/revocation", quote := "retrieve all classified information possessed by the" }] }],
    worded := [none] }

noncomputable def c_s95_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.53», "a", some 0⟩, rules := [{ kind := .effect, who := "facility clearance", what := "clearance will be terminated if need to handle classified matter ceases", quote := "facility clearance will be terminated" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "deliver or destroy all classified documents upon termination", quote := "may deliver all documents and matter containing" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "submit nonpossession certification to NRC within 30 days of termination", when := "within 30 days of termination", amt := "30 days", quote := "shall submit a certification of nonpossession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "dispose of classified documents as specified by CSA upon notice", cond := ["clearance terminated for national security reasons"], quote := "shall, upon notice from the CSA, dispose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.55», "", none⟩, rules := [{ kind := .effect, who := "person", what := "termination of clearance or authorization does not relieve part 95 compliance", quote := "does not relieve any person from compliance" }] }],
    worded := [none] }

noncomputable def c_s95_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "report suspected statutory violations to CSA and NRC within 1 hour", when := "within 1 hour; written confirmation in 30 days", amt := "1 hour", quote := "must be reported within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "log security infractions and submit log copy monthly to NRC", when := "monthly", quote := "must be entered into a written log" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "make details of security infractions available to CSA upon request", quote := "must be available to the CSA upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "submit classification action records to NRC as completed or monthly", when := "as completed or monthly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.59», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "inspect premises, activities, records, and procedures under part 95", quote := "Commission shall make inspections and reviews" }] }],
    worded := [none] }

noncomputable def c_s95_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s95.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s95.61», "a/3", some 3⟩], quote := "may obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s95.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s95.61», "b/2", some 10⟩], quote := "may obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.63», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation in part 95", what := "issued under AEA sections 161b, 161i, or 161o for penalties", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.63», "b", some 1⟩], quote := "all the regulations in part 95 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed regulations", what := "exempt from AEA section 223 criminal penalties", refs := [⟨UsLaw.Cfr.T10.«s95.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.63», "", none⟩], quote := "are not issued under sections 161b," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.7», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "oral or non-General Counsel interpretation not binding on Commission", exc := ["specifically authorized by Commission in writing", "written interpretation by General Counsel"], quote := "" },
        { kind := .effect, who := "§ 95.7", what := "section ceases to have effect", exc := ["NRC extends cessation deadline up to 5 years"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s95.7», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing determination and revising section", refs := [⟨UsLaw.Cfr.T10.«s95.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not conduct or sponsor collection lacking valid OMB number", exc := ["displays a currently valid OMB control number"], quote := "" },
        { kind := .exemption, who := "a person", what := "not required to respond to collection lacking valid OMB number", exc := ["displays a currently valid OMB control number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in enumerated sections of this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications by mail to Document Control Desk", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications by hand delivery to NRC offices", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications electronically in acceptable manner where practicable", cond := ["practicable"], exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "d", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "transmit or hand deliver classified communications per § 95.39", refs := [⟨UsLaw.Cfr.T10.«s95.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p110_app_Appendix_A_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "1", some 0⟩, rules := [{ kind := .definition, who := "reactor pressure vessels", what := "metal vessels designed or prepared to contain nuclear reactor core", quote := "Reactor pressure vessels, i.e., metal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "2", some 1⟩, rules := [{ kind := .definition, who := "on-line reactor fuel charging and discharging machines", what := "manipulative equipment designed for inserting or removing nuclear reactor fuel", quote := "manipulative equipment especially designed for inserting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "3", some 2⟩, rules := [{ kind := .definition, who := "complete reactor control rod system", what := "rods especially designed or prepared to control nuclear reactor reaction rate", quote := "rods especially designed or prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "4", some 3⟩, rules := [{ kind := .definition, who := "reactor primary coolant pumps or circulators", what := "pumps or circulators designed to circulate primary coolant in reactor", quote := "pumps or circulators especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "5", some 4⟩, rules := [{ kind := .definition, who := "reactor pressure tubes", what := "tubes designed to contain fuel elements and primary coolant", quote := "tubes especially designed or prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "6", some 5⟩, rules := [{ kind := .definition, who := "zirconium tubes", what := "zirconium metal and alloys in tubes for reactor fuel cladding", quote := "zirconium metal and alloys in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "7", some 6⟩, rules := [{ kind := .definition, who := "reactor internals", what := "core support structures and components designed for use in reactor", quote := "especially designed or prepared for use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "8", some 7⟩, rules := [{ kind := .definition, who := "reactor control rod drive mechanisms", what := "mechanisms including flux detection and measuring equipment", quote := "Reactor control rod drive mechanisms, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "9", some 8⟩, rules := [{ kind := .definition, who := "heat exchangers", what := "steam generators designed for primary or intermediate reactor coolant circuit", quote := "steam generators especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "10", some 9⟩, rules := [{ kind := .definition, who := "external thermal shields", what := "shields designed for reactor heat loss reduction and containment protection", quote := "External thermal shields especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "11", some 10⟩, rules := [{ kind := .definition, who := "any other components", what := "other components designed or prepared for reactor or listed components", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "8", some 7⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "9", some 8⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-A-to-Part-110», "10", some 9⟩], quote := "Any other components especially designed or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p110_app_Appendix_B_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "a", some 0⟩, rules := [{ kind := .effect, who := "gas centrifuge complete rotor assemblies", what := "are subject to NRC export licensing authority", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e", some 4⟩], quote := "Complete Rotor Assemblies: Thin-walled cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "b", some 1⟩, rules := [{ kind := .effect, who := "gas centrifuge rotor tubes", what := "are subject to NRC export licensing authority", quote := "Rotor Tubes: Especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "c", some 2⟩, rules := [{ kind := .effect, who := "gas centrifuge rings or bellows", what := "are subject to NRC export licensing authority", quote := "Rings or Bellows: Components especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "d", some 3⟩, rules := [{ kind := .effect, who := "gas centrifuge baffles", what := "are subject to NRC export licensing authority", quote := "Baffles: Disc shaped components of between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e", some 4⟩, rules := [{ kind := .effect, who := "gas centrifuge top/bottom caps and static components", what := "are subject to NRC export licensing authority", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/i", some 5⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/ii", some 6⟩], quote := "Top Caps/Bottom Caps: Disc shaped components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/i", some 5⟩, rules := [{ kind := .effect, who := "gas centrifuge active magnetic bearing component", what := "has characteristic of keeping centered high-speed rotor", quote := "Designed to keep centred a rotor spinning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/ii", some 6⟩, rules := [{ kind := .effect, who := "gas centrifuge active magnetic bearing component", what := "has power supply characteristics and bearings/dampers", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e", some 4⟩], quote := "Associated to a reliable electrical power supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/c", some 7⟩, rules := [{ kind := .effect, who := "gas centrifuge molecular pumps", what := "are subject to NRC export licensing authority", quote := "Molecular Pumps: Especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/d", some 8⟩, rules := [{ kind := .effect, who := "gas centrifuge motor stators and housings", what := "are subject to NRC export licensing authority", quote := "Motor Stators: Especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "f", some 9⟩, rules := [{ kind := .effect, who := "gas centrifuge scoops and auxiliary systems", what := "are subject to NRC export licensing authority", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-B-to-Part-110», "e/d", some 8⟩], quote := "Scoops: Especially designed or prepared tubes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p110_app_Appendix_C_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "a", some 0⟩, rules := [{ kind := .effect, who := "gaseous diffusion barriers", what := "are subject to NRC export licensing authority", quote := "Especially designed or prepared thin, porous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b", some 1⟩, rules := [{ kind := .effect, who := "gaseous diffusion barrier materials and diffuser/compressor components", what := "are subject to NRC export licensing authority", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/4", some 5⟩], quote := "Especially prepared compounds or powders for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gaseous diffusion feed autoclaves, ovens, or systems", what := "are subject to NRC export licensing authority", quote := "Feed autoclaves, ovens, or systems used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "gaseous diffusion desublimers, cold traps, or pumps", what := "are subject to NRC export licensing authority", quote := "Desublimers, cold traps, or pumps used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/3", some 4⟩, rules := [{ kind := .effect, who := "gaseous diffusion solidification or liquefaction stations", what := "are subject to NRC export licensing authority", quote := "Solidification or liquefaction stations used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "b/4", some 5⟩, rules := [{ kind := .effect, who := "gaseous diffusion product or tails stations and cascade equipment", what := "are subject to NRC export licensing authority", quote := "“Product” or “tails” stations used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "c", some 6⟩, rules := [{ kind := .effect, who := "gaseous diffusion mass spectrometer electron bombardment source", what := "is subject to NRC export licensing authority", quote := "electron bombardment ionization sources; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-C-to-Part-110», "d", some 7⟩, rules := [{ kind := .effect, who := "gaseous diffusion mass spectrometer collectors and other components", what := "are subject to NRC export licensing authority", quote := "having a collector system suitable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p110_app_Appendix_D_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "1", some 0⟩, rules := [{ kind := .effect, who := "separation nozzles and assemblies", what := "are subject to NRC export licensing authority", quote := "Separation nozzles and assemblies. Especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "2", some 1⟩, rules := [{ kind := .effect, who := "vortex tubes and assemblies", what := "are subject to NRC export licensing authority", quote := "Vortex tubes and assemblies. Especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "3", some 2⟩, rules := [{ kind := .effect, who := "aerodynamic compressors and gas blowers", what := "are subject to NRC export licensing authority", quote := "Compressors and gas blowers. Especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "4", some 3⟩, rules := [{ kind := .effect, who := "aerodynamic rotary shaft seals", what := "are subject to NRC export licensing authority", quote := "Rotary shaft seals. Especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "5", some 4⟩, rules := [{ kind := .effect, who := "aerodynamic heat exchangers for gas cooling", what := "are subject to NRC export licensing authority", quote := "Heat exchangers for gas cooling. Especially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "6", some 5⟩, rules := [{ kind := .effect, who := "aerodynamic separation element housings", what := "are subject to NRC export licensing authority", quote := "Separation element housings. Especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "7/i", some 7⟩, rules := [{ kind := .effect, who := "aerodynamic feed autoclaves, ovens, or systems", what := "are subject to NRC export licensing authority", quote := "Feed autoclaves, ovens, or systems used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "7/ii", some 8⟩, rules := [{ kind := .effect, who := "aerodynamic desublimers (or cold traps)", what := "are subject to NRC export licensing authority", quote := "Desublimers (or cold traps) used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "7/iii", some 9⟩, rules := [{ kind := .effect, who := "aerodynamic solidification or liquefaction stations", what := "are subject to NRC export licensing authority", quote := "Solidification or liquefaction stations used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "7/iv", some 10⟩, rules := [{ kind := .effect, who := "aerodynamic product or tails stations", what := "are subject to NRC export licensing authority", quote := "“Product” or “tails” stations used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "8", some 11⟩, rules := [{ kind := .effect, who := "aerodynamic header piping systems", what := "are subject to NRC export licensing authority", quote := "Header piping systems. Especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "9/i", some 13⟩, rules := [{ kind := .effect, who := "aerodynamic vacuum systems", what := "are subject to NRC export licensing authority", quote := "Especially designed or prepared vacuum systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "9/ii", some 14⟩, rules := [{ kind := .effect, who := "aerodynamic vacuum pumps", what := "are subject to NRC export licensing authority", quote := "Especially designed or prepared vacuum pumps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "10", some 15⟩, rules := [{ kind := .effect, who := "aerodynamic special shut-off and control valves", what := "are subject to NRC export licensing authority", quote := "Special shut-off and control valves. Especially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "11/i", some 17⟩, rules := [{ kind := .effect, who := "aerodynamic UF6 mass spectrometers", what := "must be capable of measuring ions of 320 amu", quote := "Capable of measuring ions of 320" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "11/ii", some 18⟩, rules := [{ kind := .effect, who := "aerodynamic UF6 ion sources", what := "must be constructed of or protected by specified alloys", quote := "Ion sources constructed of or protected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "11/iii", some 19⟩, rules := [{ kind := .effect, who := "aerodynamic UF6 ionization sources", what := "must be electron bombardment ionization sources", quote := "Electron bombardment ionization sources; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "11/iv", some 20⟩, rules := [{ kind := .effect, who := "aerodynamic UF6 mass spectrometer collector systems", what := "must be suitable for isotopic analysis", quote := "Collector system suitable for isotopic analysis." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "12/i", some 22⟩, rules := [{ kind := .effect, who := "aerodynamic cryogenic heat exchangers and cryoseparators", what := "are subject to NRC export licensing authority", quote := "Cryogenic heat exchangers and cryoseparators capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "12/ii", some 23⟩, rules := [{ kind := .effect, who := "aerodynamic cryogenic refrigeration units", what := "are subject to NRC export licensing authority", quote := "Cryogenic refrigeration units capable of temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "12/iii", some 24⟩, rules := [{ kind := .effect, who := "aerodynamic separation nozzle or vortex tube units", what := "are subject to NRC export licensing authority", quote := "Separation nozzle or vortex tube units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "12/iv", some 25⟩, rules := [{ kind := .effect, who := "aerodynamic UF6 cold traps", what := "are subject to NRC export licensing authority", quote := "UF6 cold traps capable of freezing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-D-to-Part-110», "13", some 26⟩, rules := [{ kind := .effect, who := "other aerodynamic enrichment components", what := "are subject to NRC export licensing authority", quote := "Any other components especially designed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p110_app_Appendix_E_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "", none⟩, rules := [{ kind := .definition, who := "chemical exchange or ion exchange enrichment plant equipment", what := "equipment and components subject to NRC export licensing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "1", some 0⟩, rules := [{ kind := .definition, who := "liquid-liquid exchange columns", what := "countercurrent liquid-liquid exchange columns especially designed for uranium enrichment", quote := "Countercurrent liquid-liquid exchange columns having" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "2", some 1⟩, rules := [{ kind := .definition, who := "liquid-liquid centrifugal contactors", what := "centrifugal contactors especially designed for uranium enrichment using chemical exchange", quote := "Especially designed or prepared for uranium enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "3/i", some 3⟩, rules := [{ kind := .definition, who := "electrochemical reduction cells", what := "electrochemical reduction cells especially designed for chemical exchange enrichment", quote := "Especially designed or prepared electrochemical reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "product end reduction systems", what := "systems especially designed for taking U+4 out of organic stream", quote := "Especially designed or prepared systems at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "4", some 5⟩, rules := [{ kind := .definition, who := "feed preparation systems", what := "systems especially designed for producing high-purity uranium chloride solutions", quote := "Especially designed or prepared systems for producing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "5/i", some 7⟩, rules := [{ kind := .definition, who := "uranium oxidation equipment", what := "equipment for contacting chlorine and oxygen with aqueous effluent", quote := "Equipment for contacting chlorine and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-E-to-Part-110», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "acid separation equipment and ion exchange equipment", what := "equipment that separates water from hydrochloric acid and specified items", quote := "Equipment that separates water from hydrochloric" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p110_app_Appendix_F_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "", none⟩, rules := [{ kind := .definition, who := "laser-based enrichment plant equipment", what := "equipment and components subject to NRC export licensing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "1", some 0⟩, rules := [{ kind := .definition, who := "uranium vaporization systems", what := "systems especially designed for uranium metal vaporization in laser enrichment", quote := "Especially designed or prepared uranium metal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "2", some 1⟩, rules := [{ kind := .definition, who := "liquid or vapor uranium handling systems", what := "systems especially designed for handling molten uranium or uranium vapor", quote := "Especially designed or prepared systems for handling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "3", some 2⟩, rules := [{ kind := .definition, who := "uranium metal collector assemblies", what := "collector assemblies especially designed for uranium metal product and tails", quote := "Especially designed or prepared “product” and “tails”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "4", some 3⟩, rules := [{ kind := .definition, who := "separator module housings", what := "vessels especially designed for containing uranium metal vapor source", quote := "Especially designed or prepared cylindrical or rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "5", some 4⟩, rules := [{ kind := .definition, who := "supersonic expansion nozzles", what := "supersonic expansion nozzles especially designed for cooling UF6 mixtures", quote := "Especially designed or prepared supersonic expansion nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "6", some 5⟩, rules := [{ kind := .definition, who := "product or tails collectors", what := "components especially designed for collecting uranium product or tails", quote := "Especially designed or prepared components or devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "7", some 6⟩, rules := [{ kind := .definition, who := "UF6/carrier gas compressors", what := "compressors especially designed for UF6/carrier gas mixtures", quote := "Especially designed or prepared compressors for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "8", some 7⟩, rules := [{ kind := .definition, who := "rotary shaft seals", what := "rotary shaft seals especially designed for compressor shafts", quote := "Especially designed or prepared rotary shaft seals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "9", some 8⟩, rules := [{ kind := .definition, who := "fluorination systems", what := "systems especially designed for fluorinating UF5 solid to UF6", quote := "Especially designed or prepared systems for fluorinating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10", some 9⟩, rules := [{ kind := .definition, who := "UF6 mass spectrometers and ion sources", what := "mass spectrometers especially designed for taking on-line UF6 samples", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/i", some 10⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/iv", some 13⟩], quote := "Especially designed or prepared mass spectrometers capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "10/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "11/i", some 15⟩, rules := [{ kind := .definition, who := "feed autoclaves and ovens", what := "feed autoclaves ovens or systems used for passing UF6", quote := "Feed autoclaves, ovens, or systems used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "11/ii", some 16⟩, rules := [{ kind := .definition, who := "desublimers", what := "desublimers or cold traps used to remove UF6", quote := "Desublimers (or cold traps) used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "11/iii", some 17⟩, rules := [{ kind := .definition, who := "solidification or liquefaction stations", what := "stations used to remove UF6 by compressing and converting", quote := "Solidification or liquefaction stations used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "11/iv", some 18⟩, rules := [{ kind := .definition, who := "product or tails stations", what := "stations used to transfer UF6 into containers", quote := "“Product” or “tails” stations used to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "12/i", some 20⟩, rules := [{ kind := .definition, who := "cryogenic heat exchangers", what := "cryogenic heat exchangers or cryoseparators capable of 153 K or less", quote := "Cryogenic heat exchangers or cryoseparators capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "12/ii", some 21⟩, rules := [{ kind := .definition, who := "cryogenic refrigeration units", what := "cryogenic refrigeration units capable of 153 K or less", quote := "Cryogenic refrigeration units capable of temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "12/iii", some 22⟩, rules := [{ kind := .definition, who := "UF6 cold traps", what := "UF6 cold traps capable of freezing out UF6", quote := "UF6 cold traps capable of freezing out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "13", some 23⟩, rules := [{ kind := .definition, who := "lasers or laser systems", what := "lasers or laser systems especially designed for uranium isotope separation", quote := "Especially designed or prepared for the separation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-F-to-Part-110», "14", some 24⟩, rules := [{ kind := .definition, who := "other laser-based enrichment components", what := "any other components especially designed for laser-based enrichment plant", quote := "Any other components especially designed or prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p110_app_Appendix_G_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "1", some 0⟩, rules := [{ kind := .definition, who := "microwave power sources and antennae", what := "microwave sources and antennae exceeding 30 GHz and 50 kW", quote := "Especially designed or prepared microwave power sources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "2", some 1⟩, rules := [{ kind := .definition, who := "ion excitation coils", what := "RF ion excitation coils for frequencies over 100 kHz", quote := "Especially designed or prepared radio frequency ion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "3", some 2⟩, rules := [{ kind := .definition, who := "uranium plasma generation systems", what := "systems especially designed for uranium plasma generation", quote := "Especially designed or prepared systems for the generation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "4", some 3⟩, rules := [{ kind := .definition, who := "uranium metal collector assemblies", what := "collector assemblies especially designed for solid uranium metal", quote := "Especially designed or prepared “product” and “tails” collector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "5", some 4⟩, rules := [{ kind := .definition, who := "separator module housings", what := "vessels especially designed for plasma separation enrichment plants", quote := "Especially designed or prepared cylindrical vessels for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-G-to-Part-110», "6", some 5⟩, rules := [{ kind := .definition, who := "other plasma separation components", what := "any other components especially designed for plasma separation enrichment", quote := "Any other components especially designed or prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p110_app_Appendix_H_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "1/i", some 1⟩, rules := [{ kind := .definition, who := "ion sources", what := "single or multiple uranium ion sources for electromagnetic isotope separators", quote := "Ion Sources—especially designed or prepared single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "ion collectors", what := "collector plates for enriched and depleted uranium ion beams", quote := "Ion collectors—collector plates consisting of two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "vacuum housings", what := "vacuum housings especially designed for uranium electromagnetic separators", quote := "Vacuum housings—especially designed or prepared vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "magnet pole pieces", what := "magnet pole pieces having diameter greater than 2 m", quote := "Magnet pole pieces—especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2", some 5⟩, rules := [{ kind := .definition, who := "high voltage power supplies", what := "high-voltage power supplies for ion sources meeting specified parameters", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/iv", some 9⟩], quote := "Especially designed or prepared high-voltage power supplies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "3", some 10⟩, rules := [{ kind := .definition, who := "magnet power supplies", what := "direct current magnet power supplies meeting specified parameters", refs := [⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "3/i", some 11⟩, ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "3/ii", some 12⟩], quote := "Especially designed or prepared high-power, direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-H-to-Part-110», "4", some 13⟩, rules := [{ kind := .definition, who := "other electromagnetic enrichment components", what := "any other components especially designed for electromagnetic enrichment plant", quote := "Any other components especially designed or prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p110_app_Appendix_I_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "", none⟩, rules := [{ kind := .definition, who := "plant for the reprocessing of irradiated fuel elements", what := "equipment and components directly contacting and controlling irradiated fuel and processing streams", quote := "A plant for the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "1", some 0⟩, rules := [{ kind := .definition, who := "irradiated fuel element decladding equipment and chopping machines", what := "remotely operated equipment especially designed to breach fuel cladding or prepare fuel", quote := "Remotely operated equipment especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "2", some 1⟩, rules := [{ kind := .duty, who := "reprocessor", what := "declad or shear or chop nuclear fuels with specified cladding before dissolver", when := "prior to being charged to dissolver", quote := "must be decladded and/or sheared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "3", some 2⟩, rules := [{ kind := .duty, who := "solvent extractor manufacturer", what := "ensure solvent extractors are resistant to corrosive nitric acid", quote := "must be resistant to the corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "4/i", some 4⟩, rules := [{ kind := .definition, who := "chemical holding or storage vessels", what := "vessels with boron equivalent of at least 2 percent", quote := "Walls or internal structures with a boron" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "chemical holding or storage vessels", what := "cylindrical vessels with maximum diameter of 175 mm (7 in)", quote := "maximum diameter of 175 mm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "chemical holding or storage vessels", what := "slab or annular vessels with maximum width of 75 mm (3 in)", quote := "maximum width of 75 mm (3 in)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "5", some 7⟩, rules := [{ kind := .definition, who := "neutron measurement systems for process control", what := "systems especially designed for integration with automated process control systems in reprocessing", exc := ["designed for accountancy, safeguarding, or other application"], quote := "Neutron measurement systems especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "6", some 8⟩, rules := [{ kind := .definition, who := "plutonium nitrate to plutonium oxide conversion systems", what := "complete systems especially designed to convert plutonium nitrate to plutonium oxide safely", quote := "Complete systems especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "7", some 9⟩, rules := [{ kind := .definition, who := "plutonium metal production systems", what := "complete systems especially designed for plutonium metal production safely", quote := "Complete systems especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "8", some 10⟩, rules := [{ kind := .definition, who := "process control instrumentation", what := "instrumentation specially designed to monitor or control material processing in reprocessing", quote := "Process control instrumentation specially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-I-to-Part-110», "9", some 11⟩, rules := [{ kind := .definition, who := "reprocessing plant components", what := "any other components especially designed or prepared for reprocessing plant use", quote := "Any other components especially designed or prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p110_app_Appendix_J_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting uranium ore concentrates to UO3", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially designed or prepared systems for the conversion of uranium ore" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UO3 to UF6", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially designed or prepared systems for the conversion of UO3 to UF6" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UO3 to UO2", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially Designed or Prepared Systems for the conversion of UO3 to UO2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/4", some 4⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UO2 to UF4", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially Designed or Prepared Systems for the conversion of UO2 to UF4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/5", some 5⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UF4 to UF6", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially Designed or Prepared Systems for the conversion of UF4 to UF6" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/6", some 6⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UF4 to U metal", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially Designed or Prepared Systems for the conversion of UF4 to U metal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/7", some 7⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UF6 to UO2", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially designed or prepared systems for the conversion of UF6 to UO2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/8", some 8⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UF6 to UF4", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially Designed or Prepared Systems for the conversion of UF6 to UF4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "a/9", some 9⟩, rules := [{ kind := .definition, who := "uranium conversion plant equipment", what := "especially designed or prepared systems converting UO2 to UCl4 for electromagnetic enrichment", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/a", quote := "Especially designed or prepared systems for the conversion of UO2 to UCl4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "b/1", some 11⟩, rules := [{ kind := .definition, who := "plutonium conversion plant equipment", what := "especially designed or prepared systems converting plutonium nitrate to oxide safely", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/b", quote := "Especially designed or prepared systems for the conversion of plutonium nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "b/2", some 12⟩, rules := [{ kind := .definition, who := "plutonium conversion plant equipment", what := "especially designed or prepared systems for plutonium metal production safely", scope := "/us/cfr/t10/p110/app-Appendix-J-to-Part-110/b", quote := "Especially designed or prepared systems for plutonium metal production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-J-to-Part-110», "c", some 13⟩, rules := [{ kind := .definition, who := "conversion plant components", what := "any other components especially designed or prepared for conversion plant use", quote := "Any other components especially designed or prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p110_app_Appendix_K_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "heavy water plant equipment and components subject to NRC licensing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "i", some 0⟩, rules := [{ kind := .definition, who := "water-hydrogen sulphide exchange towers", what := "towers diameter >= 1.5 m, pressure >= 2 MPa for heavy water", amt := ">= 1.5 m, >= 2 MPa", quote := "Exchange towers with diameters of 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "ii", some 1⟩, rules := [{ kind := .definition, who := "blowers and compressors", what := "single stage centrifugal blowers/compressors throughput >= 56 m3/s, suction >= 1.8 MPa", amt := ">= 56 m3/s, >= 1.8 MPa", quote := "Single stage, low head (i.e., 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "iii", some 2⟩, rules := [{ kind := .definition, who := "ammonia-hydrogen exchange towers", what := "towers height >= 35 m, diameter 1.5-2.5 m, pressure > 15 MPa", amt := ">= 35 m, 1.5 m to 2.5 m, > 15 MPa", quote := "Ammonia-hydrogen exchange towers greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "iv", some 3⟩, rules := [{ kind := .definition, who := "tower internals and stage pumps", what := "especially designed stage contactors and submersible liquid ammonia circulation stage pumps", quote := "Tower internals include especially designed stage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "v", some 4⟩, rules := [{ kind := .definition, who := "ammonia crackers", what := "ammonia crackers with operating pressures >= 3 MPa for heavy water", amt := ">= 3 MPa", quote := "Ammonia crackers with operating pressures greater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "vi", some 5⟩, rules := [{ kind := .definition, who := "ammonia synthesis converters or synthesis units", what := "converters or units taking synthesis gas from exchange columns and returning ammonia", quote := "Ammonia synthesis converters or synthesis units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "vii", some 6⟩, rules := [{ kind := .definition, who := "infrared absorption analyzers", what := "analyzers capable of on-line hydrogen/deuterium analysis where deuterium >= 90 percent", amt := ">= 90 percent", quote := "Infrared absorption analyzers capable of “on-line”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "viii", some 7⟩, rules := [{ kind := .definition, who := "catalytic burners", what := "catalytic burners converting enriched deuterium gas into heavy water for ammonia-hydrogen exchange", quote := "Catalytic burners for the conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-K-to-Part-110», "ix", some 8⟩, rules := [{ kind := .definition, who := "complete heavy water upgrade systems or columns", what := "systems or columns especially designed to upgrade heavy water to reactor grade", quote := "Complete heavy water upgrade systems or columns" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p110_app_Appendix_L_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-L-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-L-to-Part-110», "", none⟩, rules := [{ kind := .definition, who := "byproduct materials under NRC export/import licensing authority", what := "listed radionuclides and discrete sources of radium-226", quote := "Actinium 225 (Ac 225) Actinium 227" }] }],
    worded := [none] }

noncomputable def c_p110_app_Appendix_M_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-M-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-M-to-Part-110», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "categorize nuclear material under Appendix M table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p110_app_Appendix_N_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110», "", none⟩, rules := [{ kind := .other, who := "NRC", what := "list lithium isotope separation facilities and equipment", quote := "Facilities or plants for the separation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110», "1", some 0⟩, rules := [{ kind := .other, who := "NRC", what := "list packed liquid-liquid exchange columns", quote := "Packed liquid-liquid exchange columns especially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110», "2", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "list mercury and lithium amalgam pumps", quote := "Mercury and/or lithium amalgam pumps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110», "3", some 2⟩, rules := [{ kind := .other, who := "NRC", what := "list lithium amalgam electrolysis cells", quote := "Lithium amalgam electrolysis cells" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-N-to-Part-110», "4", some 3⟩, rules := [{ kind := .other, who := "NRC", what := "list evaporators for lithium hydroxide solution", quote := "Evaporators for concentrated lithium hydroxide" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p110_app_Appendix_O_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "especially designed or prepared items", what := "equipment directly contacting, processing, or controlling nuclear material flow", quote := "Normally comes in direct contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "especially designed or prepared items", what := "equipment that seals nuclear material within cladding", quote := "Seals the nuclear material within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "especially designed or prepared items", what := "equipment checking cladding or seal integrity", quote := "Checks the integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a/4", some 4⟩, rules := [{ kind := .definition, who := "especially designed or prepared items", what := "equipment checking finished treatment of sealed fuel", quote := "Checks the finished treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "a/5", some 5⟩, rules := [{ kind := .definition, who := "especially designed or prepared items", what := "equipment used for assembling reactor fuel elements", quote := "Is used for assembling reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/1", some 7⟩, rules := [{ kind := .other, who := "NRC", what := "include automatic pellet inspection stations", quote := "Fully automatic pellet inspection stations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/2", some 8⟩, rules := [{ kind := .other, who := "NRC", what := "include automatic welding machines for end caps", quote := "Automatic welding machines especially designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "NRC", what := "include X-ray examination of end cap welds", quote := "X-ray examination of pin (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "NRC", what := "include helium leak detection from pins or rods", quote := "Helium leak detection from pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "NRC", what := "include gamma-ray scanning of pins or rods", quote := "Gamma-ray scanning of the pins" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "b/4", some 13⟩, rules := [{ kind := .other, who := "NRC", what := "include systems to manufacture nuclear fuel cladding", quote := "Systems especially designed or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-O-to-Part-110», "c", some 14⟩, rules := [{ kind := .other, who := "NRC", what := "include other components designed for fuel element fabrication", quote := "Any other components especially designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p110_app_Appendix_P_to_Part_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p110/app-Appendix-P-to-Part-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p110/app-Appendix-P-to-Part-110», "", none⟩, rules := [{ kind := .duty, who := "exporter or importer", what := "determine sum of fractions using metric TBq values", cond := ["multiple sources or radionuclides are present"], quote := "sum of the fractions of the activity" }] }],
    worded := [none] }

noncomputable def c_s110_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.101», "", none⟩, rules := [{ kind := .procedure, who := "person filing or serving", what := "conduct filing and service of hearing documents under § 110.89", refs := [⟨UsLaw.Cfr.T10.«s110.89», "", none⟩], quote := "Filing and service of hearing documents shall" }] }],
    worded := [none] }

noncomputable def c_s110_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.102», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket of transcripts, exhibits, and filed papers", quote := "Secretary will maintain a docket which will" }] }],
    worded := [none] }

noncomputable def c_s110_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing or issuing", what := "make document legible and include docket, application, title", quote := "clearly legible and bear the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "file one signed original with address and signature date", quote := "filed in one original and signed by" },
        { kind := .effect, who := "document signature", what := "represents full authority, knowledge of contents, and truthfulness", quote := "signature is a representation that the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing via E-Filing", what := "follow requirements outlined in 10 CFR 2.304", refs := [⟨UsLaw.Cfr.T10.«s2.304», "", none⟩], quote := "Filings submitted using the E-filing system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "return and refuse to docket nonconforming document", quote := "document not meeting the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "a", some 0⟩, rules := [{ kind := .effect, who := "full Commission", what := "ordinarily presiding officer at hearing", quote := "full Commission will ordinarily be the presiding" },
        { kind := .power, who := "Commission", what := "designate Commissioners or other person to preside", quote := "Commission may provide in a hearing notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit written motion for disqualification of presiding officer", quote := "participant may submit a written motion for" },
        { kind := .duty, who := "participant", what := "support disqualification motion by affidavit", quote := "motion shall be supported by affidavit setting" },
        { kind := .duty, who := "Commission", what := "decide disqualification if presiding officer denies or refuses withdrawal", quote := "Commission will decide the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw by notice on record after notifying Commission", cond := ["deems himself disqualified"], quote := "withdraw by notice on the record after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate replacement if presiding officer unavailable", quote := "Commission will designate a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "make replacement designation motion within 5 days", when := "within 5 days after designation", quote := "Any motion concerning the designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "f", some 5⟩, rules := [{ kind := .effect, who := "presiding officer jurisdiction", what := "commences as in notice; terminates on record certification or disqualification", exc := ["otherwise ordered by Commission"], quote := "jurisdiction of a presiding officer other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing and develop record for decisionmaking", scope := "oral hearing", quote := "presiding officer in any oral hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "question participants and witnesses and entertain question suggestions", refs := [⟨UsLaw.Cfr.T10.«s110.105», "a", some 0⟩], quote := "Question participants and witnesses, and entertain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/1", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify questions or refer rulings to Commission", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "certify questions or refer rulings to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "modify any hearing order", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "hearing order may be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/3", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify completed hearing record to Commission", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "presiding officer will certify the completed" },
        { kind := .power, who := "Commission", what := "issue opinion on hearing or require additional testimony", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "Commission, which may then issue its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s110_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit initial and concluding written statements of position", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Initial and concluding written statements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "submit written questions to presiding officer", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Written questions to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "submit written responses and rebuttal testimony", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Written responses and rebuttal testimony to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "b", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "submit oral statements, questions, responses, rebuttal testimony", scope := "oral hearing", quote := "Participants in an oral hearing may also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "c", some 5⟩, rules := [{ kind := .right, who := "participant", what := "receive additional procedural rights under 10 CFR part 2 subpart G", cond := ["asserts affected interest regarding domestic factual issues"], quote := "participant in an import licensing hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "file direct testimony at least 7 days before hearing", exc := ["otherwise ordered or allowed"], when := "no later than 7 days before", quote := "All direct testimony in an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "b", some 1⟩, rules := [{ kind := .effect, who := "written testimony", what := "received into evidence in exhibit form", quote := "Written testimony will be received into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "c", some 2⟩, rules := [{ kind := .permission, who := "group member", what := "testify in individual capacity", exc := ["proscribed under § 110.87"], refs := [⟨UsLaw.Cfr.T10.«s110.87», "", none⟩], quote := "members of groups which are designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "present their own witnesses", quote := "Participants may present their own witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "e", some 4⟩, rules := [{ kind := .effect, who := "testimony by Commission or Executive Branch", what := "presented only by officially designated persons", quote := "Testimony by the Commission and the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "f", some 5⟩, rules := [{ kind := .effect, who := "questioning of participants and witnesses", what := "conducted orally or in writing only by presiding officer", quote := "questioned orally or in writing and only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept written testimony from person unable to appear", quote := "presiding officer may accept written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "h", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "obtain subpoena for attendance, testimony, or evidence", quote := "No subpoenas will be granted at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "appear on own behalf or by authorized representative", quote := "participant may appear in a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "b", some 1⟩, rules := [{ kind := .duty, who := "person appearing", what := "file notice stating identity, eligibility, and represented participant", quote := "person appearing shall file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude person for disorderly, dilatory, or contemptuous conduct", cond := ["person informed of grounds and allowed response"], quote := "person may be excluded from a hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "a", some 0⟩, rules := [{ kind := .duty, who := "person making motion or request", what := "address presiding officer, file with Secretary, and serve", quote := "Motions and requests shall be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "respond to motion or request", quote := "Other participants may respond to the motion" },
        { kind := .duty, who := "participant", what := "file response within 5 days after service", when := "within 5 days after service", quote := "Responses to written motions or requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "refer ruling or certify question to Commission and notify", cond := ["Commission does not preside"], quote := "presiding officer may refer a ruling or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "d", some 3⟩, rules := [{ kind := .effect, who := "motion, request, certification, or referral", what := "not stay or extend hearing", exc := ["otherwise ordered by Commission"], quote := "shall not stay or extend any aspect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.110», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "consider participant in default and proceed without notice", cond := ["participant fails to act within specified time"], quote := "presiding officer may consider him in default" }] }],
    worded := [none] }

noncomputable def c_s110_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "petition to waive Commission rule for license application", quote := "participant may petition that a Commission rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "granted solely because special circumstances defeat rule purpose", quote := "sole ground for a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify why rule application defeats its purpose", quote := "Waiver petition shall specify why application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "file response to waiver petition within 10 days", when := "within 10 days", quote := "Other participants may, within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify waiver petition to Commission", cond := ["Commission does not preside"], quote := "presiding officer will certify the waiver petition" },
        { kind := .power, who := "Commission", what := "grant or deny waiver or direct further proceedings", quote := "Commission, which, in response, will grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file separate rulemaking petition under subpart K", quote := "separate petition for rulemaking may be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter designated by Commission", what := "record oral hearing and prepare official hearing transcript", quote := "designated by the Commission will record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make hearing transcripts publicly available", exc := ["portions contain classified, safeguards, proprietary, sensitive information"], quote := "transcripts will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "specify corrections of the official transcript", quote := "made only as specified by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s76_23, c_s76_31, c_s76_33, c_s76_35, c_s76_36, c_s76_37, c_s76_39, c_s76_4, c_s76_41, c_s76_43, c_s76_45, c_s76_5, c_s76_51, c_s76_53, c_s76_55, c_s76_6, c_s76_60, c_s76_62, c_s76_64, c_s76_65, c_s76_66, c_s76_68, c_s76_7, c_s76_70, c_s76_72, c_s76_74, c_s76_76, c_s76_8, c_s76_81, c_s76_83, c_s76_85, c_s76_87, c_s76_89, c_s76_9, c_s76_91, c_s76_93, c_s76_95, c_s81_1, c_s81_10, c_s81_11, c_s81_13, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_35, c_s81_4, c_s81_40, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_8, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_18, c_s95_19, c_s95_20, c_s95_21, c_s95_23, c_s95_25, c_s95_27, c_s95_29, c_s95_3, c_s95_31, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_39, c_s95_41, c_s95_43, c_s95_45, c_s95_47, c_s95_49, c_s95_5, c_s95_51, c_s95_53, c_s95_55, c_s95_57, c_s95_59, c_s95_61, c_s95_63, c_s95_7, c_s95_8, c_s95_9, c_p110_app_Appendix_A_to_Part_110, c_p110_app_Appendix_B_to_Part_110, c_p110_app_Appendix_C_to_Part_110, c_p110_app_Appendix_D_to_Part_110, c_p110_app_Appendix_E_to_Part_110, c_p110_app_Appendix_F_to_Part_110, c_p110_app_Appendix_G_to_Part_110, c_p110_app_Appendix_H_to_Part_110, c_p110_app_Appendix_I_to_Part_110, c_p110_app_Appendix_J_to_Part_110, c_p110_app_Appendix_K_to_Part_110, c_p110_app_Appendix_L_to_Part_110, c_p110_app_Appendix_M_to_Part_110, c_p110_app_Appendix_N_to_Part_110, c_p110_app_Appendix_O_to_Part_110, c_p110_app_Appendix_P_to_Part_110, c_s110_101, c_s110_102, c_s110_103, c_s110_104, c_s110_105, c_s110_106, c_s110_107, c_s110_108, c_s110_109, c_s110_110, c_s110_111, c_s110_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_23, c_s76_31, c_s76_33, c_s76_35, c_s76_36, c_s76_37, c_s76_39, c_s76_4, c_s76_41, c_s76_43, c_s76_45, c_s76_5, c_s76_51, c_s76_53, c_s76_55, c_s76_6, c_s76_60, c_s76_62, c_s76_64, c_s76_65, c_s76_66, c_s76_68, c_s76_7, c_s76_70, c_s76_72, c_s76_74, c_s76_76, c_s76_8, c_s76_81, c_s76_83, c_s76_85, c_s76_87, c_s76_89, c_s76_9, c_s76_91, c_s76_93, c_s76_95, c_s81_1, c_s81_10, c_s81_11, c_s81_13, c_s81_2, c_s81_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_35, c_s81_4, c_s81_40, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_8, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_18, c_s95_19, c_s95_20, c_s95_21, c_s95_23, c_s95_25, c_s95_27, c_s95_29, c_s95_3, c_s95_31, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_39, c_s95_41, c_s95_43, c_s95_45, c_s95_47, c_s95_49, c_s95_5, c_s95_51, c_s95_53, c_s95_55, c_s95_57, c_s95_59, c_s95_61, c_s95_63, c_s95_7, c_s95_8, c_s95_9, c_p110_app_Appendix_A_to_Part_110, c_p110_app_Appendix_B_to_Part_110, c_p110_app_Appendix_C_to_Part_110, c_p110_app_Appendix_D_to_Part_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p110_app_Appendix_E_to_Part_110, c_p110_app_Appendix_F_to_Part_110, c_p110_app_Appendix_G_to_Part_110, c_p110_app_Appendix_H_to_Part_110, c_p110_app_Appendix_I_to_Part_110, c_p110_app_Appendix_J_to_Part_110, c_p110_app_Appendix_K_to_Part_110, c_p110_app_Appendix_L_to_Part_110, c_p110_app_Appendix_M_to_Part_110, c_p110_app_Appendix_N_to_Part_110, c_p110_app_Appendix_O_to_Part_110, c_p110_app_Appendix_P_to_Part_110, c_s110_101, c_s110_102, c_s110_103, c_s110_104, c_s110_105, c_s110_106, c_s110_107, c_s110_108, c_s110_109, c_s110_110, c_s110_111, c_s110_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N41
