import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N19
open UsLaw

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

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth regulations governing uranium leases on public lands", quote := "sets forth regulations governing the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "cite Atomic Energy Act as statutory authority", quote := "is the authority for this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible lessees", what := "US citizens, citizen associations, or domestic corporations", exc := ["under 21 years of age", "DOE employees"], quote := "Only parties who are (1) citizens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "offer leases through competitive bidding to highest acceptable bidder", exc := ["under special circumstances"], refs := [⟨UsLaw.Cfr.T10.«s760.1», "u", some 20⟩], quote := "each lease will be offered through" },
        { kind := .power, who := "DOE", what := "limit invitations to small businesses and limit awarded leases", quote := "Invitations to bid on some of" },
        { kind := .power, who := "DOE", what := "require high bidders submit statement of experience and resources", quote := "DOE may require high bidders to" },
        { kind := .power, who := "DOE", what := "reject any and all bids", quote := "reserves the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "publicly post and publish announcements of bid invitations", quote := "Announcements of the availability of invitations" },
        { kind := .duty, who := "DOE", what := "mail bid announcement copies to requesting parties", quote := "Copies of such announcements will also" },
        { kind := .duty, who := "DOE", what := "make invitations and assembled data available at Grand Junction Office", quote := "invitations containing information for preparation and" },
        { kind := .effect, who := "lease", what := "contain terms, payments, requirements, and conditions specified in invitation", quote := "conditions which will become a part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "f", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "file sealed bid with specified deposit prior to deadline", quote := "All bids must be filed at" },
        { kind := .duty, who := "DOE", what := "return deposits of unsuccessful bidders", quote := "Deposits of unsuccessful bidders will be" },
        { kind := .duty, who := "bidder", what := "submit citizenship, age, organization, or authority statements with bid", quote := "If the bidder is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "g", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "determine successful bidder following public bid opening", quote := "DOE, subject to the right to" },
        { kind := .duty, who := "DOE", what := "hold public drawing to resolve tie bids", when := "highest acceptable bids are tie bids", quote := "a public drawing will be held" },
        { kind := .duty, who := "successful bidder", what := "execute and return three lease copies and remit payments", when := "after notice of award", quote := "successful bidder shall execute and return" },
        { kind := .power, who := "DOE", what := "require payment forfeiture and offer lease to next bidder", cond := ["successful bidder fails to execute or pay"], quote := "may be required to forfeit any" },
        { kind := .duty, who := "bidder", what := "submit evidence of agent authorization", cond := ["awarded lease is executed by agent"], quote := "evidence of authorization must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "h", some 7⟩, rules := [{ kind := .effect, who := "lease", what := "be effective as of date signed for DOE", quote := "ordinarily be effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "i", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "run for period specified in invitation to bid", quote := "lease shall be for the period" },
        { kind := .power, who := "DOE", what := "provide for lease extension at lessee option", quote := "lease will provide that the lease" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "j", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "require royalty and rental payments specified in invitation", quote := "Royalty payments shall be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "k", some 10⟩, rules := [{ kind := .effect, who := "DOE", what := "reserve title to ore not removed within 60 days", exc := ["DOE approves otherwise"], when := "after expiration or termination of lease", quote := "reserves all right and title to" },
        { kind := .duty, who := "lessee", what := "leave unmarketed mined material on leased premises", exc := ["DOE approves otherwise"], quote := "all material mined from the leased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "l", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct operations to minimize adverse environmental effects and comply with laws", quote := "lessee will be required to conduct" },
        { kind := .power, who := "DOE", what := "require periodic submission of exploration and mining plans", quote := "DOE may require periodic submission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "m", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities with reasonable diligence, skill, and care", quote := "lease shall require that exploration, development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "n", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities with due regard for health, safety, and radiation", quote := "lease (1) shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "o", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "keep and make available records deemed necessary by DOE", quote := "Leases shall provide that the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "p", some 15⟩, rules := [{ kind := .right, who := "DOE", what := "enter leased property and mine for inspection and other purposes", quote := "reserves the right to enter upon" },
        { kind := .power, who := "DOE", what := "grant third-party easements or rights of way", quote := "reserves the right to grant to" },
        { kind := .right, who := "DOE", what := "examine pertinent books, papers, and records of lessee", when := "until 3 years after lease termination", quote := "have access to and the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "q", some 16⟩, rules := [{ kind := .permission, who := "lessee", what := "surrender lease upon approval of written application", quote := "lease may be surrendered by the" },
        { kind := .duty, who := "lessee", what := "remain liable for royalty and other debts due DOE", quote := "lessee shall continue to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "r", some 17⟩, rules := [{ kind := .effect, who := "transfer of lease", what := "not be recognized unless and until approved by DOE in writing", quote := "will not be recognized unless and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "s", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "cancel lease whenever lessee fails to comply with provisions", quote := "Any lease may be cancelled by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "t", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "issue leases on forms prescribed by DOE", quote := "Leases will be issued on forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "u", some 20⟩, rules := [{ kind := .power, who := "DOE", what := "award or extend leases on basis of negotiation", when := "under special circumstances", quote := "DOE at its discretion may award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "v", some 21⟩, rules := [{ kind := .power, who := "DOE", what := "determine all matters connected with lease issuance and administration", quote := "All matters connected with the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "w", some 22⟩, rules := [{ kind := .definition, who := "DOE", what := "United States Department of Energy or its authorized representatives", quote := "DOE as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "x", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct operations so as not to interfere with third-party rights", quote := "operations under them will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s760.1», "y", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all applicable State and Federal statutes and regulations", quote := "lessee is required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s765_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish requirements governing reimbursement for active site remedial action", quote := "provisions of this part establish regulatory" }] }],
    worded := [none] }

noncomputable def c_s765_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.10», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "receive reimbursement for remedial action costs attributable to federal sales", quote := "eligible for reimbursement of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine dry short tons of total and Federal-related byproduct material", when := "prior to reimbursement", quote := "Department shall make a determination regarding" },
        { kind := .duty, who := "Department", what := "evaluate claim for reimbursement individually", quote := "claim for reimbursement from a site" },
        { kind := .right, who := "licensee", what := "appeal Department determination regarding byproduct material quantity", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "licensee may appeal the Department's" },
        { kind := .duty, who := "Department", what := "use determination to calculate reimbursable portion of approved claim", quote := "Department's determination shall be used to" },
        { kind := .duty, who := "Department", what := "adjust previously made payment if appeal outcome alters initial determination", quote := "Department will adjust any payment previously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "reimbursable costs equal site remedial costs multiplied by Federal reimbursement ratio", refs := [⟨UsLaw.Cfr.T10.«s765.11», "a", some 0⟩], quote := "Costs are equal to the total costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "follow approved subsequent remedial action plan for post-2007 costs", when := "incurred after December 31, 2007", refs := [⟨UsLaw.Cfr.T10.«s765.30», "", none⟩], quote := "must be in accordance with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "active uranium processing site licensees", what := "reimbursement must not exceed $6.25 adjusted times Federal dry tons", amt := "$6.25 per dry short ton", quote := "shall not exceed $6.25, as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "aggregate active uranium site reimbursements must not exceed $350 million adjusted", amt := "$350,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $350 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "active thorium processing site", what := "offsite disposal costs must not exceed $365 million adjusted", amt := "$365,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $365 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.11», "d", some 6⟩, rules := [{ kind := .right, who := "Edgemont Mill byproduct material", what := "eligible for reimbursement if moved to disposal site", scope := "Edgemont Mill in Edgemont, South Dakota", quote := "shall be eligible for reimbursement in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory amounts", what := "$6.25, $350M, $365M, and $715M shall be adjusted for inflation", amt := "$6.25, $350,000,000, $365,000,000, $715,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.2», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s765.2», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s765.2», "g", some 6⟩], quote := "shall be adjusted for inflation as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "apply CPI-U annually to specified amounts beginning in 1994", when := "annually beginning in 1994", refs := [⟨UsLaw.Cfr.T10.«s765.12», "a", some 0⟩], quote := "the Department shall apply the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "adjust annually amounts paid to active uranium processing site licensee", refs := [⟨UsLaw.Cfr.T10.«s765.12», "c", some 2⟩], quote := "Department shall adjust annually, using the CPI-U" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s765_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies, criteria, and procedures for remedial action reimbursement", quote := "establishes policies, criteria, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "bear costs of remedial action at active sites", quote := "Costs of remedial action at active" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse licensee for remedial action costs attributable to federal byproduct", cond := ["incurred by December 31, 2007 or under approved plan"], quote := "Department shall, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of remedial action", what := "be reimbursable under Title X if supported by reasonable documentation", quote := "Costs of remedial action are reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay reimbursement to active uranium site licensee exceeding statutory formula", exc := ["as authorized by § 765.32"], amt := "$6.25 per dry short ton", refs := [⟨UsLaw.Cfr.T10.«s765.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "shall not exceed $6.25 multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay total reimbursement to all active uranium licensees exceeding $350 million", amt := "$350,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "total amount of reimbursement paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay total reimbursement to active thorium licensee exceeding $365 million", amt := "$365,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "total amount of reimbursement paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse costs unless supported by documentation and claimed under subpart C", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "will only be made for costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.2», "h/i", some 8⟩, rules := [{ kind := .effect, who := "aggregate appropriation amount", what := "be adjusted for inflation by CPI-U and provided from Fund", amt := "$715,000,000", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "$715 million aggregate amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support all claimed costs with reasonable documentation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "must be supported by reasonable documentation" },
        { kind := .power, who := "Department", what := "deny any claim not submitted in accordance with subpart", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "reserves the right to deny any claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide approved reclamation plan or authorization copy with initial claim", quote := "licensee shall provide a copy of the" },
        { kind := .duty, who := "licensee", what := "include approved plan revision in next submitted claim", quote := "shall be included by the licensee in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide cost summary identifying major activities and relied documentation", quote := "Each submitted claim shall provide a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "demonstrate costs incurred specifically for authorized plan activities", quote := "Documentation used to support a reimbursement claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "use contemporaneous documentation identifying date, activity, and plan provision", quote := "Documentation prepared contemporaneous to the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "d/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use noncontemporaneous documentation if only means available to document costs", cond := ["licensee determines documentation is only means available"], quote := "may be used in support of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "e", some 6⟩, rules := [{ kind := .power, who := "Department", what := "audit documentation and approve, partially approve, or deny claim", quote := "Department may audit, or require the licensee" },
        { kind := .duty, who := "licensee", what := "make documentation available and retain until 4 years post-final payment", quote := "retained by the licensee until 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "set forth accounting principles, assumptions, and necessary evaluation information", quote := "shall be set forth in each claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "announce claim submission deadline after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Department will issue a Federal Register Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "announce availability of reimbursement funds after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Availability of funds for reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "announce whether approved claims may be prorated after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Whether the Department anticipates that approved claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "announce changes in reimbursement ratio or ceiling after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any changes in the Federal reimbursement ratio" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/5", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "announce revision in per dry short ton limit after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any revision in the per dry short" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "g/6", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "announce other relevant information after annual appropriation", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "h", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "certify work completed, costs and documentation are complete and accurate", quote := "A licensee shall certify, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.20», "h/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "send all reimbursement claims by registered or certified return-receipt mail", quote := "All claims for reimbursement submitted to the" },
        { kind := .power, who := "Department", what := "recover funds paid that audit finds noncompliant", quote := "reserves all rights under applicable law to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s765_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "conduct preliminary completeness review within 60 days of submission deadline", when := "within 60 days after claim submission deadline", refs := [⟨UsLaw.Cfr.T10.«s765.20», "g", some 8⟩], quote := "Department will conduct a preliminary review of" },
        { kind := .duty, who := "Department", what := "make simultaneous payments from Fund within 1 year of deadline", when := "within 1 year of claim submission deadline", quote := "will be made simultaneously by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "audit, request additional information, or inspect site", quote := "Department may audit, or require the licensee" },
        { kind := .duty, who := "claimant", what := "submit requested information within 60 days of request receipt", exc := ["Department specifies in writing additional time"], when := "within 60 days of receipt", quote := "must be submitted by the claimant within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request informal conference with licensee regarding unresolved claim issues", quote := "Department may request an informal conference with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "complete final review of relevant information before reimbursement decision", quote := "Department shall complete a final review of" },
        { kind := .power, who := "Department", what := "consult with regulatory authorities when compliance necessity is unclear", quote := "Department may consult with the appropriate regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide written claim determination to licensee within 10 days of review", when := "within 10 days of completion of claim review", quote := "written decision regarding the Department's determination" },
        { kind := .right, who := "licensee", what := "request reconsideration within 45 days of denial for inadequate documentation", when := "within 45 days after written denial decision", refs := [⟨UsLaw.Cfr.T10.«s765.20», "", none⟩], quote := "licensee may request the Department to reconsider" },
        { kind := .right, who := "licensee", what := "file formal appeal of claim denial pursuant to § 765.22", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "licensee has the right to file a" },
        { kind := .duty, who := "Department", what := "inform licensee of subsequent reconsideration decision", refs := [⟨UsLaw.Cfr.T10.«s765.22», "", none⟩], quote := "will inform the licensee of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "prorate approved claim reimbursements if available funds are insufficient", cond := ["insufficient funds available for complete payment"], quote := "reimbursements of approved claims will be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.21», "g", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "fund payment or obligation is subject to available appropriated funds", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "shall be subject to the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "appeal Department determination using process specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s765.22», "b", some 1⟩], quote := "shall invoke the appeals process specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.22», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file appeal with Office of Hearings and Appeals within 45 days", when := "within 45 days from notice", quote := "licensee shall file an appeal of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s765_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.23», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "prepare annual report on prior calendar year reimbursement claims", when := "annually", quote := "Department shall prepare annually a report summarizing" }] }],
    worded := [none] }

noncomputable def c_s765_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "", none⟩, rules := [{ kind := .definition, who := "Active uranium or thorium processing site", what := "site containing byproduct material licensed on or after January 1, 1978", refs := [⟨UsLaw.Cfr.T10.«s765.3», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s765.3», "2", some 4⟩], quote := "Active uranium or thorium processing site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.3», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Agreement State", what := "State party to discontinuance agreement issuing licenses under state law", quote := "Agreement State means a State that" },
        { kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954, as amended", quote := "Atomic Energy Act means the Atomic" },
        { kind := .definition, who := "Byproduct material", what := "tailings or wastes from extraction of uranium or thorium from ore", quote := "Byproduct material means the tailings or" },
        { kind := .definition, who := "Claim for reimbursement", what := "submission of application for reimbursement under subpart C", quote := "Claim for reimbursement means the submission" },
        { kind := .definition, who := "Costs of remedial action", what := "costs incurred by licensee to perform decontamination, decommissioning, and reclamation", quote := "Costs of remedial action means costs" },
        { kind := .definition, who := "Decontamination, decommissioning, reclamation, and other remedial action", what := "work performed necessary to comply with UMTRCA or Agreement State requirements", quote := "Decontamination, decommissioning, reclamation, and other" },
        { kind := .definition, who := "Department", what := "United States Department of Energy or its authorized agents", quote := "Department means the United States Department" },
        { kind := .definition, who := "Dry short tons of byproduct material", what := "quantity of tailings from extraction of 2,000 pounds of ore", quote := "Dry short tons of byproduct material" },
        { kind := .definition, who := "Federal reimbursement ratio", what := "ratio of Federal-related dry short tons to total dry short tons", quote := "Federal reimbursement ratio means the ratio" },
        { kind := .definition, who := "Federal-related dry short tons of byproduct material", what := "byproduct material present on October 24, 1992 generated from federal sales", quote := "Federal-related dry short tons of byproduct" },
        { kind := .definition, who := "Generally accepted accounting principles", what := "principles established by FASB defining accepted accounting practice", quote := "Generally accepted accounting principles means those" },
        { kind := .definition, who := "Inflation index", what := "consumer price index for all urban consumers published by BLS", quote := "Inflation index means the consumer price" },
        { kind := .definition, who := "Licensee", what := "site owner licensed under AEA for byproduct material production", quote := "Licensee means a site owner licensed" },
        { kind := .definition, who := "Maximum reimbursement amount", what := "smaller of total remedial cost times federal ratio, or inflation-adjusted formula", quote := "Maximum reimbursement amount or maximum reimbursement" },
        { kind := .definition, who := "NRC", what := "United States Nuclear Regulatory Commission or its predecessor agency", quote := "NRC means the United States Nuclear" },
        { kind := .definition, who := "Offsite disposal", what := "disposal of byproduct material noncontiguous to West Chicago Thorium Site", quote := "Offsite disposal means the disposal, and" },
        { kind := .definition, who := "Plan for subsequent remedial action", what := "approved plan including estimated cost and schedule for post-2007 actions", quote := "Plan for subsequent remedial action means" },
        { kind := .definition, who := "Reclamation plan", what := "approved plan establishing work necessary to comply with applicable requirements", quote := "Reclamation plan or site reclamation plan" },
        { kind := .definition, who := "Remedial action", what := "decontamination, decommissioning, reclamation, and other remedial action at site", quote := "Remedial action means decontamination, decommissioning" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or her designees", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Site owner", what := "person holding present or past legal or equitable land interest", quote := "Site owner means a person that" },
        { kind := .definition, who := "Tailings", what := "remaining portion of metal-bearing ore after metal extraction", quote := "Tailings means the remaining portion of" },
        { kind := .definition, who := "The Fund", what := "Uranium Enrichment Decontamination and Decommissioning Fund at Treasury", quote := "The Fund means the Uranium Enrichment" },
        { kind := .definition, who := "Title X", what := "Subtitle A of Title X of Energy Policy Act", quote := "Title X or “the Act” means" },
        { kind := .definition, who := "UMTRCA", what := "Uranium Mill Tailings Radiation Control Act of 1978", quote := "UMTRCA means the Uranium Mill Tailings" },
        { kind := .definition, who := "United States", what := "executive department, commission, agency, or executive branch establishment", quote := "United States means any executive department" },
        { kind := .definition, who := "Written Authorization", what := "written statement from NRC or Agreement State authorizing remedial action", quote := "Written Authorization means a written statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s765_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "subpart D governs reimbursement in event of inconsistency with subpart C", quote := "provisions of subpart D shall govern reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "submit plan for subsequent remedial action between 2005 and 2006", when := "after January 1, 2005, before December 31, 2006", quote := "may submit a plan for subsequent remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "describe unsatisfied NRC or Agreement State requirements in plan", refs := [⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "describe total cost segregated into incurred, unapproved, and future costs", refs := [⟨UsLaw.Cfr.T10.«s765.30», "b", some 1⟩], quote := "The total cost of remedial action required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review, determine reasonableness of costs, and decide on plan", quote := "Department shall review the plan for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "d", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "appeal rejection or submit revised plan until approval or September 30, 2007", when := "until approval or September 30, 2007", quote := "licensee may appeal the Department's rejection" },
        { kind := .prohibition, who := "licensee", what := "receive post-2007 reimbursement without plan approval before December 31, 2007", when := "prior to December 31, 2007", quote := "preclude that licensee from receiving any reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "calculate potential cap by total cost times Federal reimbursement ratio", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩], quote := "multiplying the total cost of remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.30», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "cap uranium licensee amount at smaller of ratio formula or $6.25 adjusted formula", amt := "$6.25 per dry short ton", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e/1", some 7⟩], quote := "smaller of the following two quantities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "authorize reimbursement from Fund until action completed or max amount reached", refs := [⟨UsLaw.Cfr.T10.«s765.30», "e", some 6⟩], quote := "Department shall authorize reimbursement of costs of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit subsequent remedial action reimbursement claim under subpart C", quote := "licensee shall submit any claim for reimbursement" },
        { kind := .power, who := "Department", what := "approve, approve in part, or deny claims and disburse funds", quote := "Department shall approve, approve in part, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.31», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue Federal Register notice terminating claim acceptance when actions completed", quote := "Department will issue a Federal Register notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s765_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s765.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine by December 31, 2008 if authorized appropriation exceeds total reimbursements", when := "no later than December 31, 2008", refs := [⟨UsLaw.Usc.T42.«s2296a–2», "", none⟩, ⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "Department shall determine if the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "establish procedures for additional reimbursement to uranium licensees from excess", cond := ["authorized appropriation exceeds combined reimbursements"], refs := [⟨UsLaw.Usc.T42.«s2296a–2», "", none⟩], quote := "Department may establish procedures for providing" },
        { kind := .effect, who := "Department", what := "pay reimbursement on prorated basis if excess funds insufficient", cond := ["available excess funds insufficient"], quote := "reimbursement shall be paid on a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible uranium licensee", what := "prorated share equals total excess divided by total dry short tons", refs := [⟨UsLaw.Cfr.T10.«s765.12», "", none⟩], quote := "prorated share will be determined by dividing" },
        { kind := .effect, who := "eligible uranium licensee", what := "total reimbursement is lesser of excess rate times tons or actual costs", refs := [⟨UsLaw.Cfr.T10.«s765.32», "c", some 2⟩], quote := "Total reimbursement for each licensee that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s765.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "reimbursement claim", what := "excess fund reimbursement exempt from per dry short ton limit", refs := [⟨UsLaw.Cfr.T10.«s765.11», "c/1", some 3⟩], quote := "except the per dry short ton limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.1», "", none⟩, rules := [{ kind := .purpose, who := "domestic utilities", what := "establish procedures for Special Assessment for Uranium Enrichment D&D Fund", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "provisions of this part establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s766_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.100», "", none⟩, rules := [{ kind := .purpose, who := "domestic utilities", what := "subpart sets forth procedures for Special Assessment into Fund", quote := "subpart sets forth the procedures for the" }] }],
    worded := [none] }

noncomputable def c_s766_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.101», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine total SWUs purchased from DOE using specified records", quote := "DOE shall use the records from" },
        { kind := .duty, who := "DOE", what := "determine pre-1992 SWUs purchased using TESS and reliable records", quote := "DOE shall use records from TESS" },
        { kind := .effect, who := "domestic utility", what := "deemed purchaser if SWU produced by DOE and bought elsewhere", quote := "A domestic utility shall be considered" },
        { kind := .effect, who := "DOE", what := "deem purchase occurred upon delivery of SWU to utility", quote := "DOE shall consider a purchase to" },
        { kind := .effect, who := "domestic utility", what := "not deemed purchaser if SWU subsequently sold to another", quote := "A domestic utility shall not be" }] }],
    worded := [none] }

noncomputable def c_s766_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic utilities", what := "pay annual assessment based on pre-1992 SWU ratio", quote := "Domestic utilities shall be assessed annually" },
        { kind := .procedure, who := "DOE", what := "carry out assessment calculations to fifth significant digit", quote := "All calculations will be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Baseline Total Annual Special Assessment", what := "equals ratio multiplied by $480 million capped at $150 million", amt := "$480000000; $150000000", refs := [⟨UsLaw.Cfr.T10.«s766.102», "a", some 0⟩], quote := "Baseline Total Annual Special Assessment shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "c", some 2⟩, rules := [{ kind := .effect, who := "individual utility share", what := "equals utility commercial SWU ratio multiplied by Baseline Assessment", refs := [⟨UsLaw.Cfr.T10.«s766.102», "b", some 1⟩], quote := "determines an individual utility's share" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Baseline Total Annual Special Assessment", what := "adjusted for inflation using monthly CPI-U and October 1992 CPI-U", quote := "adjusted for inflation using the most" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s766_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "issue annual Special Assessment invoice itemizing quantities by reactor", quote := "DOE shall issue annually a Special" },
        { kind := .duty, who := "DOE", what := "require payment within 30 days of invoice date", quote := "DOE shall require payment, on or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "enclose sealed confidential summary SWU transaction statement with FY1993 invoice", when := "Fiscal Year 1993", quote := "DOE shall enclose with the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "enclose summary SWU statement with invoices after FY1993", when := "after Fiscal Year 1993", refs := [⟨UsLaw.Cfr.T10.«s766.104», "", none⟩], quote := "DOE shall enclose a summary SWU" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.103», "d", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "set invoicing on or about October 1 with 30-day payment", when := "starting with Fiscal Year 1995", quote := "The date of each Annual Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s766_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "domestic utility", what := "file notice requesting adjustment within 30 days of invoice", quote := "within 30 days from the date" },
        { kind := .permission, who := "DOE", what := "grant up to 90 days additional time for probative info", cond := ["initial notice was timely filed"], amt := "90 days", quote := "DOE will consider utility requests for" },
        { kind := .effect, who := "domestic utility", what := "filing adjustment notice does not stay payment obligation", quote := "shall not stay the obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "request additional information from utilities and other sources", quote := "DOE may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "issue written determination granting or denying requested adjustment", refs := [⟨UsLaw.Cfr.T10.«s766.104», "a", some 0⟩], quote := "DOE shall make a written determination" },
        { kind := .duty, who := "DOE", what := "modify application of TESS data for discrepancies raised during reconciliation", quote := "DOE shall modify the application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "d", some 3⟩, rules := [{ kind := .right, who := "domestic utility", what := "appeal written determination to Office of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩], quote := "have the right to file an" },
        { kind := .procedure, who := "domestic utility", what := "file appeal within 30 days of written determination", exc := ["concerning Fiscal Year 1993 assessment"], quote := "any appeal must be filed on" },
        { kind := .procedure, who := "domestic utility", what := "file FY1993 appeal within 30 days of effective date or determination", when := "Fiscal Year 1993", refs := [⟨UsLaw.Cfr.T10.«s766.104», "c", some 2⟩], quote := "must file an appeal on or" },
        { kind := .effect, who := "Office of Hearings and Appeals", what := "decision is final decision of DOE", quote := "shall be the final decision of" },
        { kind := .duty, who := "DOE", what := "finalize SWU transaction records upon completion of reconciliation", quote := "all records of SWU transactions shall" },
        { kind := .duty, who := "DOE", what := "revise records to reflect OHA decisions and court rulings", quote := "These records shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s766.104», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide refunds of overpaid Special Assessments after reconciliation", cond := ["domestic utility has no further current obligation"], quote := "Refunds of Special Assessments shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s766_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.105», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "specify payment details and instructions in invoices", quote := "DOE shall specify payment details and" },
        { kind := .duty, who := "domestic utility", what := "make payments to Fund by wire transfer to Treasury", quote := "Each domestic utility shall make payments" }] }],
    worded := [none] }

noncomputable def c_s766_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.106», "", none⟩, rules := [{ kind := .duty, who := "domestic utility", what := "pay interest on late Special Assessment payments at Treasury rate", quote := "the domestic utility shall pay interest" },
        { kind := .effect, who := "domestic utility", what := "interest accrues from payment due date or next business day", quote := "Interest shall accrue beginning the date" },
        { kind := .effect, who := "late payment fee", what := "includes six percent pro rata daily charge after five business days", amt := "6%", quote := "plus six (6) percent pro" },
        { kind := .duty, who := "DOE", what := "invoice late fees within two days of payment for short delinquencies", cond := ["delinquency is less than 30 days"], quote := "Late payment fees shall be invoiced" },
        { kind := .duty, who := "domestic utility", what := "pay late payment fees within 30 days of invoice", quote := "Late payment fees will be due" }] }],
    worded := [none] }

noncomputable def c_s766_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.107», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "accept prepayment of future Special Assessments upon request", quote := "DOE shall accept prepayment of future" },
        { kind := .effect, who := "domestic utility", what := "liability satisfied to extent of prepayments", quote := "liability for the future assessments shall" },
        { kind := .duty, who := "DOE", what := "verify total collected in fiscal year does not exceed $150 million", amt := "$150000000", quote := "DOE shall use the pro rata" }] }],
    worded := [none] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.2», "", none⟩, rules := [{ kind := .effect, who := "domestic utilities", what := "part applies to domestic utilities purchasing DOE SWUs between 1945 and 1992", when := "between 1945 and October 23, 1992", quote := "applies to all domestic utilities in the" }] }],
    worded := [none] }

noncomputable def c_s766_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s766.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s766.3», "", none⟩, rules := [{ kind := .definition, who := "CPI-U", what := "Consumer Price Index for all-urban consumers published by Department of Labor", quote := "CPI-U means the Consumer Price Index" },
        { kind := .definition, who := "Commercial electricity generation", what := "production of electricity for sale to consumers", quote := "Commercial electricity generation means the production" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy and its predecessor agencies", quote := "DOE means the United States Department" },
        { kind := .definition, who := "Domestic utility", what := "utility purchasing DOE SWUs for commercial generation from 1945 to 1992", when := "1945 to October 23, 1992", quote := "Domestic utility means any utility in the" },
        { kind := .definition, who := "Fund", what := "Uranium Enrichment Decontamination and Decommissioning Fund in US Treasury", quote := "Fund means an account in the" },
        { kind := .definition, who := "Oak Ridge Operations Office", what := "Oak Ridge Operations Office of Department of Energy in Oak Ridge", quote := "Oak Ridge Operations Office means the" },
        { kind := .definition, who := "Special Assessment", what := "Special Assessment levied on domestic utilities for payments into Fund", quote := "Special Assessment means the Special Assessment" },
        { kind := .definition, who := "SWU", what := "separative work unit measuring uranium enrichment services", quote := "SWU means a separative work unit" },
        { kind := .definition, who := "TESS", what := "Toll Enrichment Services System database tracking DOE enrichment services", quote := "TESS means the Toll Enrichment Services" },
        { kind := .definition, who := "Use and burnup charges", what := "lease charges for consumption of SWUs and natural uranium", quote := "Use and burnup charges mean lease" }] }],
    worded := [none] }

noncomputable def c_s770_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "transfer real property at closed defense nuclear facilities for economic development", quote := "This part establishes how DOE will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "contain procedures for requesting indemnification for hazardous substance claims", quote := "This part also contains the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.10», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide notice of final denial by certified or registered mail", cond := ["DOE denies the claim"], quote := "DOE must provide the person or" },
        { kind := .procedure, who := "person or entity", what := "begin legal action within six months after date of mailing denial", quote := "The person or entity must begin" }] }],
    worded := [none] }

noncomputable def c_s770_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.11», "", none⟩, rules := [{ kind := .definition, who := "claim accrual", what := "date claimant knew or should have known injury resulted from DOE", refs := [⟨UsLaw.Cfr.T10.«s770.9», "a", some 0⟩], quote := "a claim “accrues” on the" }] }],
    worded := [none] }

noncomputable def c_s770_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.2», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "transfer owned real property at defense nuclear facilities by sale or lease", quote := "DOE may transfer DOE-owned real property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.2», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "lease unneeded or underutilized improvements on land withdrawn from public domain", quote := "DOE may transfer, by lease only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.3», "a", some 0⟩, rules := [{ kind := .effect, who := "CERCLA section 120(h)", what := "not affected or modified by this part", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "Nothing in this part affects or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.3», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer proposals", what := "subject to NEPA review under 10 CFR part 1021", quote := "Individual proposals for transfers of property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.3», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnification", what := "subject to the availability of funds", quote := "Any indemnification agreed to by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s770_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.4», "", none⟩, rules := [{ kind := .definition, who := "Community Reuse Organization or CRO", what := "organization recognized by DOE representing community affected by workforce restructuring", quote := "Community Reuse Organization or CRO means" },
        { kind := .definition, who := "Claim", what := "request for reimbursement of monetary damages", quote := "Claim means a request for" },
        { kind := .definition, who := "Defense Nuclear Facility", what := "DOE defense nuclear facility under section 318 of AEA", refs := [⟨UsLaw.Usc.T42.«s2286g», "", none⟩], quote := "Defense Nuclear Facility means “Department of" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy", quote := "DOE means the United States Department" },
        { kind := .definition, who := "DOE Field Office", what := "DOE organizations and components located outside Washington DC metropolitan area", quote := "DOE Field Office means any of" },
        { kind := .definition, who := "Economic Development", what := "use of transferred property enhancing production, goods, or furthering reuse", quote := "Economic Development means the use of" },
        { kind := .definition, who := "Field Office Manager", what := "head of DOE Operations or Field Offices managing defense nuclear facilities", quote := "Field Office Manager means the head" },
        { kind := .definition, who := "Hazardous Substance", what := "substance within definition in subchapter I of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "Hazardous Substance means a substance within" },
        { kind := .definition, who := "Indemnification", what := "responsibility for reimbursement of payment arising from personal injury or damage", quote := "Indemnification means the responsibility for reimbursement" },
        { kind := .definition, who := "Person or Entity", what := "state, political subdivision, or individual acquiring defense nuclear facility property", quote := "Person or Entity means any state" },
        { kind := .definition, who := "Pollutant or Contaminant", what := "substance within definition in section 101(33) of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "33", some 89⟩], quote := "Pollutant or Contaminant means a" },
        { kind := .definition, who := "Real Property", what := "interest in land, improvements, fixtures, and appurtenances under federal control", quote := "Real Property means all interest in" },
        { kind := .definition, who := "Release", what := "release as defined in subchapter I of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release means a “release” as" },
        { kind := .definition, who := "Underutilized Real Property or Temporarily Underutilized Real Property", what := "property used at irregular intervals or only partially needed for missions", quote := "Underutilized Real Property or Temporarily Underutilized" },
        { kind := .definition, who := "Unneeded Real Property", what := "property determined to be no longer needed for DOE business", quote := "Unneeded Real Property means any property" }] }],
    worded := [none] }

noncomputable def c_s770_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Field Office Managers", what := "annually make available list of defense nuclear property for transfer", quote := "Field Office Managers annually make available" },
        { kind := .permission, who := "Field Office Managers", what := "use any effective means of publicity to notify interested persons", quote := "Field Office Managers may use any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Field Office Managers", what := "provide relevant property information to interested persons upon request", quote := "Upon request, Field Office Managers provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.6», "", none⟩, rules := [{ kind := .permission, who := "person or entity", what := "request real property transfer for economic development", refs := [⟨UsLaw.Cfr.T10.«s770.7», "", none⟩], quote := "Any person or entity may request" },
        { kind := .procedure, who := "person or entity", what := "submit transfer request in writing to responsible Field Office Manager", quote := "must submit such a request in" }] }],
    worded := [none] }

noncomputable def c_s770_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "purchaser or lessee", what := "submit proposal to Field Office Manager for listed property", refs := [⟨UsLaw.Cfr.T10.«s770.5», "", none⟩], quote := "submits to the Field Office Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "person or entity", what := "state whether requesting indemnification against hazardous substance claims", quote := "The person or entity should state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Field Office Manager", what := "notify entity and request indemnification clarification if omitted from proposal", quote := "the Field Office Manager will notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "notify proposer by letter whether transfer is in Government's interest", quote := "DOE will notify, by letter, the" },
        { kind := .duty, who := "Field Office Manager", what := "begin development of transfer agreement if transfer is in best interest", quote := "then the Field Office Manger will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.7», "c", some 10⟩, rules := [{ kind := .prohibition, who := "DOE", what := "transfer real property within 30 days of notifying defense committees", quote := "DOE may not transfer real property" },
        { kind := .duty, who := "Field Office Manager", what := "notify congressional defense committees through Secretary of Energy", quote := "Field Office Manager will notify congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s770_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.8», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "sell or lease property for less than fair market value", cond := ["statutory authority permits", "a or b holds"], refs := [⟨UsLaw.Cfr.T10.«s770.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s770.8», "b", some 1⟩], quote := "DOE may agree to sell or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s770_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s770.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "notify Field Office Manager within two years of claim accrual", refs := [⟨UsLaw.Cfr.T10.«s770.11», "", none⟩], quote := "Notify the Field Office Manager in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person or entity", what := "furnish Field Office Manager with evidence or proof of claim", quote := "Furnish the Field Office Manager, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person or entity", what := "furnish Field Office Manager copies of pertinent legal documents received", quote := "Furnish the Field Office Manager, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide access to records and personnel for defense if requested", quote := "provide access to records and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide certification that entity did not contribute to release", quote := "Provide certification that the person or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "enter indemnification agreement if essential to facilitate reuse or redevelopment", quote := "DOE will enter into an indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "c", some 7⟩, rules := [{ kind := .prohibition, who := "DOE", what := "indemnify person or entity that contributed to release or threatened release", quote := "DOE may not indemnify any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "d", some 8⟩, rules := [{ kind := .prohibition, who := "DOE", what := "indemnify entity that refuses to allow DOE to settle or defend", quote := "DOE may not indemnify a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s770.9», "e", some 9⟩, rules := [{ kind := .effect, who := "indemnification", what := "applies to successor, assignee, transferee, lender, or lessee", quote := "Any indemnification provided will apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s780_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish Patent Compensation Board procedures and patent license application rules", refs := [⟨UsLaw.Cfr.T10.«s780.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s780.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s780.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.1», "d", some 3⟩], quote := "The regulations in this part establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.10», "", none⟩, rules := [{ kind := .effect, who := "decision of Board", what := "constitutes final action of Department on matter", quote := "decision of the Board in any proceeding" }] }],
    worded := [none] }

noncomputable def c_s780_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.11», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect records of Board", exc := ["records withheld from disclosure pursuant to 10 CFR part 1004"], quote := "shall be open to public inspection" }] }],
    worded := [none] }

noncomputable def c_s780_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Act means the Atomic Energy Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Application", what := "application filed for license, royalty fee determination, award, or compensation", quote := "Application means the application filed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Patent Compensation Board", quote := "Board means the Patent Compensation Board." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Patent Compensation Board", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Department, or DOE, or Department of Energy", what := "Department of Energy established by Department of Energy Organization Act", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "Department, or DOE, or Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "applicant, patent owner, Department representative, and any admitted person", quote := "Party means the applicant, patent owner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Patent Owner", what := "owner of record in Patent and Trademark Office", quote := "Patent Owner means the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy or delegate", quote := "Secretary means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s780_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.20», "", none⟩, rules := [{ kind := .duty, who := "Department person", what := "recommend to Under Secretary that patent be declared public interest", cond := ["person believes patent affected with public interest"], quote := "that person shall make such a recommendation" },
        { kind := .duty, who := "Under Secretary", what := "initiate in writing proceeding under section 153a before Board", cond := ["Under Secretary agrees with recommendation after consultation"], quote := "Under Secretary shall initiate in writing a" }] }],
    worded := [none] }

noncomputable def c_s780_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.21», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "serve written notice identifying patent and basis for declaration", quote := "Board will serve upon the patent owner" }] }],
    worded := [none] }

noncomputable def c_s780_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written statement opposing or supporting proposed action", when := "within 30 days after notice service", quote := "Any party may, within thirty (30) days" },
        { kind := .duty, who := "Board", what := "call hearing and provide notice of time and place", cond := ["request for hearing is timely received"], quote := "Board shall call a hearing and provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.22», "b", some 1⟩, rules := [{ kind := .effect, who := "party failure to oppose or request hearing", what := "deemed acquiescence to proposed action and may result in declaration", quote := "Failure of all parties to oppose the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.23», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "proceed with hearing and decision", cond := ["timely request for hearing is made"], quote := "Board will proceed with a hearing and" },
        { kind := .duty, who := "Board", what := "prepare and issue decision on record", cond := ["hearing is not requested"], quote := "Board shall prepare and issue its decision" }] }],
    worded := [none] }

noncomputable def c_s780_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.24», "", none⟩, rules := [{ kind := .effect, who := "patent", what := "declared affected with public interest", cond := ["invention is primary importance in nuclear material or energy", "licensing is primary importance to effectuate Act purposes"], refs := [⟨UsLaw.Cfr.T10.«s780.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s780.24», "b", some 1⟩], quote := "A patent shall be declared to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.24», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s780_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "a", some 0⟩, rules := [{ kind := .power, who := "Patent Compensation Board", what := "hear and decide compensation under Act section 173 and Invention Secrecy Act", refs := [⟨UsLaw.Usc.T42.«s2223», "", none⟩, ⟨UsLaw.Usc.T35.«s183», "", none⟩], quote := "hear and make decisions as to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "b", some 1⟩, rules := [{ kind := .power, who := "Patent Compensation Board", what := "hear and decide whether patent is affected with public interest", quote := "hear and make decisions as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "c", some 2⟩, rules := [{ kind := .power, who := "Patent Compensation Board", what := "hear and decide whether patent license should be granted", quote := "hear and make decisions as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "d", some 3⟩, rules := [{ kind := .power, who := "Patent Compensation Board", what := "give notices, hold hearings, take necessary actions under section 153", quote := "give notices, hold hearings and take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.3», "e", some 4⟩, rules := [{ kind := .power, who := "Patent Compensation Board", what := "exercise all powers under Act including issuing rules of procedure", quote := "exercise all powers available under the Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file license application with Board in accordance with § 780.5", refs := [⟨UsLaw.Cfr.T10.«s780.5», "", none⟩], quote := "An applicant for a license pursuant to" },
        { kind := .duty, who := "Board", what := "docket application and serve notice of docketing upon all parties", quote := "Board will docket the application and serve" }] }],
    worded := [none] }

noncomputable def c_s780_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified production or utilization activities in application", refs := [⟨UsLaw.Cfr.T10.«s780.5», "", none⟩], quote := "activities in the production or utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature and purpose of intended use in application", quote := "nature and purpose of the applicant's intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include relationship of invention and estimated effect of grant or denial", quote := "relationship of the invention or discovery to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include efforts made to obtain patent license from owner", quote := "Efforts made by the applicant to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include terms proposed by patent owner, if any", quote := "Terms, if any, on which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed terms for patent license", quote := "terms the applicant proposes for the patent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.31», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for hearing or decision on record", quote := "request for either a hearing or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s780_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file response with Board", when := "within 30 days after docketing notice", quote := "May file with the Board a response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file request for hearing or decision on record", when := "within 30 days after docketing notice", quote := "May file a request for a hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s780_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.33», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "proceed with hearing and decision", cond := ["any party requests hearing"], quote := "Board will proceed with a hearing and" },
        { kind := .duty, who := "Board", what := "prepare and issue decision on basis of record", cond := ["hearing is not requested"], quote := "Board shall on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s780_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.34», "", none⟩, rules := [{ kind := .effect, who := "license", what := "issues to applicant to use patented invention", cond := ["activities are of primary importance to conduct", "applicant made unsuccessful reasonable efforts"], refs := [⟨UsLaw.Cfr.T10.«s780.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s780.34», "b", some 1⟩], quote := "license shall issue to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.34», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "waive requirement to make reasonable efforts", cond := ["national emergency, extreme urgency, or public non-commercial use"], quote := "requirement to make such efforts may be" },
        { kind := .duty, who := "Board", what := "notify patent owner promptly or as soon as practicable", cond := ["requirement to make efforts is waived"], quote := "owner of the patent shall be notified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s780_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.35», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send decision to General Counsel and instruct license issuance", quote := "Board shall send the decision to the" }] }],
    worded := [none] }

noncomputable def c_s780_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue license complying with paragraphs (a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T10.«s780.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s780.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s780.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s780.36», "a/5", some 5⟩], quote := "General Counsel shall issue a license which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.36», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "review continued existence of circumstances on motivated request", quote := "Board shall have the authority to review" },
        { kind := .duty, who := "parties", what := "propose and agree on reasonable royalty fee within reasonable time", quote := "parties will propose and agree on a" },
        { kind := .permission, who := "party", what := "initiate proceeding before Board for reconsideration of determination", cond := ["party disagrees with terms or royalty not agreed upon"], when := "within 30 days after period expiration", quote := "initiate a proceeding before the Board, in" },
        { kind := .duty, who := "General Counsel", what := "modify patent license in accordance with Board's determination", when := "after proceeding under subpart E completed", quote := "General Counsel shall modify the patent license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s780_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "serve all documents with proof of service upon all parties", quote := "All documents offered for filing shall be accompanied" },
        { kind := .procedure, who := "party", what := "serve Department by mail or delivery to specified office", quote := "Service on the Department shall be by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.4», "b", some 1⟩, rules := [{ kind := .effect, who := "document filed by mail", what := "deemed complete as of time of deposit in US mail", quote := "deemed to be complete as of the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Board in accordance with § 780.5", refs := [⟨UsLaw.Cfr.T10.«s780.5», "", none⟩], quote := "shall be filed with the Board in" }] }],
    worded := [none] }

noncomputable def c_s780_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include contention that invention is of primary importance in energy", refs := [⟨UsLaw.Cfr.T10.«s780.5», "", none⟩], quote := "contention, with supporting data, that the invention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include contention and info that licensing is primary importance to activities", refs := [⟨UsLaw.Cfr.T10.«s780.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s780.41», "b/3", some 4⟩], quote := "contention, with supporting data, that the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include contention that proposed activities further Act's policies", quote := "contention, with supporting data, that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include contention and info that license cannot otherwise be obtained", refs := [⟨UsLaw.Cfr.T10.«s780.41», "d/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s780.41», "d/2", some 8⟩], quote := "contention, with supporting data, that such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed reasonable terms for patent license", quote := "terms the applicant proposes as reasonable for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.41», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of any section 153(c) license, permit, or lease", quote := "copy of any license, permit, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s780_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.42», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice of hearing on all parties", when := "within 30 days after filing; hearing not later than 60 days after filing", quote := "Board will serve on all parties a" }] }],
    worded := [none] }

noncomputable def c_s780_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.43», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file response with Board", when := "within 20 days after being served application", quote := "Any party may file a response with" }] }],
    worded := [none] }

noncomputable def c_s780_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.44», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hold hearing and issue final decision on application", quote := "Board shall hold a hearing and issue" }] }],
    worded := [none] }

noncomputable def c_s780_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.45», "", none⟩, rules := [{ kind := .effect, who := "license", what := "issues to applicant to use patented invention", cond := ["invention is primary importance", "licensing is primary importance", "activities further Act", "applicant made unsuccessful reasonable efforts"], refs := [⟨UsLaw.Cfr.T10.«s780.45», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s780.45», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s780.45», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.45», "d", some 3⟩], quote := "license shall issue to the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.45», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "waive requirement to make reasonable efforts", cond := ["national emergency, extreme urgency, or public non-commercial use"], quote := "requirement to make such efforts may be" },
        { kind := .duty, who := "Board", what := "notify patent owner promptly or as soon as practicable", cond := ["requirement to make efforts is waived"], quote := "owner of the patent shall be notified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.46», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send decision to General Counsel and instruct license issuance", cond := ["Board decides to issue patent license"], quote := "Board shall send the decision to the" }] }],
    worded := [none] }

noncomputable def c_s780_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue license complying with paragraphs (a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T10.«s780.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s780.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s780.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s780.47», "a/5", some 5⟩], quote := "General Counsel shall issue a license which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.47», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "review continued existence of circumstances on motivated request", quote := "Board shall have the authority to review" },
        { kind := .duty, who := "parties", what := "propose and agree on reasonable royalty fee within reasonable time", quote := "parties will propose and agree on a" },
        { kind := .permission, who := "party", what := "initiate proceeding before Board for reconsideration of determination", cond := ["party disagrees with terms or royalty not agreed upon"], when := "within 30 days after period expiration", quote := "initiate a proceeding before the Board, in" },
        { kind := .duty, who := "General Counsel", what := "modify patent license in accordance with Board's determination", when := "after proceeding under subpart E completed", quote := "General Counsel shall modify the patent license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s780_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and state applicant's name and address", quote := "Each application shall be signed by the" },
        { kind := .duty, who := "corporate applicant", what := "have application signed by authorized officer and state incorporation", cond := ["applicant is a corporation"], quote := "application shall be signed by an authorized" },
        { kind := .duty, who := "applicant", what := "file signed notice if represented by counsel", cond := ["applicant elects to be represented by counsel"], quote := "signed notice to that effect shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise statement of essential facts in application", quote := "Each application must contain a concise statement" },
        { kind := .duty, who := "applicant or knowledgeable person", what := "verify application", quote := "Each application shall be verified by the" },
        { kind := .duty, who := "applicant", what := "state source and grounds for facts on information and belief", cond := ["facts stated on information and belief"], quote := "source of such information and grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any person whose interest may be affected", quote := "Each application must identify any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file three copies of application with Board", quote := "Three copies of each application shall be" },
        { kind := .duty, who := "applicant", what := "file only one copy of accompanying exhibits", quote := "only one copy of the accompanying exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "acknowledge receipt of application in writing and advise docket number", quote := "The Board will acknowledge the receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.50», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner or licensee", what := "file application with Board for reasonable royalty fee determination", quote := "may file an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.50», "b", some 1⟩, rules := [{ kind := .permission, who := "patent owner or licensee", what := "file application with Board for modification of license terms", quote := "may file an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.50», "c", some 2⟩, rules := [{ kind := .permission, who := "person making invention or discovery", what := "file application for award", cond := ["complied with section 151c", "not entitled to royalty under Act"], quote := "may file an application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.50», "d", some 3⟩, rules := [{ kind := .permission, who := "owner of patent application", what := "make application for just compensation under section 173", cond := ["application contains restricted data communicated to foreign nation"], quote := "may make application for just compensation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.50», "e", some 4⟩, rules := [{ kind := .permission, who := "patent applicant", what := "apply for compensation for damage and Government use", cond := ["patent withheld because of secrecy order"], when := "beginning when notified application is in condition", refs := [⟨UsLaw.Usc.T35.«s183», "", none⟩], quote := "apply for compensation for the damage caused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state interest in patent, application, or invention and identify claimants", quote := "Each application shall contain a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state essential facts concisely with specified data", refs := [⟨UsLaw.Cfr.T10.«s780.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s780.51», "b/11", some 12⟩], quote := "Each application must contain a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.51», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s780_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.52», "", none⟩, rules := [{ kind := .power, who := "Board", what := "afford applicable party opportunity for hearing", quote := "Board shall, in its discretion, afford" },
        { kind := .procedure, who := "Board", what := "give 30 days notice of time and place of hearing", quote := "Thirty (30) days notice shall be" },
        { kind := .duty, who := "Board", what := "proceed with hearing and render decision", when := "after expiration of notice period", quote := "Board shall proceed with a hearing and" }] }],
    worded := [none] }

noncomputable def c_s780_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider economic value and strive to provide adequate remuneration", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider any defense pleadable in an action for infringement", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "Any defense, general or special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent patent developed through federally financed research", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "The extent to which such patent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider utility, novelty, and importance of invention", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "The degree of utility, novelty, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider cost of developing invention or acquiring patent", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "The cost to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider factors in § 780.53(a) and actual use", refs := [⟨UsLaw.Cfr.T10.«s780.53», "a", some 0⟩], quote := "shall take into account the considerations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider factors in § 780.53(b) and damage from communication", refs := [⟨UsLaw.Cfr.T10.«s780.53», "b", some 6⟩], quote := "shall take into account the considerations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider factors in § 780.53(b) and damage from secrecy order", refs := [⟨UsLaw.Cfr.T10.«s780.53», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s780.53», "b", some 6⟩], quote := "The damage sustained by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s780.53», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider factors in § 780.53(b) and Government use of invention", refs := [⟨UsLaw.Cfr.T10.«s780.53», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s780.53», "b", some 6⟩], quote := "The use of the invention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s780_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.6», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "deemed a party to all proceedings under this part", quote := "Department shall be a party to all" },
        { kind := .duty, who := "Office of the General Counsel", what := "represent Department's interests before Board", quote := "Office of the General Counsel will represent" }] }],
    worded := [none] }

noncomputable def c_s780_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "admit as party any person whose interest may be affected", quote := "Board shall admit as a party any" }] }],
    worded := [none] }

noncomputable def c_s780_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "take steps to assure compliance with security regulations and defense", refs := [⟨UsLaw.Cfr.T10.«s780.8», "", none⟩], quote := "Board shall take such steps as necessary" }] }],
    worded := [none] }

noncomputable def c_s780_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s780.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s780.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint three member panel as Patent Compensation Board", refs := [⟨UsLaw.Cfr.T10.«s780.3», "", none⟩], quote := "shall appoint a three member panel" },
        { kind := .duty, who := "Secretary of Energy", what := "designate one member as chairman", quote := "Secretary of Energy shall further designate one" },
        { kind := .permission, who := "Secretary of Energy", what := "appoint Board ad hoc or on deemed appropriate term", quote := "Board may be appointed to hear cases" },
        { kind := .procedure, who := "Patent Compensation Board", what := "conduct all proceedings pursuant to its rules of procedure", quote := "All proceedings shall be conducted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s781_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s781.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s781.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "regulations supplement 37 CFR Part 404", quote := "regulations of this part supplement the" }] }],
    worded := [none] }

noncomputable def c_s781_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s781.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s781.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "promote utilization of inventions through the patent system", quote := "policy of this regulation to use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "grant or deny license applications in DOE's view of best interests", quote := "Decisions as to grants or denials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s781_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s781.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s781.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address communications to Assistant General Counsel for Technology Transfer", quote := "All communications concerning the regulations in" }] }],
    worded := [none] }

noncomputable def c_s781_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s781.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "grant additional licenses to provide equitable exchange of patent rights", quote := "nothing in this part shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.53», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s781_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s781.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "person whose license application was denied", what := "appeal under this part", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.11», "", none⟩], quote := "person whose application for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "licensee whose license was modified or terminated", what := "appeal under this part", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.11», "", none⟩], quote := "licensee whose license has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "person filing timely objection", what := "appeal under this part", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s404.11», "", none⟩], quote := "person who timely filed a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "a/2", some 5⟩, rules := [{ kind := .right, who := "management and operating contractor", what := "appeal decision to grant copyright license to third party", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩], quote := "management and operating contractor appealing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "b", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "file Notice of Appeal and brief within specified timeframes", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a", some 0⟩], quote := "initiated by filing a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "c", some 7⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "provide rules of procedure for appeals", quote := "conducted pursuant to rules of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of the Assistant General Counsel", what := "submit and serve response brief within 60 days or set period", refs := [⟨UsLaw.Cfr.T10.«s781.65», "b", some 6⟩], quote := "shall submit to the Deputy General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "e", some 9⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "consider facts and arguments submitted by appellant and AGC", refs := [⟨UsLaw.Cfr.T10.«s781.65», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s781.65», "a/1/ii", some 3⟩], quote := "Deputy General Counsel shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "f", some 10⟩, rules := [{ kind := .effect, who := "Deputy General Counsel written decision", what := "constitutes the final action of the Department", quote := "written decision, which shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "g", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "agree to Alternate Dispute Resolution in lieu of appeal", quote := "parties may agree to Alternate Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s781.65», "h", some 12⟩, rules := [{ kind := .effect, who := "NNSA Deputy General Counsel for Procurement", what := "designated as appeal authority for NNSA M&O appeals", refs := [⟨UsLaw.Cfr.T10.«s781.65», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s781.65», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s781.65», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s781.65», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s781.65», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s781.65», "f", some 10⟩], quote := "designated as the appeal authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s782_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "set policies and procedures for patent and copyright infringement claims", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s782_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.2», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "investigate and administratively dispose of claims prior to suit", quote := "all necessary steps shall be taken" }] }],
    worded := [none] }

noncomputable def c_s782_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.3», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate, settle, deny, or dispose of infringement claims", refs := [⟨UsLaw.Usc.T42.«s2201», "g", some 6⟩, ⟨UsLaw.Usc.T42.«s2223», "", none⟩, ⟨UsLaw.Usc.T42.«s5817», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s7261», "", none⟩, ⟨UsLaw.Usc.T22.«s2356», "", none⟩, ⟨UsLaw.Usc.T35.«s183», "", none⟩, ⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "General Counsel or the General Counsel's" }] }],
    worded := [none] }

noncomputable def c_s782_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit infringement claim in writing containing specified elements", refs := [⟨UsLaw.Cfr.T10.«s782.3», "", none⟩], quote := "must be actually communicated to and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include allegation of infringement in claim", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "An allegation of infringement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include request for compensation in claim", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "A request, either expressed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "cite patents or copyrighted items alleged to be infringed", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "citation of the patents or copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "specify accused items, processes, or acts unless certified under (a)(6)", exc := ["certified under (a)(6)"], refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s782.5», "a/6", some 6⟩], quote := "sufficiently specific designation to permit identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "designate patent claim or provide copy of copyrighted work", exc := ["certified under (a)(6)"], refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s782.5», "a/6", some 6⟩], quote := "designation of at least one claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "certify bona fide attempt and reasonable basis instead of (a)(4)-(5)", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s782.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s782.5», "a/5", some 5⟩], quote := "alternative to paragraphs (a) (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "encouraged to furnish additional patent infringement processing information", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "encouraged to furnish this information at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.5», "c", some 19⟩, rules := [{ kind := .power, who := "Department of Energy", what := "deny claim for failure to respond to information request", quote := "Failure of the claimant to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s782_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "address communications regarding claims to Assistant General Counsel for Patents", quote := "All communications regarding claims should be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.6», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate and administratively dispose of each claim and give reasons", quote := "General Counsel shall investigate and administratively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s782_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.7», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise sender in writing if communication does not meet § 782.5", refs := [⟨UsLaw.Cfr.T10.«s782.5», "", none⟩], quote := "sender shall be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise that claim has not been satisfactorily presented", refs := [⟨UsLaw.Cfr.T10.«s782.7», "a", some 0⟩], quote := "claim for infringement has not been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise of elements considered necessary to establish claim", refs := [⟨UsLaw.Cfr.T10.«s782.7», "a", some 0⟩], quote := "elements considered necessary to establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s782.7», "b", some 3⟩, rules := [{ kind := .effect, who := "communication lacking infringement allegation", what := "is not considered a claim for infringement", refs := [⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "shall not be considered a claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s782_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s782.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s782.8», "", none⟩, rules := [{ kind := .effect, who := "allegation sent to non-specified addressee", what := "is not a claim until meeting § 782.5 requirements", refs := [⟨UsLaw.Cfr.T10.«s782.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s782.5», "a", some 0⟩], quote := "communication shall not be considered a" }] }],
    worded := [none] }

noncomputable def c_s783_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s783.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "waive section 152 rights for inventions from specified materials and services", quote := "Department of Energy, hereinafter “DOE”, waives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.1», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s76_31, c_s76_33, c_s76_35, c_s76_36, c_s76_37, c_s76_39, c_s76_4, c_s76_41, c_s76_43, c_s76_45, c_s76_5, c_s76_51, c_s76_53, c_s76_55, c_s76_6, c_s76_60, c_s76_62, c_s76_64, c_s76_65, c_s76_66, c_s76_68, c_s76_7, c_s76_70, c_s76_72, c_s76_74, c_s76_76, c_s76_8, c_s76_81, c_s76_83, c_s76_85, c_s76_87, c_s76_89, c_s76_9, c_s76_91, c_s76_93, c_s76_95, c_s760_1, c_s765_1, c_s765_10, c_s765_11, c_s765_12, c_s765_2, c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_3, c_s765_30, c_s765_31, c_s765_32, c_s766_1, c_s766_100, c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_2, c_s766_3, c_s770_1, c_s770_10, c_s770_11, c_s770_2, c_s770_3, c_s770_4, c_s770_5, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s780_1, c_s780_10, c_s780_11, c_s780_2, c_s780_20, c_s780_21, c_s780_22, c_s780_23, c_s780_24, c_s780_3, c_s780_30, c_s780_31, c_s780_32, c_s780_33, c_s780_34, c_s780_35, c_s780_36, c_s780_4, c_s780_40, c_s780_41, c_s780_42, c_s780_43, c_s780_44, c_s780_45, c_s780_46, c_s780_47, c_s780_5, c_s780_50, c_s780_51, c_s780_52, c_s780_53, c_s780_6, c_s780_7, c_s780_8, c_s780_9, c_s781_1, c_s781_2, c_s781_4, c_s781_53, c_s781_65, c_s782_1, c_s782_2, c_s782_3, c_s782_5, c_s782_6, c_s782_7, c_s782_8, c_s783_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_31, c_s76_33, c_s76_35, c_s76_36, c_s76_37, c_s76_39, c_s76_4, c_s76_41, c_s76_43, c_s76_45, c_s76_5, c_s76_51, c_s76_53, c_s76_55, c_s76_6, c_s76_60, c_s76_62, c_s76_64, c_s76_65, c_s76_66, c_s76_68, c_s76_7, c_s76_70, c_s76_72, c_s76_74, c_s76_76, c_s76_8, c_s76_81, c_s76_83, c_s76_85, c_s76_87, c_s76_89, c_s76_9, c_s76_91, c_s76_93, c_s76_95, c_s760_1, c_s765_1, c_s765_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s765_11, c_s765_12, c_s765_2, c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_3, c_s765_30, c_s765_31, c_s765_32, c_s766_1, c_s766_100, c_s766_101, c_s766_102, c_s766_103, c_s766_104, c_s766_105, c_s766_106, c_s766_107, c_s766_2, c_s766_3, c_s770_1, c_s770_10, c_s770_11, c_s770_2, c_s770_3, c_s770_4, c_s770_5, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s780_1, c_s780_10, c_s780_11, c_s780_2, c_s780_20, c_s780_21, c_s780_22, c_s780_23, c_s780_24, c_s780_3, c_s780_30, c_s780_31, c_s780_32, c_s780_33, c_s780_34, c_s780_35, c_s780_36, c_s780_4, c_s780_40, c_s780_41, c_s780_42, c_s780_43, c_s780_44, c_s780_45, c_s780_46, c_s780_47, c_s780_5, c_s780_50, c_s780_51, c_s780_52, c_s780_53, c_s780_6, c_s780_7, c_s780_8, c_s780_9, c_s781_1, c_s781_2, c_s781_4, c_s781_53, c_s781_65, c_s782_1, c_s782_2, c_s782_3, c_s782_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s782_6, c_s782_7, c_s782_8, c_s783_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N19
