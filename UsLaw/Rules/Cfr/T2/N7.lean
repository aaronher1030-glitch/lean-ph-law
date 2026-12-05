import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T48.S38
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N7
open UsLaw

noncomputable def c_s200_202 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program and create Assistance Listing", when := "before announcing funding opportunity notice", quote := "must design a program and create" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program with clear consistent goals", quote := "With clear goals and objectives that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program to measure performance", refs := [⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "To measure performance based on the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program aligned with agency performance plan", quote := "To align with the strategic goals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program aligned with PMIAA and Evidence Act", cond := ["applicable"], quote := "To align with the Program Management" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design program encouraging community engagement", cond := ["practicable"], quote := "To encourage applicants to engage" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.202», "b", some 6⟩, rules := [{ kind := .other, who := "Federal agency", what := "develop programs consulting communities and coordinating agencies", quote := "Federal agencies should develop programs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_203 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain accurate list of programs in Assistance Listings", quote := "must maintain an accurate list of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assistance Listings", what := "comprehensive government-wide source of program info", quote := "The Assistance Listings is the comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit program information to GSA for approval", refs := [⟨UsLaw.Cfr.T2.«s200.203», "b", some 4⟩], quote := "must submit to GSA for approval" },
        { kind := .duty, who := "GSA", what := "prescribe format for submission with OMB", quote := "GSA must prescribe the format for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assign appropriate Assistance Listing before award", exc := ["exigent circumstances require otherwise"], quote := "must assign the appropriate Assistance Listing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "manage entries based on statute and GSA guidance", cond := ["to the extent practicable"], quote := "must create, update, and manage Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit program description, purpose, goals, and measurement", quote := "Federal agencies must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit identification of discretionary or nondiscretionary awards", quote := "Identification of whether the program will" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit projected total funds available", quote := "Projected total amount of funds available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit anticipated source of available funds", quote := "Anticipated source of available funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit general eligibility requirements", quote := "General eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.203», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit applicability of Single Audit Requirements", quote := "Applicability of Single Audit Requirements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_204 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "announce openly competed funding opportunities", quote := "must announce specific funding opportunities for" },
        { kind := .definition, who := "openly competed", what := "opportunities not directed to specifically identified applicants", quote := "openly competed means opportunities that are" },
        { kind := .permission, who := "Federal agency", what := "offer pre-application technical assistance or clarification", quote := "may offer pre-application technical assistance or" },
        { kind := .duty, who := "Federal agency", what := "make pre-application resources widely accessible", quote := "must ensure these resources are made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display summary information on Grants.gov", when := "preceding full announcement text", quote := "must display the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display Federal Agency Name", quote := "Federal Agency Name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display Funding Opportunity Title", quote := "Funding Opportunity Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display Announcement Type", quote := "Announcement Type" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display Funding Opportunity Number", cond := ["agency assigned a number"], quote := "Funding Opportunity Number (required, if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display Assistance Listing Number(s)", quote := "Assistance Listing Number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display funding details", cond := ["appropriate"], quote := "Funding Details" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display key dates", quote := "Key Dates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display plain language executive summary", quote := "Executive Summary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display agency contact information", quote := "Agency contact information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "b", some 10⟩, rules := [{ kind := .power, who := "Federal agency", what := "modify availability period of a funding opportunity", quote := "may modify the availability period of" },
        { kind := .power, who := "Federal agency", what := "determine availability period under 60 days sufficient", quote := "may also determine that an availability" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Appendix I information in funding opportunity", quote := "must include the information in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "streamline funding opportunities to make them accessible", cond := ["to the extent possible"], quote := "must streamline opportunities to make them" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.204», "c/3", some 14⟩, rules := [{ kind := .other, who := "Federal agency", what := "consider timing of programmatic or administrative requirements", quote := "should consider whether programmatic or administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s200_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design and execute merit review process", exc := ["prohibited by Federal statute"], refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "must design and execute a merit" },
        { kind := .duty, who := "Federal agency", what := "describe merit review process in funding opportunity", quote := "must be described or incorporated by" },
        { kind := .duty, who := "Federal agency", what := "periodically review merit review process", quote := "must also periodically review its merit" }] }],
    worded := [none] }

noncomputable def c_s200_206 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review applicant eligibility and financial integrity data", when := "prior to making award", refs := [⟨UsLaw.Usc.T31.«s3354», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "required to review eligibility information for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review responsibility and qualification records in SAM.gov", when := "prior to award exceeding simplified threshold", refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "required to review the responsibility and" },
        { kind := .duty, who := "Federal agency", what := "consider SAM.gov information on applicant, owner, predecessors", refs := [⟨UsLaw.Usc.T41.«s2313», "d", some 27⟩], quote := "must consider all of the information" },
        { kind := .permission, who := "Federal agency", what := "make award to recipient failing integrity standards", cond := ["irrelevant or mitigated by conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may make a Federal award to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish and maintain risk assessment policies", when := "before issuing Federal awards", quote := "must establish and maintain policies and" },
        { kind := .permission, who := "Federal agency", what := "implement specific risk-mitigating conditions in award", cond := ["award will be made"], quote := "specific conditions that address the assessed" },
        { kind := .duty, who := "Federal agency", what := "describe evaluated risk criteria in funding announcement", refs := [⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "must be described in the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2", some 5⟩, rules := [{ kind := .other, who := "Federal agency", what := "consider financial stability, systems, performance, audits, compliance", quote := "In evaluating risks posed by applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "c", some 11⟩, rules := [{ kind := .power, who := "Federal agency", what := "modify risk assessment during performance period", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may modify the risk assessment at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.206», "d", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with suspension and debarment guidance", quote := "must comply with the government-wide suspension" },
        { kind := .duty, who := "Federal agency", what := "require recipients to comply with debarment rules", quote := "must also require recipients to comply" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_207 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.207», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "use only OMB-approved application information collections", quote := "may only use application information collections" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.207», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "excuse applicants from providing duplicate information", quote := "may inform applicants that they do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_208 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure specific conditions align with program design", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "responsible for ensuring that specific Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "adjust specific conditions in Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.211», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.208», "b/4", some 5⟩], quote := "may adjust specific conditions in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c", some 6⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "authorized types of specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "c/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.208», "c/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.208», "c/3", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.208», "c/4", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.208», "c/5", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.208», "c/6", some 12⟩], quote := "Specific conditions may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "notify recipient of specific conditions and reasons", when := "prior to imposing specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "d/1", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.208», "d/2", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.208», "d/3", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.208», "d/4", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.208», "d/5", some 18⟩], quote := "must notify the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.208», "e", some 19⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "promptly remove satisfied specific conditions", quote := "must be promptly removed once the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_209 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.209», "", none⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "require recipient annual certifications and representations", exc := ["prohibited by Constitution, statute, or regulations"], quote := "authorized to require a recipient to" },
        { kind := .duty, who := "recipient", what := "submit appropriate assurance form", cond := ["provided exception to 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "recipient must submit the appropriate assurance" }] }],
    worded := [none] }

noncomputable def c_s200_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.210», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-award cost requirements governed by section 200.458", refs := [⟨UsLaw.Cfr.T2.«s200.458», "", none⟩], quote := "see § 200.458" }] }],
    worded := [none] }

noncomputable def c_s200_211 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include performance goals, indicators, targets, and baseline data in award", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "performance goals, indicators, targets, and baseline data" },
        { kind := .duty, who := "Federal agency", what := "specify how performance will be assessed in terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "specify in the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include recipient name matching unique entity identifier in award", refs := [⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "Recipient Name (which must match the name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include recipient's unique entity identifier in award", quote := "Recipient's Unique Entity Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include unique Federal award identification number in award", quote := "Unique Federal Award Identification Number (FAIN)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Federal award date in award", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Federal Award Date (see Federal award date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include period of performance start and end date in award", quote := "Period of Performance Start and End Date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include budget period start and end date in award", quote := "Budget Period Start and End Date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include amount of Federal funds obligated by this action in award", quote := "Amount of Federal Funds Obligated by this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include total amount of Federal funds obligated in award", quote := "Total Amount of Federal Funds Obligated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include total approved cost sharing in award", cond := ["applicable"], quote := "Total Approved Cost Sharing, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include total amount of Federal award including approved cost sharing", quote := "Total Amount of the Federal Award including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include budget approved by the Federal agency in award", quote := "Budget Approved by the Federal Agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Federal award description complying with statutory requirements in award", quote := "Federal Award Description (to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include name of Federal agency and awarding official contact info in award", quote := "Name of the Federal agency (including contact" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include assistance listings number and title in award", quote := "Assistance Listings Number and Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify whether the award is R&D in award", quote := "Identification of whether the Award is R&D" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "b/16", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include indirect cost rate for Federal award in award", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Indirect Cost Rate for the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "Federal agency", what := "incorporate administrative requirements in award or by reference", quote := "Administrative requirements implemented by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "incorporate applicable national policy requirements in award or by reference", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩], quote := "National policy requirements. These include statutory" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include terms and conditions from Appendix XII", cond := ["total Federal share may include over $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "include the terms and conditions available in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "indicate subsequent budget periods subject to funds, authority, performance, compliance", cond := ["period of performance anticipated to include multiple budget periods"], quote := "indicate that subsequent budget periods are subject" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/1/v", some 24⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inform recipients of termination provisions in s200.340", refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "inform recipients of the termination provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain all general terms and conditions of award on website", quote := "which must be maintained on the Federal" },
        { kind := .effect, who := "Federal award", what := "incorporate by reference all general terms and conditions of award", quote := "The Federal award must incorporate, by reference" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide copy of full text of general terms upon request", cond := ["recipient requests it"], quote := "provide a copy of the full text" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain archive of previous versions of general terms with dates", quote := "maintain an archive of previous versions of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "d", some 28⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include award-specific terms and conditions in each Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "include in each Federal award any specific" },
        { kind := .duty, who := "Federal agency", what := "specify whether Federal award has continuing compliance requirements", scope := "loan and loan guarantee programs", quote := "specify whether or not the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.211», "e", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include any other information required by Federal agency in award", quote := "Any other information required by the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s200_212 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish required Federal award information on USAspending.gov", exc := ["exempt under FOIA or controlled unclassified information"], refs := [⟨UsLaw.Cfr.T2.«s200.212», "c", some 5⟩], quote := "publish the required Federal award information on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "b", some 1⟩, rules := [{ kind := .effect, who := "responsibility and qualification records", what := "become publicly available in SAM.gov after 14 calendar days", exc := ["contractor past performance reviews", "entered prior to April 15 2011", "withdrawn within 14 calendar days"], refs := [⟨UsLaw.Cfr.T2.«s200.212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.212», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.212», "b/3", some 4⟩], quote := "publicly available after a waiting period of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.212», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "does not require publication of FOIA-exempt or controlled unclassified info", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_213 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report in SAM.gov determination that applicant is not qualified", cond := ["nonqualification only based on performance or integrity", "share expected to exceed simplified acquisition threshold"], exc := ["award issued under s200.208"], refs := [⟨UsLaw.Cfr.T2.«s200.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.213», "b", some 3⟩], quote := "report in SAM.gov if it does" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify applicant that nonqualification determination was made and reported", cond := ["agency reports nonqualification determination in SAM.gov"], refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify applicant information will be kept in SAM.gov five years", cond := ["agency reports nonqualification determination in SAM.gov"], refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify applicant agencies will consider info during five-year period", cond := ["agency reports nonqualification determination in SAM.gov"], refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify applicant it may review and comment on SAM.gov records", cond := ["agency reports nonqualification determination in SAM.gov"], refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify applicant agencies must consider comments for future awards", cond := ["agency reports nonqualification determination in SAM.gov"], refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "consider applicant's comments in determining qualification for future award", quote := "Federal agencies must consider the applicant's comments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "correct erroneous SAM.gov nonqualification determination info", cond := ["agency learns information is erroneous"], when := "within three business days", refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "correct the information in the system within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "amend SAM.gov information within 30 days", cond := ["agency obtains helpful update to information"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T2.«s200.213», "a", some 0⟩], quote := "should amend the information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.213», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "post public FOIA-exempt info in SAM.gov non-public records segment", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must not post any information that will" },
        { kind := .duty, who := "Federal agency", what := "remove posting within seven calendar days of receiving assertion", cond := ["recipient asserts publicly available info is FOIA-exempt"], when := "within seven calendar days of assertion", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "remove the posting within seven calendar days" },
        { kind := .duty, who := "Federal agency", what := "resolve issue per FOIA procedures prior to reposting releasable information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "resolve the issue in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_214 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.214», "", none⟩, rules := [{ kind := .effect, who := "recipients and subrecipients", what := "are subject to nonprocurement debarment and suspension regulations", quote := "subject to the nonprocurement debarment and" },
        { kind := .effect, who := "regulations in 2 CFR part 180", what := "restrict awards, subawards, and contracts with excluded parties", quote := "restrict making Federal awards, subawards, and" }] }],
    worded := [none] }

noncomputable def c_s200_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.215», "", none⟩, rules := [{ kind := .effect, who := "Federal agencies, recipients, and subrecipients", what := "are subject to Never Contract with the Enemy guidance", quote := "subject to the guidance implementing Never Contract" },
        { kind := .effect, who := "guidance in 2 CFR part 183", what := "affects covered contracts, grants, agreements over $50,000", cond := ["exceeds $50,000", "outside US", "supporting contingency operation with active hostilities"], amt := "> $50,000", quote := "affects covered contracts, grants, and cooperative" }] }],
    worded := [none] }

noncomputable def c_s200_216 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient and subrecipient", what := "obligate or expend loan or grant funds on covered telecommunications", refs := [⟨UsLaw.Cfr.T2.«s200.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.216», "b", some 4⟩], quote := "prohibited from obligating or expending loan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "b", some 4⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "specified telecommunications or video surveillance equipment, services, or entities", refs := [⟨UsLaw.Cfr.T2.«s200.216», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.216», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.216», "b/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.216», "b/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.216», "c", some 9⟩], quote := "“covered telecommunications equipment or services” means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "d", some 10⟩, rules := [{ kind := .duty, who := "heads of executive agencies administering programs", what := "prioritize funding and support to transition from covered telecommunications", quote := "prioritize available funding and technical support to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "e", some 11⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "certifies compliance with prohibition upon accepting loan or grant", refs := [⟨UsLaw.Cfr.T2.«s200.216», "a", some 0⟩], quote := "certifying that it will comply with the" },
        { kind := .exemption, who := "recipient and subrecipient", what := "need not certify non-expenditure beyond acceptance, payment, and reports", refs := [⟨UsLaw.Cfr.T2.«s200.216», "a", some 0⟩], quote := "not required to certify that funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.216», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_217 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.217», "", none⟩, rules := [{ kind := .prohibition, who := "recipient and subrecipient", what := "discharge, demote, or discriminate against employee for protected disclosure", refs := [⟨UsLaw.Usc.T41.«s4712», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "must not be discharged, demoted, or" },
        { kind := .duty, who := "recipient and subrecipient", what := "inform employees in writing of whistleblower rights and protections", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "inform their employees in writing of employee" },
        { kind := .effect, who := "statutory requirements", what := "govern whistleblower protections", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩, ⟨UsLaw.Usc.T41.«s4712», "", none⟩, ⟨UsLaw.Usc.T41.«s4304», "", none⟩], quote := "statutory requirements for whistleblower protections at" }] }],
    worded := [none] }

noncomputable def c_s200_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "manage and administer Federal award in full compliance", quote := "manage and administer the Federal award in" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "communicate all relevant requirements and incorporate them in terms", quote := "communicate to a recipient or subrecipient all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "ensure sex discrimination prohibition includes sexual orientation and gender identity", cond := ["statute prohibition encompasses sexual orientation and gender identity"], quote := "ensure that the award is administered in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "take account of heightened constitutional scrutiny for protected characteristics", quote := "take account of the heightened constitutional scrutiny" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_301 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "measure recipient's performance to show achievement of program goals", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩], quote := "measure the recipient's performance to show" },
        { kind := .duty, who := "Federal agency", what := "ensure performance measurement requirements align with strategic goals", quote := "ensure all requirements for measuring performance align" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider necessary information when establishing reporting frequency and content", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "should consider what information will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.301», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "specify in Federal award requirements for participating in evaluations", quote := "should also specify in the Federal award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_302 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend and account for award in accordance with State laws", refs := [⟨UsLaw.Cfr.T2.«s200.450», "", none⟩], quote := "expend and account for the Federal award" },
        { kind := .duty, who := "recipient and subrecipient", what := "maintain financial management systems sufficient for required reporting and tracking", refs := [⟨UsLaw.Cfr.T2.«s200.450», "", none⟩], quote := "financial management systems, including records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide identification of all Federal awards received and expended", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "Identification of all Federal awards received and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide accurate, current, complete disclosure of award financial results", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "Accurate, current, and complete disclosure of" },
        { kind := .exemption, who := "recipient and subrecipient", what := "need not establish accrual accounting system if reporting accrual data", cond := ["records maintained other than on accrual basis"], refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "must not be required to establish an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "maintain records sufficiently identifying amount, source, expenditure of Federal funds", quote := "records that sufficiently identify the amount, source" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "maintain effective control and accountability for funds, property, assets", refs := [⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "control over and accountability for all funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide comparison of expenditures with budget amounts for each award", quote := "Comparison of expenditures with budget amounts for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/6", some 7⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "maintain written procedures implementing s200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Written procedures to implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.302», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "maintain written procedures for determining allowability of costs", quote := "procedures for determining the allowability of costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_303 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "establish, document, and maintain effective internal control over award", quote := "Establish, document, and maintain effective internal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "comply with Constitution, statutes, regulations, and award terms", quote := "Comply with the U.S. Constitution, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "evaluate and monitor compliance with statutes, regulations, and award terms", quote := "Evaluate and monitor the recipient's or subrecipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "take prompt action when noncompliance is identified", quote := "Take prompt action when instances of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.303», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "take reasonable cybersecurity and other measures to safeguard sensitive information", quote := "Take reasonable cybersecurity and other measures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_304 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.304», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "require adequate bonding and insurance", cond := ["Federal Government guarantees repayment", "recipient bonding deemed not adequate"], quote := "may require adequate bonding and insurance if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.304», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "require adequate fidelity bond coverage", cond := ["recipient lacks coverage to protect Federal Government interest"], quote := "may require adequate fidelity bond coverage where" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.304», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required bonds and insurance from Treasury-certified companies", cond := ["bonds or insurance required under (a) or (b)"], refs := [⟨UsLaw.Cfr.T2.«s200.304», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.304», "b", some 1⟩], quote := "bonds and insurance must be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩, rules := [{ kind := .effect, who := "State payment", what := "governed by CMIA agreements, default procedures, and TFM 4A-2000", quote := "Payments for States are governed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "minimize time between fund transfer and recipient disbursement", refs := [⟨UsLaw.Cfr.T2.«s200.302», "b/6", some 7⟩], quote := "payment methods must minimize the time" },
        { kind := .duty, who := "Federal agency", what := "require recipients to use OMB-approved information collections", quote := "Federal agency must require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/1", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "be paid in advance", cond := ["maintains or demonstrates willingness to maintain procedures and systems"], quote := "must be paid in advance" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "limit advance payments to minimum amounts needed", quote := "Advance payments to a recipient or" },
        { kind := .duty, who := "recipient or subrecipient", what := "make timely payments to contractors under contract provisions", quote := "must make timely payments to contractors" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "consolidate advance payment requests for all Federal awards", cond := ["possible"], quote := "advance payment requests by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "advance payment mechanism", what := "comply with 31 CFR part 208", quote := "Advance payment mechanisms must comply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "submit payment requests as often as necessary", cond := ["electronic fund transfers are used"], refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "authorized to submit payment requests" },
        { kind := .right, who := "recipient or subrecipient", what := "submit payment requests at least monthly", exc := ["electronic transfers are used"], refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "at least monthly when electronic" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "make reimbursement payment within 30 calendar days", exc := ["reasonably believes the request improper"], when := "reimbursement method is used", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "must make payment within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "provide cash on working capital advance basis", cond := ["advance criteria unmet", "reimbursement not feasible"], quote := "may provide cash on a working" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "advance cash to cover estimated initial disbursement needs", when := "working capital advance basis used", quote := "must advance cash payments to the" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "reimburse actual cash disbursements after initial period", when := "working capital advance basis used", quote := "must reimburse the recipient or subrecipient" },
        { kind := .duty, who := "pass-through entity", what := "provide timely advance payments to subrecipients", when := "working capital advance method used", quote := "pass-through entity provide timely advance payments" },
        { kind := .prohibition, who := "pass-through entity", what := "use working capital advance method due to inability or unwillingness", quote := "pass-through entity must not use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/5", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "disburse available program income, rebates, and interest first", cond := ["funds available"], when := "before requesting additional cash payments", quote := "must disburse funds available from program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency or pass-through entity", what := "withhold payments for allowable costs during performance period", exc := ["required by statute, regulation, or specified instances"], quote := "Payments for allowable costs must not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/6/i", some 10⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "withhold payments", cond := ["failed to comply with award terms"], quote := "failed to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/6/ii", some 11⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "withhold payments after reasonable notice for post-date obligations", cond := ["recipient or subrecipient delinquent in debt to US"], quote := "withhold payments to the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "release withheld payment upon subsequent compliance", quote := "must be released to the recipient" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "make payment adjustments in accordance with § 200.343", when := "Federal award is suspended", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "payment adjustments must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency or pass-through entity", what := "pay amounts withheld from contractors to assure completion", quote := "payment must not be made to" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "make payment when recipient disburses withheld funds", quote := "Payment must be made when the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "Federal agency or pass-through entity", what := "require separate depository accounts or establish depository eligibility requirements", quote := "must not require separate depository accounts" },
        { kind := .duty, who := "recipient or subrecipient", what := "account for all Federal funds received, obligated, and expended", quote := "must be able to account for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/10", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "deposit and maintain advance payments in insured accounts", cond := ["possible"], quote := "must be deposited and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", exc := ["b/11/i", "b/11/ii", "b/11/iii", "b/11/iv", "b/11/v"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/11/i", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/11/ii", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/11/iii", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/11/iv", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/11/v", some 21⟩], quote := "must maintain advance payments of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11/i", some 17⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", cond := ["receives less than $250,000 Federal funding yearly"], amt := "$250,000", quote := "receives less than $250,000 in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11/ii", some 18⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", cond := ["expected interest not in excess of $500 yearly"], amt := "$500", quote := "not reasonably be expected to earn" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11/iii", some 19⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", cond := ["depository average or minimum balance infeasible"], quote := "balance so high that it would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11/iv", some 20⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", cond := ["foreign government or banking system prohibits"], quote := "foreign government or banking system prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/11/v", some 21⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "maintain advance payments in interest-bearing accounts", cond := ["interest-bearing account not readily accessible"], quote := "account is not readily accessible (for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/12", some 22⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "retain up to $500 per year of earned interest", amt := "$500 per year", quote := "may retain up to $500 per" },
        { kind := .duty, who := "recipient or subrecipient", what := "return interest exceeding $500 annually to PMS", amt := "> $500 per year", quote := "Any additional interest earned on Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.305», "b/13", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "return all other Federal funds to payment system", quote := "All other Federal funds must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s200_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use voluntary committed cost sharing in research merit review", exc := ["authorized by statutes or agency regulations"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "may not use voluntary committed cost" },
        { kind := .duty, who := "Federal agency", what := "specify consideration of voluntary committed cost sharing in NOFO", cond := ["voluntary committed cost sharing used"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "notice of funding opportunity must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "accept cost sharing funds as recipient contributions", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/7", some 8⟩], quote := "must accept any cost sharing funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include unrecovered indirect costs as cost sharing", cond := ["prior approval of agency or pass-through"], quote := "may be included as part of" },
        { kind := .definition, who := "unrecovered indirect cost", what := "difference between charged amount and allowable indirect cost rate amount", quote := "Unrecovered indirect cost means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "establish contribution values under subpart E cost principles", quote := "Values for recipient or subrecipient contributions" },
        { kind := .effect, who := "donated property value for cost sharing", what := "lesser of paragraph (d)(1) or (d)(2)", cond := ["authorized to donate for construction or long-term use"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "d/1", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.306», "d/2", some 12⟩], quote := "must be the lesser of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "d/1", some 11⟩, rules := [{ kind := .effect, who := "donated property value baseline", what := "value of remaining life in accounting records at donation", quote := "value of the remaining life of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "d/2", some 12⟩, rules := [{ kind := .effect, who := "donated property alternate value", what := "current fair market value", quote := "The current fair market value" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "approve using current fair market value", cond := ["sufficient justification exists"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "d/1", some 11⟩], quote := "may approve using the current fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "e", some 13⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "count third-party volunteer services as cost sharing", cond := ["service is necessary for the program"], quote := "may be counted as cost sharing" },
        { kind := .duty, who := "recipient or subrecipient", what := "value volunteer services consistently with recipient or market rates", quote := "Rates for third-party volunteer services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "value third-party employee services at regular rate plus benefits and indirects", cond := ["services employ same skills as normally paid"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "d", some 7⟩], quote := "these services must be valued at" },
        { kind := .duty, who := "indirect cost rate", what := "separate value of donated services treated as indirect costs", quote := "indirect cost rates will separate the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "g", some 15⟩, rules := [{ kind := .effect, who := "donated property from third parties", what := "may include equipment, office, laboratory, workshop, or classroom supplies", quote := "Donated property from third parties may" },
        { kind := .duty, who := "recipient or subrecipient", what := "limit assessed value of donated property to fair market value", quote := "must not exceed the property's fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h/1", some 17⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "claim aggregate value of donated property as cost sharing", cond := ["award purpose is assisting acquisition of property"], quote := "aggregate value of the donated property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h/2", some 18⟩, rules := [{ kind := .effect, who := "cost sharing for equipment and buildings", what := "limited to depreciation charges", cond := ["award purpose is to support activities requiring use"], exc := ["terms and conditions allow FMV or fair rental"], refs := [⟨UsLaw.Cfr.T2.«s200.420», "", none⟩], quote := "only depreciation charges for equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "i", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine donated property value under accounting policies with qualifications", quote := "value of donated property must be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "i/3", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit value of donated space to fair rental value", quote := "value of donated space must not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "i/4", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit value of loaned equipment to fair rental value", quote := "value of loaned equipment must not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "j", some 24⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document and support fair market value of in-kind contributions", quote := "fair market value of third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "k", some 25⟩, rules := [{ kind := .other, who := "institutions of higher education", what := "treat voluntary uncommitted cost sharing differently from committed cost sharing", quote := "voluntary uncommitted cost sharing should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25] }

noncomputable def c_s200_307 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use program income for original purpose of Federal award", quote := "Program income must be used for" },
        { kind := .duty, who := "recipient or subrecipient", what := "use performance period income for performance or closeout costs", refs := [⟨UsLaw.Cfr.T2.«s200.472», "b", some 16⟩], quote := "may only be used for costs" },
        { kind := .duty, who := "recipient or subrecipient", what := "expend program income prior to requesting additional Federal funds", quote := "must be expended prior to requesting" },
        { kind := .permission, who := "recipient or subrecipient", what := "add or deduct excess program income under award terms", quote := "may be added to or deducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "b", some 1⟩, rules := [{ kind := .effect, who := "default program income method", what := "deduction method", exc := ["Federal agency specifies method", "awards to IHE or nonprofit research"], quote := "deduction method will be used if" },
        { kind := .duty, who := "recipient or subrecipient", what := "obtain prior approval to use addition or cost sharing", cond := ["no method specified in award"], exc := ["awards made to IHE or nonprofit research"], quote := "prior approval is required to use" },
        { kind := .effect, who := "default program income method for IHE and nonprofits", what := "addition method", when := "no method specified in award", quote := "addition method will be used when" },
        { kind := .power, who := "Federal agency", what := "distinguish between recipient and subrecipient income or sources", quote := "Federal agency may distinguish between income" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deduction method", what := "reduces overall total amount of Federal award", quote := "Program income is deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "addition method", what := "increases overall total amount of Federal award", quote := "Program income is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "b/3", some 4⟩, rules := [{ kind := .effect, who := "cost sharing method", what := "program income used to meet cost sharing requirement", quote := "Program income is used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "c", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "negotiate agreements with recipients regarding post-performance income use", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Federal agency may negotiate agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "deduct incidental generation costs from gross income", cond := ["authorized by regulations or award", "uncharged to award"], quote := "costs incidental to generating program income" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "taxes, special assessments, levies, fines", what := "not considered program income", exc := ["specified in statutes, regulations, or award"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩], quote := "Taxes, special assessments, levies, fines" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "proceeds from sale of real property, equipment, supplies", what := "not considered program income", exc := ["specified in statutes, regulations, or award"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩], quote := "Proceeds from the sale of real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.307», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "license fees and royalties", what := "not considered program income", exc := ["specified in statutes, regulations, or award"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩], quote := "License fees and royalties for copyrighted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_308 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "a", some 0⟩, rules := [{ kind := .definition, who := "approved budget", what := "financial aspects of project or program as approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "report deviations from approved budget, scope, or objectives", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "request prior approvals for budget and program plan revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use application budget format for revision requests", exc := ["agency approved alternative format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "review request for budget or program plan revision", quote := "" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "inform recipient in writing when decision expected", cond := ["more than 30 days required for review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "impose additional prior approval requirements without OMB approval", exc := ["specified in this guidance"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/1", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for scope or objective change", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/2", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for key personnel change", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/3", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for PI disengagement or reduction", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/4", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for subpart E costs", exc := ["waived by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/5", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for participant support cost transfers", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/6", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for unapproved subaward activities", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/7", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for cost-sharing amount changes", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/8", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval when additional Federal funds needed", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "ensure adequate funds available to avoid Antideficiency Act violation", when := "before providing approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/9", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for construction/non-construction fund transfers", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "f/10", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request prior written approval for no-cost extensions", exc := ["one-time extension authorized under (g)(2)"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" },
        { kind := .power, who := "Federal agency", what := "approve multiple no-cost extensions under a Federal award", exc := ["prohibited by Federal statute or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g", some 16⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive other cost-related and administrative prior approval requirements", exc := ["requirements listed in paragraphs (f)(1) through (10)"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "f/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/3", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/4", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/5", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/6", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/7", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/8", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/9", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.308», "f/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "charge pre-award costs to initial budget period", exc := ["otherwise specified by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.458», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "obtain prior approval for expenses incurred over 90 days pre-award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "notify agency with justification and revised period of performance", when := "at least 10 calendar days before conclusion", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/2/iii", some 21⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "exercise one-time extension solely to use unobligated balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/2/i", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval when award terms prohibit extension", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval when extension requires additional Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/2/iii", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval when extension involves scope change", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "g/3", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "carry forward unobligated balances to subsequent budget periods", cond := ["authorized by waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩, rules := [{ kind := .effect, who := "prior approval requirements in (g)", what := "automatically waived for Federal research awards", exc := ["stipulated in regulations or award terms"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "g", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "h/i", some 24⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "permit fund transfer inconsistent with appropriation", quote := "" },
        { kind := .power, who := "Federal agency", what := "restrict fund transfer among direct cost categories or programs", cond := ["share exceeds SAT", "cumulative transfer exceeds 10 percent"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "h/i/1", some 25⟩, ⟨UsLaw.Cfr.T2.«s200.308», "h/i/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "h/i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.308», "h/i/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_309 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.309», "", none⟩, rules := [{ kind := .effect, who := "period of performance", what := "amended to end at completion of extension", cond := ["agency approves extension or recipient extends under 200.308(g)(2)"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/2", some 18⟩], quote := "" },
        { kind := .effect, who := "period of performance", what := "amended to end upon effective date of termination", cond := ["termination occurs"], quote := "" },
        { kind := .effect, who := "renewal award start date", what := "begins a new and distinct period of performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide equivalent insurance coverage for federally-funded real property/equipment", quote := "" },
        { kind := .exemption, who := "Federally owned property", what := "insurance is not required", exc := ["required by terms and conditions of award"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_311 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "a", some 0⟩, rules := [{ kind := .effect, who := "title to real property", what := "vests upon acquisition in recipient or subrecipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use real property for originally authorized purpose", exc := ["otherwise provided by Federal statutes or agency"], quote := "" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "dispose of or encumber title or other interests", exc := ["as provided by Federal agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain independent appraisal certified by responsible official", cond := ["appraisal required and obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain disposition instructions from agency or pass-through entity", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T2.«s200.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.311», "d/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.311», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "pay agency federal share percentage multiplied by fair market value", when := "retaining title", quote := "" },
        { kind := .permission, who := "recipient or subrecipient", what := "offset net proceeds against replacement property cost", when := "disposing and acquiring replacement real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "pay agency federal share percentage of net sale proceeds", when := "selling property", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "use competitive procedures resulting in highest possible return", when := "directed to sell the property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.311», "d/3", some 6⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "payment of recipient percentage multiplied by fair market value", when := "transferring title to agency or designated third party", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_312 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩, rules := [{ kind := .effect, who := "title to Federally owned property", what := "remains vested in Federal Government", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit annual inventory listing of custody property", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "request disposition instructions upon award completion or when unneeded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.312», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "declare property excess and report for disposal", cond := ["no further need for property"], exc := ["statutory authority to dispose by alternative methods"], quote := "" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "issue appropriate disposition instructions to recipient or subrecipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.312», "c", some 2⟩, rules := [{ kind := .definition, who := "exempt property", what := "property with title vested without further Federal responsibility", quote := "" },
        { kind := .power, who := "Federal agency", what := "vest title to exempt property without further responsibility", cond := ["permitted by statute and set forth in terms"], quote := "" },
        { kind := .effect, who := "title to exempt property", what := "remains with Federal Government", exc := ["statutory authority and specific terms set forth"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_313 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, rules := [{ kind := .effect, who := "title to equipment", what := "vests upon acquisition in recipient or subrecipient conditionally", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.313», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "conditional title", what := "clear title withheld until award conditions and requirements fulfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use equipment for authorized project purposes during performance period", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "dispose of or encumber equipment title without approval", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use and dispose of property under paragraphs (b), (c), (e)", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/3", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/4", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use, manage, dispose equipment per State laws and procedures", quote := "" },
        { kind := .duty, who := "Indian Tribe", what := "use, manage, dispose equipment per tribal laws and procedures", quote := "" },
        { kind := .duty, who := "Indian Tribe", what := "follow section guidance if tribal laws and procedures absent", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "" },
        { kind := .duty, who := "other recipient or subrecipient", what := "follow paragraphs (c) through (e) of this section", refs := [⟨UsLaw.Cfr.T2.«s200.313», "c/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/3", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/4", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use equipment for project or program for which acquired", quote := "" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "encumber equipment without prior approval of agency or pass-through", quote := "" },
        { kind := .permission, who := "recipient or subrecipient", what := "use unneeded equipment in other activities by priority order", refs := [⟨UsLaw.Cfr.T2.«s200.313», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "make equipment available for other federally supported projects", cond := ["use will not interfere with original purpose"], quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "give first preference to funding agency and second to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "provide services for below-market fee using award equipment", exc := ["specifically authorized by Federal statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "c/4", some 11⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "trade in or sell equipment to offset replacement cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d/1", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain and update equipment property records", refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d/2", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "conduct physical inventory and reconcile records every two years", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain control system and investigate equipment loss, damage, theft", refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "notify agency or pass-through of loss impacting program", refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d/4", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain regular maintenance procedures for equipment", refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "d/5", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain proper sales procedures to ensure highest possible return", cond := ["authorized or required to sell property"], refs := [⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request disposition instructions if required by award terms", when := "equipment unneeded for original or other federal activities", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e/2", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "e/1", some 19⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "retain, sell, or dispose of equipment under $10,000", amt := "<= $10,000 per unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "e/2", some 20⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "retain or sell equipment exceeding $10,000", exc := ["provided in 200.312(b)"], amt := "> $10,000 per unit", refs := [⟨UsLaw.Cfr.T2.«s200.312», "b", some 1⟩], quote := "" },
        { kind := .right, who := "Federal agency", what := "federal share of current market value or sale proceeds", quote := "" },
        { kind := .permission, who := "Federal agency or pass-through entity", what := "permit recipient or subrecipient to retain $1,000 selling expenses", cond := ["equipment is sold"], amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "transfer equipment title to Federal Government or eligible third party", quote := "" },
        { kind := .right, who := "recipient or subrecipient", what := "compensation for attributable percentage of fair market value", cond := ["transferring title to Government or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "e/4", some 22⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "direct recipient or subrecipient to take disposition actions", cond := ["recipient fails to take appropriate disposition actions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.313», "f", some 23⟩, rules := [{ kind := .power, who := "Federal agency", what := "permit retention of equipment with no further Federal obligation", cond := ["included in award terms"], exc := ["prohibited by Federal statute or regulation"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s200_314 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.314», "a", some 0⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vests upon acquisition in recipient or subrecipient", quote := "" },
        { kind := .permission, who := "recipient or subrecipient", what := "retain or sell unused supplies exceeding $10,000 aggregate", cond := ["unneeded for any other Federal award"], amt := "> $10,000 aggregate", quote := "" },
        { kind := .definition, who := "unused supplies", what := "supplies in new condition, not used or opened before", quote := "" },
        { kind := .right, who := "Federal agency or pass-through entity", what := "compensation calculated from contribution percentage and value/proceeds", quote := "" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "permit recipient to retain $1,000 selling expenses", cond := ["supplies are sold"], amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "provide services for below-market fee using award supplies", exc := ["expressly authorized by Federal statute"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "title to intangible property vests upon acquisition", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "Title to intangible property acquired under" },
        { kind := .duty, who := "recipient or subrecipient", what := "use intangible property for originally authorized purpose", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "must use that intangible property" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "encumber intangible property without approval", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "must not encumber the property" },
        { kind := .procedure, who := "recipient or subrecipient", what := "dispose of intangible property per 200.313(e)", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "disposition of the intangible property must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "copyright work developed or acquired under award", quote := "may copyright any work that is" },
        { kind := .right, who := "Federal agency", what := "reproduce, publish, or use work for Federal purposes", quote := "reserves a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with regulations governing patents and inventions", quote := "is subject to applicable regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "d/1", some 4⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish, or use award data", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩], quote := "Obtain, reproduce, publish, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "d/2", some 5⟩, rules := [{ kind := .right, who := "Federal Government", what := "authorize others to use award data", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩], quote := "Authorize others to receive, reproduce," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide research data for published findings", cond := ["requested in response to FOIA request"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩], quote := "must provide research data relating to" },
        { kind := .permission, who := "Federal agency", what := "charge requester fee for obtaining research data", cond := ["data obtained solely via FOIA request"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩], quote := "may charge the requester a fee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "published research findings", what := "findings published in peer-reviewed scientific journal", refs := [⟨UsLaw.Cfr.T2.«s200.315», "e/2", some 8⟩], quote := "Research findings published in a peer-reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/2/ii", some 10⟩, rules := [{ kind := .definition, who := "published research findings", what := "findings publicly cited in developing agency action", refs := [⟨UsLaw.Cfr.T2.«s200.315», "e/2", some 8⟩], quote := "Research findings publicly cited by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/3", some 11⟩, rules := [{ kind := .definition, who := "research data", what := "recorded factual material accepted as necessary to validate findings", exc := ["preliminary analyses", "trade secrets", "personal privacy info"], refs := [⟨UsLaw.Cfr.T2.«s200.315», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e/3/ii", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e/3/iii", some 14⟩], quote := "recorded factual material commonly accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "e/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.315», "f", some 15⟩, rules := [{ kind := .other, who := "Federal agency", what := "maximize public access to funded research results", quote := "should work with recipients to maximize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_316 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "hold award property in trust for beneficiaries", quote := "must be held in trust by" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "require recipient or subrecipient to record liens", quote := "may require the recipient or subrecipient" }] }],
    worded := [none] }

noncomputable def c_s200_317 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "follow non-Federal procurement policies and procedures", exc := ["non-Federal procurement policies do not exist"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "must follow the same policies and" },
        { kind := .duty, who := "State or Indian Tribe", what := "follow procurement standards in 200.318 through 200.327", cond := ["non-Federal procurement policies do not exist"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "must follow the procurement standards in" },
        { kind := .duty, who := "State or Indian Tribe", what := "comply with 200.321, 200.322, 200.323, and 200.327", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.322», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.323», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "must also comply with the following" },
        { kind := .duty, who := "other recipient or subrecipient", what := "follow procurement standards in 200.318 through 200.327", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "All other recipients and subrecipients, including" }] }],
    worded := [none] }

noncomputable def c_s200_318 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain and use documented procurement procedures", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "must maintain and use documented procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain contractor oversight to ensure contract compliance", refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "must maintain oversight to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain written standards of conduct covering conflicts", refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "must maintain written standards of conduct" },
        { kind := .prohibition, who := "employee, officer, agent, or board member", what := "participate in procurement with conflict of interest", refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "No employee, officer, agent, or board" },
        { kind := .prohibition, who := "employee, officer, agent, or board member", what := "solicit or accept gratuities or favors", exc := ["non-substantial interest or nominal gift"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "may neither solicit nor accept gratuities," },
        { kind := .duty, who := "recipient or subrecipient", what := "provide disciplinary actions for standards violations", refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "standards of conduct must also provide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain standards covering organizational conflicts of interest", cond := ["has non-governmental parent, affiliate, or subsidiary"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/2", some 4⟩], quote := "must also maintain written standards of" },
        { kind := .definition, who := "organizational conflicts of interest", what := "inability to be impartial due to relationships", refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/2", some 4⟩], quote := "Organizational conflicts of interest mean that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain procedures avoiding unnecessary or duplicative items", quote := "procedures must avoid the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "enter into strategic sourcing agreements", quote := "are encouraged to enter into State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use excess and surplus Federal property", quote := "is encouraged to use excess and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "g", some 8⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use value engineering clauses in construction contracts", quote := "is encouraged to use value engineering" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "h", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "award contracts only to responsible contractors", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.214», "", none⟩], quote := "must award contracts only to responsible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "i", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain detailed procurement history records", quote := "must maintain records sufficient to detail" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "j/1", some 12⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use time-and-materials type contract", cond := ["no other contract suitable", "contract includes ceiling price"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "j/1/i", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.318», "j/1/ii", some 14⟩], quote := "may use a time-and-materials type contract" },
        { kind := .definition, who := "time-and-materials type contract", what := "contract cost equaling materials plus fixed labor rates", refs := [⟨UsLaw.Cfr.T2.«s200.318», "j/1/i", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.318», "j/1/ii", some 14⟩], quote := "contract whose cost to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "j/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "j/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "j/2", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "set ceiling price in time-and-materials contract", quote := "each contract must set a ceiling" },
        { kind := .duty, who := "recipient or subrecipient", what := "assert high degree of contractor oversight", when := "awarding time-and-materials contract", quote := "must assert a high degree of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "k", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "settle all contractual and administrative procurement issues", refs := [⟨UsLaw.Cfr.T2.«s200.318», "k", some 16⟩], quote := "is responsible for the settlement of" },
        { kind := .duty, who := "recipient or subrecipient", what := "report violations of law to authorities", refs := [⟨UsLaw.Cfr.T2.«s200.318», "k", some 16⟩], quote := "must report violations of law to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1", some 18⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "procurement standards from prohibiting specified employment practices", refs := [⟨UsLaw.Cfr.T2.«s200.318», "l/1/i", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.318», "l/1/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.318», "l/1/iii", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.318», "l/1/iv", some 22⟩, ⟨UsLaw.Cfr.T2.«s200.318», "l/1/v", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.318», "l/2", some 24⟩], quote := "do not prohibit recipients or subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.318», "l/2", some 24⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use specified labor and employment practices", refs := [⟨UsLaw.Cfr.T2.«s200.318», "l/1", some 18⟩], quote := "may use the practices listed in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s200_319 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "conduct procurements providing full and open competition", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "must be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "exclude drafting contractors from competing on procurements", quote := "must be excluded from competing on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "d/1", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure solicitations comply with 200.319(b)", refs := [⟨UsLaw.Cfr.T2.«s200.319», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.319», "d", some 10⟩], quote := "Are made in accordance with § 200.319(b)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "incorporate clear technical requirements description in solicitations", refs := [⟨UsLaw.Cfr.T2.«s200.319», "d", some 10⟩], quote := "Incorporate a clear and accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "d/3", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "identify additional requirements and evaluation factors in solicitations", refs := [⟨UsLaw.Cfr.T2.«s200.319», "d", some 10⟩], quote := "Identify any additional requirements which the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "e", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure prequalified lists are current and sufficiently source-rich", quote := "must ensure that all prequalified lists" },
        { kind := .duty, who := "recipient or subrecipient", what := "consider objective price and cost factors", when := "establishing or amending prequalified lists", quote := "must consider objective factors that evaluate" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "preclude potential bidders from qualifying during solicitation", quote := "must not preclude potential bidders from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "f", some 15⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "subpart from prohibiting worker protection scoring mechanisms", quote := "does not prohibit recipients or subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "g", some 16⟩, rules := [{ kind := .procedure, who := "recipient or subrecipient", what := "award noncompetitive procurements per 200.320(c)", refs := [⟨UsLaw.Cfr.T2.«s200.320», "c", some 29⟩], quote := "Noncompetitive procurements can only be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain and use documented procurement procedures", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "must maintain and use documented procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use informal procurement methods", cond := ["value does not exceed simplified threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Informal procurement methods may be used" },
        { kind := .permission, who := "recipient or subrecipient", what := "establish a lower threshold", quote := "may also establish a lower threshold" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "distribute micro-purchases equitably among qualified suppliers", quote := "should distribute micro-purchases equitably" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "award micro-purchases without competitive quotations", cond := ["price considered reasonable", "documents maintained"], quote := "Micro-purchases may be awarded without" },
        { kind := .permission, who := "recipient or subrecipient", what := "use purchase cards for micro-purchases", quote := "Purchase cards may be used" },
        { kind := .duty, who := "recipient or subrecipient", what := "determine and document appropriate micro-purchase threshold", quote := "responsible for determining and documenting" },
        { kind := .duty, who := "recipient or subrecipient", what := "use authorized micro-purchase threshold under State/tribal law", quote := "must be authorized or not prohibited" },
        { kind := .permission, who := "recipient or subrecipient", what := "establish micro-purchase threshold higher than FAR threshold", quote := "may establish a threshold higher" },
        { kind := .permission, who := "recipient or subrecipient", what := "self-certify micro-purchase threshold up to $50,000", amt := "$50,000", quote := "may self-certify a threshold up" },
        { kind := .duty, who := "recipient or subrecipient", what := "maintain self-certification documentation for Federal review", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "must maintain documentation to be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1/iv/A", some 6⟩, rules := [{ kind := .other, who := "self-certification", what := "include qualification as low-risk auditee", refs := [⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "qualification as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1/iv/B", some 7⟩, rules := [{ kind := .other, who := "self-certification", what := "include annual internal institutional risk assessment", quote := "annual internal institutional risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1/iv/C", some 8⟩, rules := [{ kind := .other, who := "self-certification", what := "include State law consistency for public institutions", quote := "higher threshold is consistent with State" },
        { kind := .duty, who := "recipient or subrecipient", what := "obtain cognizant agency approval for threshold over $50,000", amt := "$50,000", quote := "must be approved by the cognizant" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit request meeting paragraph (a)(1)(iv) requirements", quote := "must submit a request that includes" },
        { kind := .duty, who := "recipient or subrecipient", what := "obtain price quotations from adequate qualified sources", cond := ["simplified acquisition procedures used"], quote := "price or rate quotations must be" },
        { kind := .permission, who := "recipient or subrecipient", what := "exercise judgment determining adequate source number", exc := ["specified by Federal agency"], quote := "may exercise judgment in determining" },
        { kind := .duty, who := "recipient or subrecipient", what := "determine appropriate simplified acquisition threshold", quote := "responsible for determining an appropriate" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "exceed FAR simplified acquisition threshold", quote := "must not exceed, the threshold established" },
        { kind := .duty, who := "recipient or subrecipient", what := "use formal procurement methods", cond := ["transaction exceeds simplified acquisition threshold"], quote := "Formal procurement methods are required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/1", some 14⟩, rules := [{ kind := .definition, who := "sealed bids", what := "procurement where fixed-price contract awarded to lowest bidder", quote := "procurement method in which bids are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/1/i", some 15⟩, rules := [{ kind := .other, who := "sealed bidding", what := "feasibility conditions should be present", quote := "following conditions should be present" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "solicit bids from adequate number of sources", cond := ["sealed bids are used"], quote := "Bids must be solicited from an" },
        { kind := .duty, who := "local government", what := "publicly advertise invitation for bids", quote := "invitation for bids must be publicly" },
        { kind := .duty, who := "recipient or subrecipient", what := "define items or services with specific information", quote := "invitation for bids must define the" },
        { kind := .duty, who := "recipient or subrecipient", what := "open bids at prescribed time and place", quote := "All bids will be opened at" },
        { kind := .duty, who := "local government", what := "open bids publicly", quote := "bids must be opened publicly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/1/ii/D", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "award firm-fixed-price contract to lowest responsive bidder", quote := "firm-fixed-price contract is awarded in" },
        { kind := .duty, who := "recipient or subrecipient", what := "consider specified factors determining lowest bid", when := "specified in invitation for bids", quote := "factors such as discounts, transportation cost" },
        { kind := .duty, who := "recipient or subrecipient", what := "use payment discounts only when valid by experience", quote := "Payment discounts must only be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/1/ii/E", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document and justify all rejected bids", quote := "must document and provide a justification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide public notice and identify evaluation factors", quote := "Requests for proposals require public notice" },
        { kind := .duty, who := "recipient or subrecipient", what := "solicit proposals from multiple qualified entities", quote := "Proposals must be solicited from multiple" },
        { kind := .duty, who := "recipient or subrecipient", what := "consider submitted proposals to maximum extent practicable", quote := "proposals submitted in response to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "have written procedures for evaluations and selections", quote := "must have written procedures for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "award contract to responsible offeror most advantageous", quote := "Contracts must be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "b/2/iv", some 28⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use competitive proposals for A/E professional services", quote := "may use competitive proposal procedures" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use A/E method for other services", quote := "method may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c", some 29⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["aggregate amount within micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "c/1", some 30⟩], quote := "aggregate amount of the procurement transaction" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["transaction can only be fulfilled by single source"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "c/2", some 31⟩], quote := "fulfilled by a single source" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["public emergency permits no solicitation delay"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "c/3", some 32⟩], quote := "public exigency or emergency for the" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["written request approved in writing by agency"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "c/4", some 33⟩], quote := "provides written approval" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["competition determined inadequate after solicitation"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "c/5", some 34⟩], quote := "competition is determined inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "c/5", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 6, some 7, some 8, some 14, some 15, some 18, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s200_321 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure specified diverse business types are considered", quote := "should ensure that small businesses, minority" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include diverse business types on solicitation lists", quote := "business types are included on solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "solicit eligible diverse business types", quote := "business types are solicited whenever they" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "divide procurements to permit maximum participation", quote := "Dividing procurement transactions into separate procurements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "establish delivery schedules encouraging participation", quote := "Establishing delivery schedules (for example, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "utilize SBA and MBDA", quote := "Utilizing organizations such as the Small" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.321», "b/6", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "require contractor to apply section to subcontracts", quote := "Requiring a contractor under a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_322 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.322», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide preference for goods produced in US", quote := "provide a preference for the purchase" },
        { kind := .duty, who := "recipient or subrecipient", what := "include domestic preference requirements in subawards and contracts", quote := "must be included in all subawards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.322», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Produced in the United States", what := "all iron/steel manufacturing processes occurred in US", quote := "Produced in the United States” means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.322», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Manufactured products", what := "items composed of non-ferrous metals, plastics, aggregates, lumber", quote := "Manufactured products” means items and construction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.322», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "implement Buy America preferences in part 184", quote := "must implement the Buy America preferences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_323 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.323», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency recipient or subrecipient", what := "comply with Solid Waste Disposal Act section 6002", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "must comply with section 6002 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.323», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "procure sustainable, reusable, refurbished, or recycled products", quote := "purchase, acquire, or use products and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_324 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.324», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "perform cost or price analysis above simplified threshold", quote := "must perform a cost or price" },
        { kind := .duty, who := "recipient or subrecipient", what := "make independent estimates before receiving bids", quote := "must make independent estimates before receiving" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.324», "b", some 1⟩, rules := [{ kind := .effect, who := "costs or prices", what := "allowable only if allowable under subpart E", quote := "allowable only to the extent that" },
        { kind := .permission, who := "recipient or subrecipient", what := "reference own cost principles complying with subpart E", quote := "may reference its own cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.324», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use cost plus percentage methods of contracting", quote := "must not use the “cost plus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "review technical specifications of proposed procurements", quote := "may review the technical specifications of" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit technical specifications when requested", quote := "must submit the technical specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide procurement documents for pre-procurement review", when := "requested", quote := "must provide procurement documents (such as" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "conduct pre-procurement review in specified circumstances", refs := [⟨UsLaw.Cfr.T2.«s200.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b/5", some 6⟩], quote := "may conduct a pre-procurement review" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "c", some 7⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "pre-procurement review under paragraph (b)", cond := ["procurement systems comply with part standards"], refs := [⟨UsLaw.Cfr.T2.«s200.325», "b", some 1⟩], quote := "is exempt from the pre-procurement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "c/1", some 8⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "request review of procurement system for certification", quote := "may request that the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.325», "c/2", some 9⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "self-certify procurement system", quote := "may self-certify its procurement system" },
        { kind := .duty, who := "recipient or subrecipient", what := "cite specific policies and keep system available", cond := ["self-certifying procurement system"], quote := "must cite specific policies, procedures, regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_326 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "accept recipient bonding policy for construction over threshold", cond := ["Federal interest determined adequately protected"], refs := [⟨UsLaw.Cfr.T2.«s200.326», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.326», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.326», "c", some 2⟩], quote := "may accept the recipient's or subrecipient's" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "determine Federal interest adequately protected before accepting policy", quote := "must determine that the Federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.326», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee of five percent of bid", exc := ["recipient bonding policy accepted"], amt := "5%", refs := [⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.326», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide performance bond for 100 percent of contract", exc := ["recipient bonding policy accepted"], amt := "100%", refs := [⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "performance bond on the contractor's part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.326», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide payment bond for 100 percent of contract", exc := ["recipient bonding policy accepted"], amt := "100%", refs := [⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "payment bond on the contractor's part" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_327 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include Appendix II provisions in contracts", quote := "must contain the applicable provisions described" }] }],
    worded := [none] }

noncomputable def c_s200_328 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require only OMB-approved data elements on financial reports", quote := "must require only OMB-approved government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "collect financial reports no less than annually", quote := "must collect financial reports no less" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "collect financial reports more frequently than quarterly", exc := ["specific condition implemented under § 200.208"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may not collect financial reports more" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.328», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "submit financial reports as required by Federal award", quote := "must submit financial reports as required" },
        { kind := .effect, who := "annual financial reports", what := "due within 90 calendar days after period", amt := "90 days", quote := "must be due no later than" },
        { kind := .effect, who := "quarterly or semiannual financial reports", what := "due within 30 calendar days after period", amt := "30 days", quote := "Reports submitted quarterly or semiannually must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩, rules := [{ kind := .effect, who := "recipient final financial report", what := "due within 120 days after period of performance", amt := "120 days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "due no later than 120 calendar" },
        { kind := .duty, who := "subrecipient", what := "submit final financial report within 90 days after performance", amt := "90 days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "must submit a final financial report" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "extend financial report due date with justification", quote := "may extend the due date for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_329 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "monitor activities to ensure compliance and meet performance expectations", quote := "must monitor their activities under" },
        { kind := .duty, who := "recipient and subrecipient", what := "cover each program, function, or activity", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "Monitoring by the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use OMB-approved common information collections", quote := "must use OMB-approved common information" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "collect performance reports more frequently than quarterly", exc := ["specific condition implemented under § 200.208"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may not collect performance reports" },
        { kind := .duty, who := "recipient or subrecipient", what := "relate financial data and accomplishments to performance goals", quote := "must relate financial data and" },
        { kind := .duty, who := "recipient or subrecipient", what := "provide cost information demonstrating cost-effective practices", cond := ["required by terms and conditions"], quote := "must provide cost information to" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "clearly indicate standard measuring performance", quote := "Reporting requirements must clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "submit performance reports as required by Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "must submit performance reports as" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit annual reports within 90 calendar days", quote := "must be due no later than 90" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit quarterly or semiannual reports within 30 calendar days", quote := "must be due no later than 30" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "require annual reports before anniversary dates", quote := "may require annual reports before" },
        { kind := .duty, who := "recipient", what := "submit final performance report within 120 calendar days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "final performance report submitted by" },
        { kind := .duty, who := "subrecipient", what := "submit final performance report within 90 calendar days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "must submit a final performance report" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "extend due date for performance report with justification", quote := "may extend the due date for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include comparison of accomplishments to objectives", quote := "should contain information on the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include explanations why established goals were not met", quote := "Explanations on why established goals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include information, analysis, and explanation of cost overruns", quote := "Additional information, analysis, and explanation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "d", some 8⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "require additional performance reports for construction", quote := "may require additional performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "notify Federal agency or pass-through entity of significant development", quote := "must notify the Federal agency" },
        { kind := .duty, who := "recipient or subrecipient", what := "include corrective action plan for negative significant developments", quote := "must include information on their plan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "f", some 10⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "conduct in-person or virtual site visits as warranted", quote := "may conduct in-person or virtual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.329», "g", some 11⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive unnecessary performance reports", quote := "may waive any performance report" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "require reports on real property status at least annually", quote := "must require the recipient or subrecipient" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "require multi-year reporting up to five-year period", cond := ["Federal Government interest extends 15 years or more"], quote := "may require the recipient or subrecipient" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "exceed a five-year reporting period", quote := "may not exceed a five-year" },
        { kind := .duty, who := "Federal agency", what := "require only OMB-approved data elements on real property reports", quote := "must only require OMB-approved government-wide" }] }],
    worded := [none] }

noncomputable def c_s200_331 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "make case-by-case determination classifying subrecipient or contractor", quote := "responsible for making case-by-case determinations" },
        { kind := .power, who := "Federal agency", what := "require compliance with additional guidance", quote := "may require the pass-through entity" },
        { kind := .duty, who := "Federal agency", what := "monitor pass-through entity's oversight of first-tier subrecipients", quote := "responsible for monitoring the pass-through" },
        { kind := .duty, who := "pass-through entity", what := "use judgment classifying agreement based on substance", quote := "must use judgment in classifying" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a", some 0⟩, rules := [{ kind := .definition, who := "subrecipient", what := "entity carrying out portion of Federal award under financial assistance", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "creates a Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b", some 6⟩, rules := [{ kind := .definition, who := "contractor", what := "entity providing goods and services under procurement relationship", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "creates a procurement relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.331», "b/5", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "a", some 0⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "verify subrecipient is not excluded or disqualified under § 180.300", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩], quote := "Verify that the subrecipient is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b", some 1⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "clearly identify subaward and include required award information", quote := "Ensure that every subaward is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "include specified Federal award identification items in subaward", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Required information includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/2", some 17⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "include all requirements of subaward", quote := "All requirements of the subaward" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/3", some 18⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "include additional requirements necessary to meet pass-through responsibilities", refs := [⟨UsLaw.Cfr.T2.«s200.415», "", none⟩], quote := "Any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "include approved indirect cost rate or determine appropriate rate", quote := "An approved indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/4/i/A", some 21⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "negotiate indirect cost rate or use prior rate", quote := "negotiated between the pass-through entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/4/i/B", some 22⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "use de minimis indirect cost rate", quote := "The de minimis indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/4/ii", some 23⟩, rules := [{ kind := .prohibition, who := "pass-through entity", what := "require de minimis rate if subrecipient has approved negotiated rate", quote := "must not require the use" },
        { kind := .permission, who := "subrecipient", what := "elect cost allocation method under § 200.405(d)", refs := [⟨UsLaw.Cfr.T2.«s200.405», "d", some 6⟩], quote := "may elect to use the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/5", some 24⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "require subrecipient to permit access to records and statements", quote := "requirement that the subrecipient permit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "b/6", some 25⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "include appropriate terms and conditions concerning closeout", quote := "Appropriate terms and conditions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "c", some 26⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "evaluate subrecipient fraud risk and noncompliance risk", refs := [⟨UsLaw.Cfr.T2.«s200.332», "f", some 37⟩], quote := "Evaluate each subrecipient's fraud risk" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "d", some 31⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "consider implementing specific conditions under § 200.208 and notify agency", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "consider implementing specific conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "e", some 32⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "monitor subrecipient activities and overall performance", quote := "Monitor the activities of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "e/1", some 33⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "review financial and performance reports", quote := "Review financial and performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "e/2", some 34⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "ensure subrecipient takes corrective action on negative significant developments", quote := "Ensure that the subrecipient takes" },
        { kind := .duty, who := "subrecipient", what := "provide corrective action plan for negative significant developments", quote := "subrecipient must provide the pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "e/3", some 35⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "issue management decision for audit findings pertaining to award", refs := [⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "Issue a management decision for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "e/4", some 36⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "resolve audit findings specifically related to subaward", quote := "Resolve audit findings specifically related" },
        { kind := .permission, who := "pass-through entity", what := "rely on cognizant or oversight agency for cross-cutting findings", cond := ["subrecipient has Single Audit report", "not excluded"], refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩], quote := "may rely on the subrecipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "f", some 37⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "use monitoring tools based on risk assessment", refs := [⟨UsLaw.Cfr.T2.«s200.332», "c", some 26⟩, ⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "following monitoring tools may be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "g", some 41⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "verify subrecipient is audited as required by subpart F", quote := "Verify that a subrecipient is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "h", some 42⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "consider adjusting records based on audit, visits, or monitoring", quote := "Consider whether the results of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.332», "h/i", some 43⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "consider taking enforcement action under § 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Consider taking enforcement action against" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s200_333 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide fixed amount subawards up to $500,000", cond := ["prior written approval from Federal agency"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T2.«s200.201», "", none⟩], quote := "recipient may provide subawards based" },
        { kind := .duty, who := "recipient", what := "meet requirements of § 200.201 for fixed amount subawards", refs := [⟨UsLaw.Cfr.T2.«s200.201», "", none⟩], quote := "Fixed amount subawards must meet" }] }],
    worded := [none] }

noncomputable def c_s200_334 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "retain Federal award records for three years", quote := "must retain all Federal award" },
        { kind := .duty, who := "recipient and subrecipient", what := "retain records for three years from quarterly or annual report", cond := ["awards renewed quarterly or annually"], quote := "must retain records for three" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "impose other record retention requirements", exc := ["exceptions in paragraphs (a) through (f) apply"], quote := "may not impose any other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "retain records until litigation, claims, or audit findings resolved", cond := ["started before expiration of three-year period"], quote := "records must be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "extend retention period when notified in writing", quote := "notified in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "retain property and equipment records three years after final disposition", quote := "must be retained for three" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "d", some 3⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "three-year retention requirement does not apply", cond := ["records transferred to or maintained by agency"], quote := "retention requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain program income records three years from fiscal year end", cond := ["terms require reporting post-performance program income"], quote := "retained for three years from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "f/1", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain indirect cost proposal records three years from submission", cond := ["submitted to Federal Government for negotiation"], quote := "retention period for its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.334», "f/2", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain indirect cost records three years from end of year", cond := ["not required to be submitted"], quote := "retention period for its supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request transfer of records possessing long-term retention value", quote := "must request the transfer of" },
        { kind := .permission, who := "Federal agency", what := "arrange for recipient or subrecipient to retain records", cond := ["continuously available to Federal Government"], quote := "may arrange for the recipient" }] }],
    worded := [none] }

noncomputable def c_s200_336 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, rules := [{ kind := .duty, who := "Federal agency, pass-through entity, recipient, subrecipient", what := "collect, transmit, and store information in machine-readable formats", cond := ["practicable"], quote := "must collect, transmit, and store" },
        { kind := .definition, who := "machine-readable format", what := "format in standard computer language readable automatically by computer system", quote := "machine-readable format is a format" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "provide or accept paper versions upon request", quote := "must always provide or accept" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "require additional copies of paper submissions", quote := "must not require additional copies" },
        { kind := .exemption, who := "recipient or subrecipient", what := "need not create and retain paper copies", cond := ["original records electronic and unalterable"], quote := "does not need to create" },
        { kind := .permission, who := "recipient or subrecipient", what := "substitute electronic versions of original paper records", cond := ["procedures subject to periodic quality control"], quote := "may substitute electronic versions of" },
        { kind := .duty, who := "recipient or subrecipient", what := "ensure quality control safeguards against alteration and preserves readability", quote := "Quality control reviews must ensure" }] }],
    worded := [none] }

noncomputable def c_s200_337 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.337», "a", some 0⟩, rules := [{ kind := .right, who := "Federal agency, pass-through entity, IG, Comptroller General", what := "access records pertinent to Federal award and interview personnel", quote := "must have the right of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.337», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, agency, pass-through entity", what := "take measures to protect name of crime victims", quote := "must take measures to protect" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "obtain approval from agency head or delegate for victim name", exc := ["under court order or subpoena in investigation"], quote := "must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.337», "c", some 2⟩, rules := [{ kind := .effect, who := "right of access", what := "lasts as long as records are retained", quote := "last as long as the" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "impose any other access requirements", quote := "must not impose any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_338 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not place restrictions limiting public access to records", exc := ["protected PII or sensitive info confidential and FOIA/CUI-exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "Federal agencies may not place restrictions" },
        { kind := .exemption, who := "FOIA", what := "does not apply to records under recipient control", exc := ["required by § 200.315"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "Freedom of Information Act (5 U.S.C. 552) (FOIA) does not apply" },
        { kind := .exemption, who := "recipients and subrecipients", what := "not required to permit public access to records", exc := ["required by Federal, State, local, or tribal law"], quote := "recipients and subrecipients are not required to permit" },
        { kind := .effect, who := "recipient or subrecipient records provided to Federal agency", what := "subject to FOIA and applicable exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provided to a Federal agency generally will be subject to FOIA" }] }],
    worded := [none] }

noncomputable def c_s200_339 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "implement specific conditions", cond := ["recipient or subrecipient fails to comply with award conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may implement specific conditions if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "temporarily withhold payments until corrective action", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Temporarily withhold payments until" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "disallow costs for noncompliant activity", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Disallow costs for all or part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "suspend or terminate Federal award in part or entirely", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Suspend or terminate the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "initiate or recommend suspension or debarment proceedings", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Initiate suspension or debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "e", some 4⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "withhold further Federal funds for project or program", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Withhold further Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.339», "f", some 5⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "pursue other legally available remedies", cond := ["noncompliance cannot be remedied by specific conditions"], quote := "Pursue other legally available remedies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_340 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "terminate Federal award", cond := ["recipient or subrecipient fails to comply with terms"], quote := "By the Federal agency or pass-through entity if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "terminate Federal award with consent of recipient", quote := "By the Federal agency or pass-through entity with the consent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "a/3", some 3⟩, rules := [{ kind := .power, who := "recipient or subrecipient", what := "terminate Federal award upon sending written notification", quote := "By the recipient or subrecipient upon sending" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "terminate Federal award entirely if remaining portion inadequate", quote := "Federal agency or pass-through entity may terminate the Federal award in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity", what := "terminate Federal award pursuant to award terms or priorities", quote := "pursuant to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "specify all termination provisions clearly in award terms", quote := "must clearly and unambiguously specify all termination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report termination in SAM.gov using CPARS", when := "award terminated prior to period end for material noncompliance", quote := "must report the termination in SAM.gov" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "report in SAM.gov only after recipient exhausted challenge opportunities", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "exhausted its opportunities to object" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "report in SAM.gov only if no intent to appeal within 30 days", quote := "Has not, within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "correct erroneous SAM.gov termination information within three business days", when := "agency learns information is erroneous", quote := "must correct the information in the system within three business days" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "amend SAM.gov information to incorporate helpful updates timely", quote := "is strongly encouraged to amend the information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not post FOIA-exempt information in SAM.gov public segment", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must not post any information that will be made publicly available" },
        { kind := .duty, who := "Federal agency", what := "remove SAM.gov posting within seven calendar days of recipient assertion", when := "recipient asserts FOIA exemption within seven calendar days", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must remove the posting within seven calendar days" },
        { kind := .duty, who := "Federal agency", what := "resolve FOIA issue before reposting releasable information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Before reposting the releasable information, the Federal agency must resolve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.340», "d", some 14⟩, rules := [{ kind := .duty, who := "Federal agency, pass-through entity, recipient, or subrecipient", what := "comply with post-termination requirements", when := "Federal award is terminated", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "remain responsible for compliance with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_341 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "provide written notice of termination to recipient", quote := "must provide written notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "include specified statements in termination notice", cond := ["award terminated for material failure to comply"], refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩, ⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "notification must state the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.341», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide FFATA-required information to USAspending.gov upon termination", quote := "must provide the information required by the Federal Funding Accountability and Transparency Act" },
        { kind := .duty, who := "Federal agency", what := "notify relevant systems of poor performance indications", refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩, ⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "must update or notify any other relevant government-wide systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_342 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain written procedures for objections, hearings, and appeals", quote := "Federal agency must maintain written procedures" },
        { kind := .duty, who := "Federal agency", what := "provide recipient opportunity to object upon initiating noncompliance remedy", quote := "must provide the recipient with an opportunity to object" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "comply with requirements for recipient's administrative proceedings", quote := "must comply with any requirements for hearings, appeals" }] }],
    worded := [none] }

noncomputable def c_s200_343 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, rules := [{ kind := .effect, who := "post-suspension or post-termination obligations", what := "unallowable as costs", exc := ["expressly authorized by awarding agency or pass-through entity"], quote := "are not allowable unless the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-suspension or pre-termination obligations", what := "allowable if not incurred in anticipation of action", quote := "properly incurred by the recipient or subrecipient before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.343», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "allowable only if allowable absent suspension or termination", quote := "would be allowable if the Federal award was not suspended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_344 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "close out Federal award upon completing administrative actions and work", quote := "must close out the Federal award when it determines" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "proceed with closeout based on available information if recipient defaults", quote := "must proceed with closeout based on the information available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit all reports within 120 days after period of performance", quote := "recipient must submit all reports (financial, performance, and other reports" },
        { kind := .duty, who := "subrecipient", what := "submit all reports to pass-through entity within 90 days after period", quote := "subrecipient must submit all reports (financial, performance, and other reports" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "approve reporting deadline extensions when justified", quote := "may approve extensions for the recipient or subrecipient" },
        { kind := .duty, who := "recipient", what := "submit revised final financial report when indirect rates finalized", quote := "recipient must submit a revised final financial report" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "liquidate all financial obligations within 120 days after period", quote := "recipient must liquidate all financial obligations incurred under the Federal award" },
        { kind := .duty, who := "subrecipient", what := "liquidate all financial obligations within 90 days after period", quote := "subrecipient must liquidate all financial obligations incurred under a subaward" },
        { kind := .power, who := "Federal agency or pass-through entity", what := "approve liquidation extensions when justified", quote := "may approve extensions for the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agency or pass-through entity", what := "not delay payments for costs meeting subpart E requirements", quote := "must not delay payments to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "promptly refund unauthorized unobligated funds paid", refs := [⟨UsLaw.Cfr.T2.«s200.346», "", none⟩], quote := "must promptly refund any unobligated funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "make necessary adjustments to Federal share after receiving closeout reports", quote := "must make all necessary adjustments to the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "account for property acquired with Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "must account for any property acquired with Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make every effort to complete closeout actions within one year", quote := "must make every effort to complete all closeout actions" },
        { kind := .power, who := "Federal agency", what := "mutually agree with recipient to close award using recent indirect rate", quote := "authorized to mutually agree with the recipient to close an award" },
        { kind := .right, who := "recipient", what := "not required to agree to final rate for prompt closeout", quote := "recipient is not required to agree to a final rate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.344», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report recipient material noncompliance in SAM.gov using CPARS", cond := ["recipient fails to comply with closeout requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "must report the recipient's material failure to comply" },
        { kind := .power, who := "Federal agency", what := "pursue other enforcement actions as appropriate", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may also pursue other enforcement actions as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_345 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal agency or pass-through entity", what := "disallow costs and recover funds based on later audit", quote := "right of the Federal agency or pass-through entity to disallow costs" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "determine cost disallowances and notify within retention period", quote := "must make determinations to disallow costs and notify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect obligation to return or right to receive funds", refs := [⟨UsLaw.Cfr.T2.«s200.344», "h", some 7⟩], quote := "recipient's or subrecipient's requirement to return funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/3", some 3⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect agency ability to make financial adjustments", quote := "ability of the Federal agency or pass-through entity to make financial adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/4", some 4⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect audit requirements in subpart F", quote := "Audit requirements in subpart F of this part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/5", some 5⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect property management and disposition requirements", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Property management and disposition requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "a/6", some 6⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect records retention requirements", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "Records retention as required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.345», "b", some 7⟩, rules := [{ kind := .power, who := "Federal agency or pass-through entity, and recipient or subrecipient", what := "modify or end award relationship by mutual consent post-closeout", quote := "relationship created under the Federal award may be modified or ended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_346 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.346», "", none⟩, rules := [{ kind := .effect, who := "excess Federal funds paid to recipient or subrecipient", what := "constitute a debt to Federal Government", quote := "constitute a debt to the Federal Government" },
        { kind := .duty, who := "Federal agency", what := "collect debts from Federal awards under 31 CFR part 901", quote := "Federal agency must collect all debts arising out of" }] }],
    worded := [none] }

noncomputable def c_s200_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "administer Federal award efficiently through sound management practices", quote := "responsible for the efficient and effective administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "administer Federal funds consistent with law, regulations, and award", quote := "responsible for administering Federal funds in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "employ management techniques necessary for proper award administration", quote := "responsible for employing organization and management techniques" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "maintain accounting practices and documentation consistent with cost principles", quote := "accounting practices of the recipient and subrecipient must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "e", some 4⟩, rules := [{ kind := .duty, who := "cognizant agency for indirect costs", what := "ensure recipient consistently applies cost principles", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "cognizant agency for indirect costs should ensure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recognize dual role of student trainees/employees in research awards", quote := "dual role of students as both trainees and employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not earn or keep profit from Federal assistance", exc := ["explicitly authorized by terms of Federal award"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "must not earn or keep any profit" },
        { kind := .effect, who := "unexpended funds retained under completed fixed amount award", what := "not considered profit", quote := "unexpended funds retained by the recipient or subrecipient are not considered profit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_401 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "apply cost principles in determining allowable costs under awards", quote := "recipient and subrecipient must apply these principles" },
        { kind := .duty, who := "recipient and subrecipient", what := "use principles as guide in pricing fixed-price contracts", quote := "must also use these principles as a guide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "arrangements for loans, scholarships, fellowships, or fixed education amounts", what := "exempt from cost principles", quote := "Arrangements under which Federal financing is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "capitation awards based on case counts or beneficiary counts", what := "exempt from cost principles", quote := "Capitation awards based on case counts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "fixed amount awards", what := "exempt from cost principles", exc := ["provided in § 200.101(b)"], refs := [⟨UsLaw.Cfr.T2.«s200.101», "b", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.201», "", none⟩], quote := "Fixed amount awards, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Federal awards to hospitals", what := "exempt from cost principles", quote := "Federal awards to hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "food commodities provided through grants and cooperative agreements", what := "exempt from cost principles", quote := "Food commodities provided through grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "awards where recipient not required to account for actual costs", what := "exempt from cost principles", quote := "Other awards under which the recipient or subrecipient is not required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal contract awarded to recipient", what := "subject to Cost Accounting Standards", quote := "Federal contract awarded to a recipient is subject to" },
        { kind := .effect, who := "Cost Accounting Standards at 48 CFR 9904/9905", what := "take precedence over subpart E cost allocation principles", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "take precedence over the cost principles" },
        { kind := .effect, who := "recipient administering awards and CAS contracts", what := "only needs to maintain one set of cost accounting records", quote := "only needs to maintain one set of accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.401», "c", some 8⟩, rules := [{ kind := .duty, who := "listed nonprofit organizations", what := "operate under for-profit Federal cost principles at 48 CFR 31.2", quote := "must operate under Federal cost principles that apply to for-profit" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "add organizations to Appendix VIII list", quote := "Other organizations may be added to this list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_402 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, rules := [{ kind := .definition, who := "total cost of a Federal award", what := "sum of allowable direct and allocable indirect costs minus credits", quote := "total cost of a Federal award is the sum of" }] }],
    worded := [none] }

noncomputable def c_s200_403 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "a", some 0⟩, rules := [{ kind := .effect, who := "cost", what := "must be necessary, reasonable, and allocable to be allowable", quote := "Be necessary and reasonable for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "b", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "must conform to award limitations and exclusions to be allowable", quote := "Conform to any limitations or exclusions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "c", some 2⟩, rules := [{ kind := .effect, who := "cost", what := "must follow uniform policies and procedures to be allowable", quote := "Be consistent with policies and procedures that apply uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "d", some 3⟩, rules := [{ kind := .effect, who := "cost", what := "must be accorded consistent treatment to be allowable", quote := "Be accorded consistent treatment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "e", some 4⟩, rules := [{ kind := .effect, who := "cost", what := "must be determined under GAAP to be allowable", exc := ["otherwise provided for State/local governments or Indian Tribes"], quote := "Be determined in accordance with generally accepted accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "f", some 5⟩, rules := [{ kind := .effect, who := "cost", what := "not included in or used for other Federal program", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "Not be included as a cost or used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "g", some 6⟩, rules := [{ kind := .effect, who := "cost", what := "must be adequately documented to be allowable", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.309», "", none⟩], quote := "Be adequately documented" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.403», "h", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "incur administrative closeout costs until final report due date", quote := "Administrative closeout costs may be incurred until" },
        { kind := .duty, who := "recipient", what := "liquidate closeout costs prior to report due date", quote := "must be liquidated prior to the due date" },
        { kind := .duty, who := "recipient", what := "incur all other costs during approved budget period", quote := "All other costs must be incurred during the approved budget period" },
        { kind := .power, who := "Federal agency", what := "waive prior approvals to carry forward unobligated balances", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/3", some 22⟩], quote := "authorized to waive prior written approvals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_404 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "", none⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "cost not exceeding amount prudent person would incur", quote := "cost is reasonable if it does not exceed an amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.404», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "a", some 0⟩, rules := [{ kind := .definition, who := "allocable cost", what := "cost assignable to Federal award or cost objective by benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to Federal award", cond := ["incurred specifically for the Federal award"], refs := [⟨UsLaw.Cfr.T2.«s200.405», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to Federal award", cond := ["benefits award and other work", "proportions approximated using reasonable methods"], refs := [⟨UsLaw.Cfr.T2.«s200.405», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to Federal award", cond := ["necessary to overall operation", "assignable in part under cost principles"], refs := [⟨UsLaw.Cfr.T2.«s200.405», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "b", some 4⟩, rules := [{ kind := .duty, who := "benefiting activity", what := "receive appropriate allocation of recipient's indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.405», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "c", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge cost allocable to one Federal award to others", exc := ["shifting costs allowable under two or more awards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "allocate cost benefiting multiple projects based on proportional benefit", cond := ["proportions determined without undue effort or cost"], quote := "" },
        { kind := .permission, who := "recipient or subrecipient", what := "allocate or transfer costs on any reasonable documented basis", cond := ["proportions cannot be determined due to interrelationship"], refs := [⟨UsLaw.Cfr.T2.«s200.405», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "equipment or capital asset cost", what := "assignable to Federal award regardless of subsequent use", cond := ["purchase specifically authorized under Federal award", "no longer needed for original purpose"], refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.405», "e", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate costs according to Cost Accounting Standards", cond := ["contract is subject to CAS"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_406 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.406», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable credits", what := "transactions that offset direct or indirect costs allocable", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "credit applicable credits to Federal award as reduction or refund", cond := ["credits relate to allowable costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.406», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "recognize netting of applicable credits in determining charged amounts", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.468», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_407 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "seek prior written approval before incurring cost", quote := "" },
        { kind := .effect, who := "absence of prior written approval", what := "does not affect reasonableness or allocability", exc := ["prior approval specifically required in listed sections"], refs := [⟨UsLaw.Cfr.T2.«s200.407», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.407», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.407», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.407», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.407», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.407», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.407», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.407», "h", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.407», "i", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.407», "j", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.407», "k", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.407», "l", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.407», "m", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.407», "n", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.407», "o", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.407», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.407», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_408 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.408», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge costs exceeding statutory maximum amount to Federal award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_409 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.409», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "specifies cost provisions applicable only to certain recipient types", refs := [⟨UsLaw.Cfr.T2.«s200.409», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.409», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.409», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.409», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.410», "", none⟩, rules := [{ kind := .duty, who := "payee", what := "refund unallowable payments with interest to Federal Government", cond := ["costs determined unallowable by agency or pass-through"], refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.346», "", none⟩], quote := "" },
        { kind := .duty, who := "payee", what := "repay unallowable costs following determination instructions", exc := ["directed by Federal statute or regulation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_411 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "adjust negotiated indirect cost rates or make refund", cond := ["proposal included unallowable or unallocable costs"], refs := [⟨UsLaw.Cfr.T2.«s200.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.411», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "remove unallowable costs from indirect pools and adjust rates", when := "rates cover future fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "compute Federal share and make cash refund with interest", when := "rates cover past period", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "make rate adjustments when finalized to avoid duplicate recovery", cond := ["provisional or fixed rates cover past periods refunded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs", what := "require rate adjustment or refund at its discretion", when := "rates cover current period", refs := [⟨UsLaw.Cfr.T2.«s200.411», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.411», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.411», "e", some 6⟩, rules := [{ kind := .effect, who := "unallowable cost proportion", what := "assumed same as in base year proposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_412 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.412», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "treat each cost consistently as direct or indirect", cond := ["incurred for same purpose in like circumstances"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_413 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs", what := "costs identified specifically with or directly assigned to cost objective", refs := [⟨UsLaw.Cfr.T2.«s200.405», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "treat costs consistently as direct or indirect", cond := ["incurred for same purpose in like circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "treat related indirect-type costs as direct costs", cond := ["directly related to a specific award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge administrative or clerical staff salaries directly", cond := ["services integral", "individuals identified", "not recovered as indirect"], refs := [⟨UsLaw.Cfr.T2.«s200.413», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.413», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.413», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "treat minor direct cost as indirect cost", cond := ["treated consistently for all purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "treat unallowable costs as direct costs for rate calculation", cond := ["salaries included, occupy space, and benefit from indirect"], refs := [⟨UsLaw.Cfr.T2.«s200.413», "e/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.413», "e/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.413», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f", some 11⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "treat member, client, or public service costs as direct", cond := ["significant and necessary to organization's mission"], refs := [⟨UsLaw.Cfr.T2.«s200.413», "f/1", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.413», "f/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.413», "f/3", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.413», "f/4", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.413», "f/5", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.413», "f/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.413», "f/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩, rules := [{ kind := .duty, who := "major IHE and major nonprofit organization", what := "classify indirect costs into Facilities and Administration categories", quote := "" },
        { kind := .definition, who := "Facilities", what := "depreciation, debt interest on capital improvements, and operations expenses", quote := "" },
        { kind := .definition, who := "Administration", what := "general administration and expenses not listed under Facilities", quote := "" },
        { kind := .definition, who := "Major IHEs", what := "IHEs required to use Standard Format for Submission", quote := "" },
        { kind := .definition, who := "Major nonprofit organizations", what := "nonprofit organizations receiving over $10 million direct Federal funding", amt := ">$10000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "b", some 1⟩, rules := [{ kind := .effect, who := "cost association with Federal award", what := "determines distinction between direct and indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "accept negotiated indirect cost rates", exc := ["required by statute or regulation, or approved deviation"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/3", some 5⟩], quote := "" },
        { kind := .power, who := "Federal agency", what := "use rate different from negotiated rate", cond := ["required by statute/regulation or approved by awarding agency"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify OMB of any approved deviations", quote := "" },
        { kind := .permission, who := "recipient or subrecipient", what := "notify OMB of federally negotiated indirect cost rate disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "implement and publish policies and criteria for rate deviations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include indirect cost reimbursement and cost share policies in NOFO", refs := [⟨UsLaw.Cfr.T2.«s200.204», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "d", some 7⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "accept all federally negotiated indirect cost rates for subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.332», "b/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e", some 8⟩, rules := [{ kind := .other, who := "Appendices III-VII, IX", what := "contain indirect cost proposal and allocation plan requirements", refs := [⟨UsLaw.Cfr.T2.«s200.414», "e/1", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e/2", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e/3", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e/4", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e/5", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.414», "e/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "elect de minimis rate up to 15 percent MTDC", cond := ["lacks current Federal negotiated indirect cost rate"], amt := "<=15%", quote := "" },
        { kind := .prohibition, who := "Federal agency or pass-through entity", what := "require de minimis rate lower than negotiated or elected rate", exc := ["required by Federal statute or regulation"], quote := "" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "apply de minimis rate to FAR direct cost-reimbursement contracts", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "charge costs consistently as direct or indirect", cond := ["de minimis rate applied"], quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "use elected de minimis rate for all Federal awards", when := "elected, until choosing to receive negotiated rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.414», "g", some 16⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "apply for one-time negotiated rate extension up to four years", cond := ["holds current Federal negotiated indirect cost rate"], amt := "<=4 years", quote := "" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "request rate review", cond := ["extension is granted"], when := "until extension period ends", quote := "" },
        { kind := .duty, who := "recipient or subrecipient", what := "re-apply to negotiate new rate", when := "extension ends", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified certification signed by authorized official in financial reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide specified certification to pass-through entity", when := "applying for funds, requesting payment, submitting financial reports", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "certify cost allocation plan or indirect cost rate proposal", refs := [⟨UsLaw.Cfr.T2.«s200.414», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "recipient official", what := "sign certification at level of vice president or CFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "c/2", some 4⟩, rules := [{ kind := .power, who := "Federal Government", what := "disallow indirect costs or unilaterally establish indirect cost rate", cond := ["recipient fails to submit certified proposal"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "use de minimis indirect cost rate", cond := ["failing to submit certified rate proposal"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "d", some 5⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "certify it did not meet major nonprofit organization definition", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.415», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with lobbying standards when submitting indirect proposal", refs := [⟨UsLaw.Cfr.T2.«s200.450», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_416 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.416», "a", some 0⟩, rules := [{ kind := .establishment, who := "State, local government, or Indian Tribe", what := "central service cost allocation plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.416», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include operating department indirect costs and allocated central service costs", refs := [⟨UsLaw.Cfr.T2.«s200.416», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.416», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.416», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.416», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.416», "c", some 4⟩, rules := [{ kind := .other, who := "Appendices V, VI, and VII", what := "govern cost allocation plans and indirect cost rate proposals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_417 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.417», "", none⟩, rules := [{ kind := .permission, who := "operating department", what := "provide services to another operating department of same government", quote := "" },
        { kind := .effect, who := "cost of interagency services", what := "may include allowable direct costs plus pro-rated indirect costs", quote := "" },
        { kind := .permission, who := "operating department", what := "use standard indirect rate of 15 percent direct wages", amt := "15%", quote := "" },
        { kind := .exemption, who := "centralized services in Appendix V plans", what := "excluded from interagency services under this section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_418 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.418», "", none⟩, rules := [{ kind := .effect, who := "State or local government costs", what := "Costs incurred or paid on behalf of IHEs are allowable", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T2.«s200.418», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.418», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.418», "c", some 2⟩], quote := "on behalf of and in direct benefit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.418», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local government costs", what := "Must meet requirements of §§ 200.402-200.411", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.411», "", none⟩], quote := "meet the requirements of § 200.402-200.411" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.418», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local government costs", what := "Must be properly supported by approved cost allocation plans", quote := "properly supported by approved cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.418», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local government costs", what := "Must not be otherwise borne directly or indirectly by Federal Government", quote := "not otherwise borne directly or indirectly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_419 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.419», "", none⟩, rules := [{ kind := .duty, who := "IHE", what := "Comply with Cost Accounting Standards Board cost accounting standards", cond := ["IHE receives aggregate total $50 million or more in Federal awards"], amt := "$50000000", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "must comply with the Cost Accounting" }] }],
    worded := [none] }

noncomputable def c_s200_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.420», "a", some 0⟩, rules := [{ kind := .effect, who := "selected items of cost", what := "Principles apply in establishing allowability of certain items of cost", quote := "principles to be applied in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.420», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "Federal award provisions govern in case of discrepancy with these sections", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.411», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "the Federal award governs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_421 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "a", some 0⟩, rules := [{ kind := .definition, who := "advertising costs", what := "Costs of advertising media and corollary administrative costs", quote := "term advertising costs means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for personnel recruitment for Federal award are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.463», "", none⟩], quote := "recruitment of personnel required by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for procurement of goods and services are allowable", quote := "procurement of goods and services for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for disposal of scrap or surplus materials are allowable", exc := ["reimbursed for disposal costs at predetermined amount"], quote := "disposal of scrap or surplus materials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/4", some 5⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for program outreach and specific necessary purposes are allowable", quote := "Program outreach (for example, recruiting project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "c", some 6⟩, rules := [{ kind := .definition, who := "public relations", what := "Activities dedicated to maintaining image or promoting understanding with public", quote := "dedicated to maintaining the recipient's or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/1", some 8⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs specifically required by Federal award are allowable", quote := "specifically required by the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/2", some 9⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs of communicating with public and press about accomplishments are allowable", quote := "communicating with the public and press" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/3", some 10⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs of conducting general liaison with news media are allowable", cond := ["limited to communication necessary to keep public informed"], quote := "conducting general liaison with news media" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/1", some 12⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "All advertising and public relations costs not specified are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.421», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.421», "d", some 7⟩], quote := "other than as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of displays, demonstrations, and exhibits for events are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Costs of displays, demonstrations, and exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/ii", some 15⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of meeting rooms and special facilities for events are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Costs of meeting rooms, hospitality suites" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/iii", some 16⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Salaries and wages of employees for event exhibits are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Salaries and wages of employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/3", some 17⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of promotional items and memorabilia are unallowable", quote := "promotional items and memorabilia" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/4", some 18⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs designed solely to promote recipient or subrecipient are unallowable", quote := "designed solely to promote the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_422 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.422», "", none⟩, rules := [{ kind := .effect, who := "advisory council costs", what := "Allowable if authorized by statute, Federal agency, or allocable indirect cost", refs := [⟨UsLaw.Cfr.T2.«s200.444», "", none⟩], quote := "allowable if authorized by statute" }] }],
    worded := [none] }

noncomputable def c_s200_423 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.423», "", none⟩, rules := [{ kind := .effect, who := "alcoholic beverages", what := "Cost of alcoholic beverages is unallowable", quote := "alcoholic beverages is unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_424 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.424», "", none⟩, rules := [{ kind := .effect, who := "IHE", what := "Costs incurred for or in support of alumni activities are unallowable", scope := "IHEs", quote := "alumni activities are unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a", some 0⟩, rules := [{ kind := .effect, who := "audit costs", what := "Proportionate share of required Single Audit Act audits is allowable", refs := [⟨UsLaw.Cfr.T2.«s200.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.425», "a/2", some 2⟩], quote := "reasonably proportionate share of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "audit costs", what := "Unallowable when required audits not conducted or not conducted in accordance", quote := "required by the Single Audit Act" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "audit costs", what := "Costs of auditing entity exempted under Single Audit Act are unallowable", exc := ["provided for in paragraph (c)"], amt := "$1000000", refs := [⟨UsLaw.Cfr.T2.«s200.425», "c", some 4⟩], quote := "any costs of auditing a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "Include financial statement audit costs in indirect cost pool", cond := ["recipient or subrecipient does not currently have Federal award"], quote := "may be included in the indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c", some 4⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "Charge Federal awards for agreed-upon procedures monitoring subrecipients", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/3", some 7⟩], quote := "may charge Federal awards for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Agreed-upon procedures must be conducted per GAGAS or international attestation standards", quote := "Conducted in accordance with GAGAS or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/2", some 6⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Agreed-upon procedures must be paid for and arranged by pass-through entity", quote := "Paid for and arranged by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/3", some 7⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Scope must be limited to allowed compliance requirement types", quote := "Limited in scope to one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_426 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.426», "", none⟩, rules := [{ kind := .effect, who := "bad debts", what := "Bad debts and related collection and legal costs are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.428», "", none⟩], quote := "Bad debts (debts determined to be" }] }],
    worded := [none] }

noncomputable def c_s200_427 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "a", some 0⟩, rules := [{ kind := .definition, who := "bonding costs", what := "Costs arising from required assurance against financial loss", quote := "Bonding costs arise when the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "b", some 1⟩, rules := [{ kind := .effect, who := "bonding costs", what := "Costs of bonding required under Federal award terms are allowable", quote := "required under the Federal award's terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "c", some 2⟩, rules := [{ kind := .effect, who := "bonding costs", what := "Costs of bonding required in general operations are allowable as indirect", cond := ["per sound business practice and rates are reasonable"], quote := "allowable as an indirect cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_428 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.428», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "Costs to recover improper payments are allowable as direct or indirect", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recover improper payments, including improper overpayments" }] }],
    worded := [none] }

noncomputable def c_s200_429 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.429», "", none⟩, rules := [{ kind := .effect, who := "IHE", what := "Costs incurred for commencements and convocations are unallowable", exc := ["activity costs provided for in Appendix III, (B)(9)"], scope := "IHEs", quote := "commencements and convocations are unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_430 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "all remuneration for employee services rendered during performance period", refs := [⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["reasonable", "conforms to established written policy"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["follows appointment under recipient rules", "meets statutory requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["determined and supported under paragraph (g)"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "b", some 4⟩, rules := [{ kind := .effect, who := "compensation for employees", what := "deemed reasonable if consistent with similar internal work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "follow written policies on permissible outside professional services", exc := ["Federal agency expressly authorizes arrangement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c/1", some 6⟩, rules := [{ kind := .power, who := "Federal Government", what := "require allocation of professional staff effort between activities", cond := ["recipient lacks adequate written outside-pay policies"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.430», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "negotiate compensation arrangements case-by-case", cond := ["agency considers outside professional effort excessive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "treat unallowable costs allowable solely as personnel compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "d/2", some 10⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "subject to statutory ceilings", refs := [⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "give special consideration to substantial compensation increases or changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "f", some 12⟩, rules := [{ kind := .effect, who := "incentive compensation", what := "allowable", cond := ["overall compensation reasonable", "paid under prior agreement or established plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "base salary and wage charges on accurate records", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iii", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iv", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/v", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/i", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support records by internal control system providing reasonable assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ii", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "incorporate records into official recipient records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iii", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "reasonably reflect total compensated activity not exceeding 100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iv", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "encompass federally-assisted and all other activities on integrated basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/v", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with established accounting policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s200.430», "i/1/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vi", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support distribution of salary or wages among specific activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii", some 21⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use budget estimates for interim accounting purposes", exc := ["used alone as support for charges"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/A", some 22⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/B", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/A", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "establish estimate system producing reasonable approximations of activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/B", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "promptly identify and record significant changes in work activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/C", some 24⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "perform periodic after-the-fact reviews and adjustments for interim charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/viii", some 25⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "reflect activity categories as percentage distribution of total activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ix", some 26⟩, rules := [{ kind := .exemption, who := "IHEs", what := "precise assessment of contributing cost factors not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "additional support for work performed not required", cond := ["records meet standards in paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/3", some 28⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support nonexempt employee salary charges with daily hours worked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/4", some 29⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support cost sharing salaries in same manner as reimbursements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5", some 30⟩, rules := [{ kind := .permission, who := "States, local governments, and Indian Tribes", what := "use substitute salary allocation systems approved by cognizant agency", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i", some 31⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "meet acceptable statistical sampling standards for sampling substitute systems", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/A", some 32⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/B", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/C", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/A", some 32⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "include in sampling universe all employees to be allocated", exc := ["exception under paragraph (g)(5)(iii) applies"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/B", some 33⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "cover entire period involved in sample", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/C", some 34⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "produce statistically valid results applied to period sampled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/ii", some 35⟩, rules := [{ kind := .effect, who := "States, local governments, and Indian Tribes", what := "allocation for supervisors and support staff based on sample acceptable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/iii", some 36⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs", what := "accept less than full compliance with statistical sampling standards", cond := ["allocated amounts minimal or system lowers costs"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/6", some 37⟩, rules := [{ kind := .effect, who := "alternative proposals", what := "acceptable as alternative to paragraph (g)(1) when approved", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/7", some 38⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "submit performance plans incorporating multiple Federal awards", cond := ["approved in advance by involved Federal agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/8", some 39⟩, rules := [{ kind := .power, who := "Federal Government", what := "require personnel activity reports or equivalent documentation", cond := ["records fail to meet standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "h", some 40⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine compensation to nonprofit organization insiders is reasonable", scope := "nonprofit organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/1/i", some 43⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge reasonable amounts for directly related academic activities", scope := "IHEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/1/ii", some 44⟩, rules := [{ kind := .exemption, who := "IHEs", what := "incidental activities with allowable supplemental compensation excluded from records", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/4/i", some 48⟩, rules := [{ kind := .duty, who := "IHEs", what := "establish consistent written policies uniformly applicable to faculty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/4/ii", some 49⟩, rules := [{ kind := .duty, who := "IHEs", what := "establish consistent written definition of work covered by IBS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/4/iii", some 50⟩, rules := [{ kind := .effect, who := "extra service pay", what := "allowable", cond := ["supplementation is commensurate with IBS pay rate"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "i/1/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/4/iv", some 51⟩, rules := [{ kind := .effect, who := "extra service pay", what := "allowable", cond := ["supplemented salaries fall within established pay ranges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i/4/v", some 52⟩, rules := [{ kind := .effect, who := "total salaries charged", what := "subject to standards of documentation under paragraph (g)", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s200_431 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "allowances and services provided to employees as compensation beyond wages", quote := "Fringe benefits are allowances and services" },
        { kind := .effect, who := "fringe benefit costs", what := "allowable if reasonable and required by law, agreement, or policy", refs := [⟨UsLaw.Cfr.T2.«s200.431», "a", some 0⟩], quote := "costs of fringe benefits are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b", some 1⟩, rules := [{ kind := .effect, who := "regular compensation during authorized absences", what := "allowable if established criteria are met", refs := [⟨UsLaw.Cfr.T2.«s200.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.431», "b/3", some 4⟩], quote := "are allowable if all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/1", some 2⟩, rules := [{ kind := .effect, who := "leave costs", what := "must be provided under established written leave policies", quote := "provided under established written leave policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/2", some 3⟩, rules := [{ kind := .effect, who := "leave costs", what := "must be equitably allocated to all related activities", quote := "costs are equitably allocated to all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "consistently follow selected accounting basis for costing each leave type", quote := "accounting basis (cash or accrual) selected" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "leave cost under cash basis", what := "recognized in period leave is taken and paid for", when := "cash basis used", quote := "recognized in the period that the leave" },
        { kind := .effect, who := "unused leave payments at termination", what := "allowable in year of payment allocated properly", when := "employee retires or terminates", quote := "Payments for unused leave when an employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use accrual basis only where GAAP liability exists", quote := "accrual basis may be only used" },
        { kind := .effect, who := "allowable leave costs under accrual basis", what := "lesser of amount accrued or funded", when := "accrual basis used", quote := "allowable leave costs are the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "c", some 7⟩, rules := [{ kind := .effect, who := "employer contributions for social security, insurance, and pensions", what := "allowable if permitted under established written policies", refs := [⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "benefits are allowable, provided such benefits" },
        { kind := .duty, who := "recipient or subrecipient", what := "allocate fringe benefits consistently with employee benefit pattern", quote := "must allocate fringe benefits to Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "assign fringe benefits by individual employee or entity-wide wages", quote := "may assign fringe benefits to cost" },
        { kind := .duty, who := "recipient or subrecipient", what := "make separate allocations to selective groupings of employees", exc := ["costs to wages do not differ significantly"], when := "allocation method is used", quote := "separate allocations must be made to selective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/1", some 10⟩, rules := [{ kind := .effect, who := "self-insurance reserve provisions for unemployment or workers' compensation", what := "allowable to extent of reasonable liability estimates", quote := "Provisions for a reserve under a self-insurance" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "exceed present value for liabilities not payable within one year", when := "payable after more than one year", quote := "must not exceed the present value" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/2", some 11⟩, rules := [{ kind := .effect, who := "life insurance costs on trustees, officers, or key employees", what := "allowable only to extent of additional compensation", quote := "allowable only to the extent that the" },
        { kind := .effect, who := "life insurance costs on trustees, officers, or key employees", what := "unallowable when recipient or subrecipient is beneficiary", when := "recipient or subrecipient is beneficiary", quote := "unallowable when the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/3", some 12⟩, rules := [{ kind := .effect, who := "actual claims paid for workers' comp, severance, and benefits", what := "allowable in year of payment if costing policy is consistent", quote := "actual claims paid to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "f", some 13⟩, rules := [{ kind := .effect, who := "automobile costs relating to personal use by employees", what := "unallowable as fringe benefit or indirect costs", quote := "unallowable as a fringe benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g", some 14⟩, rules := [{ kind := .effect, who := "pension plan costs under established written policies", what := "allowable if enumerated conditions are satisfied", refs := [⟨UsLaw.Cfr.T2.«s200.431», "g/1", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/2", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/3", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/4", some 18⟩], quote := "Pension plan costs incurred in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/1", some 15⟩, rules := [{ kind := .effect, who := "pension policies", what := "must meet test of reasonableness", quote := "Such policies meet the test of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/2", some 16⟩, rules := [{ kind := .effect, who := "pension cost allocation methods", what := "must not be discriminatory", quote := "methods of cost allocation are not discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/3", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine fiscal year pension costs under GAAP", exc := ["recipient is State or local government"], quote := "determined in accordance with GAAP, except for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/4", some 18⟩, rules := [{ kind := .effect, who := "pension costs assigned to fiscal year", what := "must be funded within six months after year end", quote := "funded for all plan participants within six" },
        { kind := .effect, who := "pension cost increases from delayed funding beyond 30 days", what := "unallowable", quote := "funding the actuarial liability beyond 30" },
        { kind := .permission, who := "recipient or subrecipient", what := "follow Cost Accounting Standard 48 CFR 9904.412", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "may follow the “Cost Accounting Standard" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/5", some 19⟩, rules := [{ kind := .effect, who := "ERISA pension plan termination insurance premiums", what := "allowable", refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩], quote := "Premiums for pension plan termination insurance" },
        { kind := .effect, who := "late payment charges on ERISA termination insurance premiums", what := "unallowable", quote := "Late payment charges on such premiums are" },
        { kind := .effect, who := "excise taxes on accumulated funding deficiencies and ERISA penalties", what := "unallowable", refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩], quote := "Excise taxes on accumulated funding deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6", some 20⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "compute pension costs using pay-as-you-go or GAAP actuarial method", quote := "may be computed using a pay-as-you-go" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/i", some 21⟩, rules := [{ kind := .effect, who := "pension costs on pay-as-you-go method", what := "limited to actual payments to retirees or beneficiaries", when := "financed on pay-as-you-go method", quote := "allowable costs will be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/ii", some 22⟩, rules := [{ kind := .effect, who := "actuarial pension costs funded within six months", what := "allowable for that fiscal year", quote := "allowable for a given fiscal year if" },
        { kind := .effect, who := "pension costs funded after six months", what := "allowable in year funded", quote := "allowable in the year funded" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "agree to extension for pension funding with appropriate adjustment", quote := "may agree to an extension if an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/iii", some 23⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use excess funded pension amounts as contribution in future periods", quote := "may be used as the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/iv", some 24⟩, rules := [{ kind := .effect, who := "unfunded liability at actuarial conversion", what := "allowable if amortized over years in accordance with GAAP", when := "converting to acceptable actuarial cost method", quote := "unfunded liability at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/v", some 25⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge unfunded pension costs directly to award if not allocable", quote := "may not charge unfunded pension costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/vi", some 26⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide Federal Government equitable share of reverted allowed pension costs", quote := "must provide the Federal Government an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩, rules := [{ kind := .definition, who := "post-retirement health plan", what := "costs of health insurance or services not in pension", quote := "A post-retirement health plan (PRHP) refers" },
        { kind := .permission, who := "recipient or subrecipient", what := "compute PRHP costs using pay-as-you-go or GAAP actuarial method", quote := "PRHP costs may be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/1", some 28⟩, rules := [{ kind := .effect, who := "PRHP costs on pay-as-you-go method", what := "limited to actual payments to retirees or beneficiaries", when := "financed on pay-as-you-go method", quote := "allowable costs will be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/2", some 29⟩, rules := [{ kind := .effect, who := "PRHP costs calculated using GAAP actuarial method", what := "allowable if funded within six months after year end", quote := "allowable for a given fiscal year if" },
        { kind := .effect, who := "PRHP costs funded after six months", what := "allowable in year funded", quote := "Costs funded after six months (or a" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "agree to extension for PRHP funding with appropriate adjustment", quote := "may agree to an extension if an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/3", some 30⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use excess PRHP contributions in future periods", quote := "may be used as the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/4", some 31⟩, rules := [{ kind := .effect, who := "initial unfunded PRHP liability", what := "allowable if amortized under GAAP or negotiated period", when := "converting to actuarial cost method", quote := "initial unfunded liability attributable to prior" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/5", some 32⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge unfunded PRHP costs directly to award if not allocable", quote := "may not charge unfunded PRHP costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6", some 33⟩, rules := [{ kind := .effect, who := "current year PRHP costs", what := "allowable only if paid to insurer, benefit provider, or trust", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h/6/i", some 34⟩, ⟨UsLaw.Cfr.T2.«s200.431», "h/6/ii", some 35⟩], quote := "To be allowable in the current year" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6/i", some 34⟩, rules := [{ kind := .effect, who := "PRHP costs", what := "are allowable in current year", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩], quote := "An insurer or other benefit provider as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6/ii", some 35⟩, rules := [{ kind := .effect, who := "PRHP costs", what := "are allowable in current year", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩], quote := "An insurer or trustee that will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/7", some 36⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide Federal Government equitable share of reverted PRHP costs", quote := "must provide the Federal Government an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "i/1/i", some 39⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable only to extent required by law, agreement, policy, or circumstances", refs := [⟨UsLaw.Cfr.T2.«s200.431», "i/1/i", some 39⟩, ⟨UsLaw.Cfr.T2.«s200.431», "i/1/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "i/1/ii", some 40⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable when required by agreement, policy, or circumstances", quote := "Employer-employee agreement; (iii) Established policy that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "i/2/i", some 44⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "allocate actual normal severance payments to all activities", quote := "Actual severance payments for normal turnover must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "i/2/ii", some 45⟩, rules := [{ kind := .effect, who := "abnormal or mass severance pay accruals", what := "unallowable", quote := "accruals are not allowable" },
        { kind := .effect, who := "mass severance pay costs", what := "require prior approval by Federal or indirect cost agency", quote := "Prior approval by the Federal agency or" },
        { kind := .effect, who := "excess severance pay contingent on management change", what := "unallowable", quote := "Costs incurred in severance pay packages that" },
        { kind := .effect, who := "foreign national severance exceeding US practice", what := "unallowable unless required by foreign law or approved", exc := ["required by foreign law or approved"], quote := "Severance payments to foreign nationals employed" },
        { kind := .effect, who := "foreign national severance upon country closing or curtailment", what := "unallowable unless foreign law requires or approved", exc := ["required by foreign law or approved"], quote := "closing of, or curtailment of activities" },
        { kind := .effect, who := "IHE employee tuition benefits", what := "allowable if under written policy and equitably distributed", scope := "IHEs", quote := "undergraduate and graduate tuition or tuition" },
        { kind := .effect, who := "IHE tuition benefits for employee family members", what := "unallowable", scope := "IHEs", quote := "Tuition benefits for family members other than" },
        { kind := .effect, who := "IHE tuition benefits for non-employees", what := "limited to tax-free amount under 26 USC 127", scope := "IHEs", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "limited to the tax-free amount allowed" },
        { kind := .permission, who := "IHEs", what := "offer nondiscriminatory tuition waivers or reductions", scope := "IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.466», "", none⟩], quote := "IHEs may offer employees tuition waivers" },
        { kind := .effect, who := "fringe benefit programs paid by State or local government for IHE", what := "allowable if requirements met", scope := "IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩], quote := "fringe benefit programs (such as pension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "k/1/iii", some 59⟩, rules := [{ kind := .effect, who := "state-paid IHE fringe benefits allowability", what := "does not depend on recording in IHE accounting records", scope := "IHEs", quote := "allowability of these costs for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 44, some 45, some 59] }

noncomputable def c_s200_432 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.432», "", none⟩, rules := [{ kind := .definition, who := "conference", what := "event to disseminate technical info necessary for award performance", quote := "A conference means an event whose primary" },
        { kind := .effect, who := "conference costs", what := "allowable including facility rental, fees, meals, and local transit", exc := ["further restricted by award terms"], refs := [⟨UsLaw.Cfr.T2.«s200.438», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.456», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "Allowable conference costs may include the rental" },
        { kind := .effect, who := "costs of dependent-care resources for conference participants", what := "allowable as needed", quote := "costs of identifying and providing locally available" },
        { kind := .duty, who := "conference hosts/sponsors", what := "ensure conference costs are appropriate, necessary, and minimized", quote := "Conference hosts/sponsors must exercise discretion and" },
        { kind := .power, who := "Federal agency", what := "authorize conference cost exceptions for specified programs", quote := "Federal agency may authorize exceptions for programs" }] }],
    worded := [none] }

noncomputable def c_s200_433 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "a", some 0⟩, rules := [{ kind := .definition, who := "contingency provisions", what := "budget estimate of future costs associated with indeterminable outcomes", quote := "Contingency provisions are part of a budget" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "include contingency amounts for scope changes or extraordinary events", quote := "must not be included in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include non-excluded contingency amounts in budget estimates", refs := [⟨UsLaw.Cfr.T2.«s200.433», "a", some 0⟩], quote := "permissible for contingency amounts other than those" },
        { kind := .duty, who := "recipient or subrecipient", what := "estimate contingencies using broadly-accepted methods specified and accepted", quote := "Contingency amounts must be estimated using" },
        { kind := .effect, who := "actual incurred contingency costs", what := "allowable if compliant with cost principles, necessary, and verified", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "actual costs incurred to be allowable, they" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "c", some 2⟩, rules := [{ kind := .effect, who := "payments to recipient contingency reserve", what := "unallowable except as noted in 200.431 and 200.447", refs := [⟨UsLaw.Cfr.T2.«s200.431», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "Payments to a recipient's or subrecipient's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_434 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions and donations from recipient to other entities", what := "unallowable", quote := "Costs of contributions and donations, including cash" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of donated services and property to award", quote := "may not be charged to the Federal" },
        { kind := .permission, who := "recipient or subrecipient", what := "use value of donated services and property for cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may be used to meet cost sharing" },
        { kind := .permission, who := "recipient or subrecipient", what := "claim depreciation on donated assets not counted toward cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "Depreciation on donated assets is permitted so" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of volunteer or donated services to award", quote := "value of these services may not be" },
        { kind := .permission, who := "recipient or subrecipient", what := "use value of donated services for cost sharing under 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "value of donated services may be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "d", some 3⟩, rules := [{ kind := .effect, who := "services donated to recipient", what := "supported by methods used for regular personnel services", quote := "supported by the same methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e", some 4⟩, rules := [{ kind := .duty, who := "nonprofit recipient or subrecipient", what := "consider donated service value in indirect cost rate determination", scope := "nonprofit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.434», "e/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.434», "e/2", some 6⟩], quote := "must be considered in the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/1", some 5⟩, rules := [{ kind := .effect, who := "materiality circumstance", what := "aggregate value of services is material", quote := "aggregate value of the services is material" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2", some 6⟩, rules := [{ kind := .effect, who := "support circumstance", what := "services supported by significant recipient indirect costs", quote := "services are supported by a significant amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient and cognizant agency", what := "negotiate appropriate indirect cost allocation when fair value lacking", when := "no basis for fair market value", quote := "must negotiate an appropriate allocation of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "indirect costs allocated to project-benefiting donated services", what := "considered part of project costs and reimbursable or cost-shareable", quote := "indirect costs allocated to the services will" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "compute fair market value of donated services under 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Fair market value of donated services must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of donated personal property and space to award", quote := "value of the personal property and space" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g/2", some 12⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use donated personal property and space value for cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩], quote := "may be used to meet cost sharing" },
        { kind := .duty, who := "recipient or subrecipient", what := "separate value of indirect donations in indirect cost rates", when := "donations treated as indirect costs", quote := "indirect cost rates must separate the value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_435 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment or conviction of criminal offense by court of competent jurisdiction", quote := "Conviction means a judgment or conviction" },
        { kind := .definition, who := "Costs", what := "services bearing direct relationship to proceeding provided by counsel, accountants, others", quote := "Costs include the services that bear" },
        { kind := .definition, who := "Fraud", what := "acts specified in paragraphs (a)(3)(i) through (iii)", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.435», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "a/3/iii", some 6⟩], quote := "Fraud means:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Fraud", what := "acts of fraud, corruption, or attempts to defraud or corrupt", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts of fraud or corruption" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "Fraud", what := "acts constituting cause for debarment or suspension", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts that constitute a cause for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Penalty", what := "not restitution, reimbursement, or compensatory damages", quote := "Penalty does not include restitution, reimbursement" },
        { kind := .other, who := "Fraud", what := "acts violating False Claims Act or Anti-kickback Act", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts that violate the False Claims" },
        { kind := .definition, who := "Proceeding", what := "includes an investigation", quote := "Proceeding includes an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs incurred in specified proceedings", cond := ["b/1/i", "b/1/ii"], exc := ["c, d, e"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.435», "c", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩], quote := "are not allowable if the proceeding:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/i", some 11⟩, rules := [{ kind := .other, who := "recipient or subrecipient", what := "proceeding relates to violation or failure to comply with law or award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "Relates to a violation of, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "criminal proceeding", what := "cost unallowable upon conviction", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "In a criminal proceeding, a conviction." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "civil or administrative proceeding", what := "cost unallowable upon determination of liability", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "determination of recipient or subrecipient liability." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/C", some 15⟩, rules := [{ kind := .effect, who := "civil or administrative proceeding", what := "cost unallowable upon disallowance, monetary penalty, or corrective action order", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "disallowance of costs, the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/D", some 16⟩, rules := [{ kind := .effect, who := "Federal proceeding", what := "cost unallowable upon debarment, suspension, rescission, or termination decision", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "final decision by an appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/E", some 17⟩, rules := [{ kind := .effect, who := "proceeding", what := "cost unallowable upon consent or compromise if disposition (A)-(D) possible", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/C", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/D", some 16⟩], quote := "disposition by consent or compromise if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/2", some 18⟩, rules := [{ kind := .effect, who := "costs of proceedings", what := "unallowable for all proceedings if any results in specified disposition", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "costs of all such proceedings are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "c", some 19⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow proceeding costs to extent authorized in agreement", cond := ["proceeding resolved by consent or compromise pursuant to agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩], quote := "costs incurred may be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow costs if incurred from specific term or condition of award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 20⟩], quote := "A specific term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d/2", some 22⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow costs if incurred from specific written direction of official", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 20⟩], quote := "Specific written direction of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/1", some 24⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent reasonable and necessary for administration of award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩], quote := "costs are reasonable and necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/2", some 25⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent payment not prohibited by Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩], quote := "Payment of the reasonable, necessary, allocable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/3", some 26⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent not recovered from government or third party", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩], quote := "costs are not recovered from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/4", some 27⟩, rules := [{ kind := .duty, who := "authorized Federal official", what := "must determine percentage of costs allowed considering litigation complexity and fees", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "c", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 23⟩], quote := "percentage must not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "f", some 28⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs defending Major Fraud Act suits if liable/settled", refs := [⟨UsLaw.Usc.T18.«s1031», "", none⟩], quote := "where the recipient or subrecipient was found liable or settled, are unallowable." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "g", some 29⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs for prosecuting claims or appeals against Federal Government", quote := "Costs for prosecuting claims against the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "h", some 30⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim patent infringement litigation costs", exc := ["otherwise provided for in Federal award"], quote := "Costs of legal, accounting, and consultant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "h/i", some 31⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must segregate and account for potentially unallowable costs separately", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 28⟩], quote := "Costs that may be unallowable under" },
        { kind := .duty, who := "Federal Government", what := "must generally withhold payment of covered costs during pendency of proceeding", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 28⟩], quote := "Federal Government must generally withhold payment" },
        { kind := .permission, who := "Federal Government", what := "may provide conditional payment upon adequate security and repayment agreement", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 28⟩], quote := "Federal Government may provide for conditional" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s200_436 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "a", some 0⟩, rules := [{ kind := .definition, who := "Depreciation", what := "method for allocating cost of fixed assets to benefitting periods", quote := "Depreciation is the method for allocating" },
        { kind := .permission, who := "recipient or subrecipient", what := "may be compensated for use of capitalized fixed assets through depreciation", quote := "recipient or subrecipient may be compensated" },
        { kind := .duty, who := "recipient or subrecipient", what := "must compute proper depreciation for compensation", quote := "compensation must be made by computing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must allocate depreciation in accordance with Appendices III through IX", quote := "allocation for depreciation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must base computation of depreciation on acquisition cost", quote := "computation of depreciation must be based" },
        { kind := .effect, who := "donated asset", what := "fair market value at time of donation is acquisition cost", quote := "fair market value at the time" },
        { kind := .permission, who := "recipient or subrecipient", what := "may depreciate donated assets or claim as cost sharing, not both", quote := "may be depreciated or claimed as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/1", some 3⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes cost of land", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "The cost of land;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/2", some 4⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes building/equipment costs borne or donated by Federal Government", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "Any portion of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/3", some 5⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes contributed costs claimed as cost sharing or where recovery prohibited", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "contributed by or for the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/4", some 6⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes asset acquired solely for performance of non-Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "Any asset acquired solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must consider specified factors when establishing useful life of capital assets", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "useful life established in each case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must use depreciation method reflecting pattern of asset consumption", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation method used to charge the" },
        { kind := .duty, who := "recipient or subrecipient", what := "must presume straight-line method in absence of contrary clear evidence", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "straight-line method must be presumed" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not change depreciation methods once used", exc := ["approved in advance by cognizant agency for indirect costs"], refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation methods may not be changed" },
        { kind := .duty, who := "recipient or subrecipient", what := "must use same depreciation methods for indirect costs as financial statements", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation methods used to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may treat entire building as single asset or divide into components", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "entire building, including the shell and" },
        { kind := .duty, who := "recipient or subrecipient", what := "must group building components into three general components", exc := ["authorized by cognizant agency for indirect costs"], refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "building components must be grouped into" },
        { kind := .duty, who := "recipient or subrecipient", what := "must use same depreciation method for indirect and financial statement purposes", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.436», "d/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.436», "d/2", some 9⟩], quote := "same depreciation method must be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim depreciation on assets outliving depreciable lives", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "No depreciation may be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/5", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must compute depreciation from acquisition to disposal when replacing use allowance", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation must be computed as if" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not claim total use allowance and depreciation exceeding acquisition cost", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "may not exceed the total acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "e", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must support depreciation charges with adequate property records", quote := "Adequate property records must support depreciation" },
        { kind := .duty, who := "recipient or subrecipient", what := "must take physical inventories at least once every two years", when := "at least once every two years", quote := "physical inventories must be taken at" },
        { kind := .permission, who := "recipient or subrecipient", what := "may use statistical sampling techniques when taking inventories", quote := "recipient or subrecipient may use statistical" },
        { kind := .duty, who := "recipient or subrecipient", what := "must maintain adequate depreciation records showing amount of depreciation", quote := "recipient or subrecipient must maintain adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "a", some 0⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs under established written policies for health and welfare are allowable", quote := "Costs incurred in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must equitably apportion health and welfare costs to all activities", quote := "These costs must be equitably apportioned" },
        { kind := .duty, who := "recipient or subrecipient", what := "must credit income from activities to cost", exc := ["income irrevocably sent to employee welfare organizations"], quote := "Income generated from these activities must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "food service operating losses allowable", cond := ["objective is to operate on break-even basis"], quote := "Losses resulting from operating food services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c/1", some 3⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "other food service operating losses allowable", cond := ["recipient demonstrates unusual circumstances", "approved by cognizant agency"], refs := [⟨UsLaw.Cfr.T2.«s200.437», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.437», "c/2", some 4⟩], quote := "recipient or subrecipient can demonstrate unusual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_438 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.438», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge entertainment costs", exc := ["specific direct programmatic purpose and included in Federal award"], quote := "Costs of entertainment, including amusement, diversion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.438», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "prize or challenge costs are allowable", cond := ["specific direct programmatic purpose and included in Federal award"], quote := "Costs of prizes or challenges are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_439 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "a", some 0⟩, rules := [{ kind := .other, who := "recipient or subrecipient", what := "cross-reference to § 200.1 for definitions", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "See § 200.1 for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "general purpose equipment, buildings, land capital expenditures allowable as direct costs", cond := ["prior written approval of Federal agency or pass-through entity"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "Capital expenditures for general purpose equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/2", some 3⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "special purpose equipment capital expenditures allowable as direct costs", cond := ["items of $10,000+ have prior written approval"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "Capital expenditures for special purpose equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/3", some 4⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "land, building, equipment improvement capital expenditures allowable as direct costs", cond := ["prior written approval of Federal agency or pass-through entity"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.465», "", none⟩], quote := "Capital expenditures for improvements to land" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must charge capital expenditures in period incurred or as negotiated", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/3", some 4⟩], quote := "capital expenditures must be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may claim unamortized equipment write-off by depreciation or negotiated amortization", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "recipient or subrecipient may claim the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/6", some 7⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "equipment disposal or transfer costs are allowable", cond := ["instructed by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "costs of disposal or transfer are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge equipment and capital expenditures as indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "Equipment and other capital expenditures are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_440 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.440», "a", some 0⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "cost increases for exchange rate fluctuations are allowable", cond := ["funding is available"], quote := "Cost increases for fluctuations in exchange" },
        { kind := .duty, who := "recipient or subrecipient", what := "must obtain prior approval for exchange rate fluctuations", cond := ["change requires additional funding or scope reduction"], quote := "Prior approval of exchange rate fluctuations" },
        { kind := .duty, who := "Federal agency", what := "must ensure adequate funds available to cover fluctuations before approval", quote := "Federal agency must ensure that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.440», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must review local currency gains before expiration date of award", when := "before expiration date of Federal award", quote := "required to make reviews of local" },
        { kind := .right, who := "recipient or subrecipient", what := "adjustments for currency increases allowable", cond := ["adequate source documentation provided", "sufficient Federal funds available"], quote := "Subsequent adjustments for currency increases may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_441 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.441», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge costs from violations of laws or regulations", exc := ["compliance with award provisions", "or prior written approval"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "Costs resulting from recipient or subrecipient" }] }],
    worded := [none] }

noncomputable def c_s200_442 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge organized fundraising costs", quote := "Costs of organized fundraising, including financial" },
        { kind := .right, who := "recipient or subrecipient", what := "fundraising costs for meeting program objectives allowable", cond := ["prior written approval of Federal agency"], quote := "Fundraising costs for meeting the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge investment counsel and staff expenses", exc := ["associated with allowable pension, self-insurance, or other funds"], quote := "Costs of investment counsel and staff" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "c", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs of physical custody of monies and securities allowable", quote := "Costs related to the physical custody" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must allocate appropriate share of indirect costs to fundraising/investment", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "Both allowable and unallowable fundraising and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_443 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must include gains and losses on depreciable property dispositions", when := "in year they occur", quote := "recipient or subrecipient must include gains" },
        { kind := .effect, who := "gain or loss amount", what := "difference between amount realized and undepreciated basis", quote := "amount of the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["processed through depreciation account"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "gain or loss is processed through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["property exchanged as part of purchase price of similar item"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "property is given in exchange as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["loss results from failing to maintain proper insurance"], exc := ["provided in § 200.447"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "loss results from failing to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["compensation provided through use allowances instead of depreciation"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "Compensation for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must consider extraordinary or bulk sale gains/losses case-by-case", refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "Gains and losses arising from extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must exclude other property sale/exchange gains or losses from costs", refs := [⟨UsLaw.Cfr.T2.«s200.443», "a", some 0⟩], quote := "Gains or losses of any nature" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must distribute proceeds from Federally-acquired asset dispositions under §§ 200.310-316", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "distribution of the proceeds must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_444 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge general costs of government", exc := ["provided in § 200.475"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "general costs of government are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge Governor or chief executive salaries and expenses", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Salaries and expenses of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge legislature, tribal council, or local body expenses", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Salaries and other expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge costs of judicial branch of government", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Costs of the judicial branch of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge prosecutorial costs", exc := ["treated as direct cost to specific program authorized by law"], refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "Costs of prosecutorial activities unless treated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge general government services costs", exc := ["provided as direct cost under program law"], refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Costs of other general types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "b", some 6⟩, rules := [{ kind := .permission, who := "Indian Tribes and Councils of Governments", what := "may include up to 50% chief executive salaries in indirect costs", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "may include up to 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_445 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge personal use goods or services costs", quote := "Costs of goods or services for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.445», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "employee housing and personal living expenses allowable as direct costs", cond := ["approved in advance by Federal agency"], quote := "Housing costs (for example, depreciation, maintenance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_446 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Facilities", what := "land, buildings, equipment, or any tangible capital asset", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Facilities means land and buildings or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Idle facilities", what := "completely unused facilities exceeding current needs", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Idle facilities mean completely unused facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Idle capacity", what := "unused capacity of partially used facilities", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3/ii", some 5⟩], quote := "Idle capacity means the unused capacity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Idle capacity", what := "100 percent operating capacity minus normal operating interruptions", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩], quote := "That which a facility could achieve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "Idle capacity", what := "extent facility was actually used during accounting period", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩], quote := "extent to which the facility was" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Cost of idle facilities or idle capacity", what := "maintenance, repair, housing, rent, and other related costs", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Cost of idle facilities or idle" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge costs of idle facilities", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.446», "b/2", some 9⟩], quote := "costs of idle facilities are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b/1", some 8⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle facility costs allowable", cond := ["necessary for fluctuating workload and appropriately allocated"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩], quote := "necessary to meet workload requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b/2", some 9⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle facility costs allowable for reasonable period", cond := ["necessary when acquired and idled by unforeseen causes"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩], quote := "Although not necessary to meet fluctuations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "c", some 10⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle capacity costs allowable", cond := ["reasonably anticipated necessary or originally reasonable and non-reducible"], quote := "costs of idle capacity are normal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_447 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "award-required or approved insurance costs are allowable", quote := "Costs of insurance required or approved" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "general insurance costs allowable if matching written policy", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "The types, extent, and cost of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim federal property insurance costs", exc := ["federal agency approved the costs"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Costs of insurance or contributions to any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "exclude coverage of management fees from business interruption", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "must exclude coverage of management fees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/4", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "key employee life insurance allowable only as compensation", exc := ["recipient or subrecipient is beneficiary"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "Insurance costs on the lives of trustees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim insurance correcting defective materials or workmanship", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Insurance costs to correct defects in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/6", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "malpractice insurance allowable only for human research or training", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Medical liability (malpractice) insurance is an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "c", some 8⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "permissible insurance losses unallowable unless expressly authorized", exc := ["express award authorization", "nominal deductible or ordinary minor losses"], quote := "Actual losses which could have been covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/1", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "self-insurance contributions allowable subject to present value limits", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Contributions to a reserve for a self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/2", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit reserve earnings or investment income to those reserves", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Earnings or investment income on reserves must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "base reserve contributions on sound actuarial principles biennially", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Contributions to reserves must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "justify excess reserves in cost allocation plan", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i", some 13⟩], quote := "Reserve exceeding the levels described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/4", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "recognize risk differences in records and allocations equitably", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Accounting records, actuarial studies, and cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/5", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "refund federal share with interest when transferring reserves", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "refunds must be made to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit insurance refunds against costs in receipt year", quote := "Insurance refunds must be credited against insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "f", some 21⟩, rules := [{ kind := .effect, who := "Federal Government", what := "federal indemnification obligation limited to express award provision", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "c", some 8⟩], quote := "The Federal Government is obligated to indemnify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200_448 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "disclosure and search costs required by award are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩], quote := "Costs of preparing disclosures, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "patent prosecution costs conveying federal rights are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩], quote := "Costs of preparing documents and any other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "patent and copyright counseling services costs are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.459», "", none⟩], quote := "General counseling services relating to patent and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "patent disclosures and searches not required by award unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩], quote := "Costs of preparing disclosures, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "foreign or unrequired patent filing costs unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩], quote := "Costs in connection with filing and prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1", some 9⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary royalties or copyright patent amortization costs are allowable", exc := ["federal free license", "invalid", "unenforceable", "expired"], refs := [⟨UsLaw.Cfr.T2.«s200.448», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iv", some 13⟩], quote := "Royalties on a patent or copyright or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "exercise special care determining reasonableness in non-arm's-length royalties", refs := [⟨UsLaw.Cfr.T2.«s200.448», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/2/iii", some 17⟩], quote := "Special care should be exercised in determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/3", some 18⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "royalty for formerly owned IP limited to retained-ownership cost", quote := "In any case involving a patent or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_449 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "general interest unallowable but capital asset financing allowable", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "Costs incurred for interest on borrowed capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "b/1", some 2⟩, rules := [{ kind := .definition, who := "asset cost", what := "acquisition, construction, and other costs capitalized under GAAP", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "An asset cost includes (as applicable) acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "software development interest allowable only for GAAP capitalized portion", when := "fiscal years on or after January 1, 2016", quote := "For recipient or subrecipient fiscal years beginning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "interest allowable if capital assets support Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient uses the capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "allowable asset costs limited to arm's length fair value", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The allowable asset costs to acquire facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/3", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "financing must be arm's-length or reimbursed at market rate", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient obtains the financing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/4", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit reimbursement claims to least expensive alternative", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient limits claims for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/5", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "expense or capitalize allowable interest in accordance with GAAP", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient expenses or capitalizes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/6", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "offset interest cost with earnings on borrowed funds", exc := ["earnings reportable to IRS under arbitrage requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "Earnings generated by the investment of borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "apply excess cash flow rules to facility debt exceeding $1000000", exc := ["initial equity contribution is 25 percent or more"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.449», "c/7/i", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "The following conditions must apply to debt" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/i", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "reduce interest claims by imputed interest on excess cash", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩], quote := "The recipient or subrecipient must reduce claims" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/A", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "prepare annual cumulative monthly cash flow report", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "Annually, the recipient or subrecipient must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "recipient or subrecipient", what := "divide annual cash flow amounts by building operating months", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "To compute monthly cash inflows and outflows" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/C", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "calculate interest reduction on excess inflows using Treasury rate", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "For any month in which cumulative cash" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/8", some 17⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim interest attributable to fully depreciated asset", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "Interest attributable to a fully depreciated asset" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d", some 18⟩, rules := [{ kind := .effect, who := "states, local governments, and Indian Tribes", what := "interest allowable if incurred after specified historical dates", refs := [⟨UsLaw.Cfr.T2.«s200.449», "d/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.449», "d/2", some 20⟩], quote := "For interest costs to be allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d/1", some 19⟩, rules := [{ kind := .effect, who := "states, local governments, and Indian Tribes", what := "borrowed funds offset requirement applies to debt reserve earnings", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/6", some 10⟩], quote := "The requirement to offset the interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d/2", some 20⟩, rules := [{ kind := .duty, who := "states, local governments, and Indian Tribes", what := "negotiate allowable interest cost on facilities of $1000000 or more", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩], quote := "The recipient or subrecipient must negotiate the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "e", some 21⟩, rules := [{ kind := .effect, who := "IHEs", what := "interest allowable if incurred after July 1, 1982 for post-date acquisitions", quote := "For interest costs to be allowable, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "f", some 22⟩, rules := [{ kind := .effect, who := "nonprofit organizations", what := "interest allowable if incurred after September 29, 1995 for post-date acquisitions", quote := "For interest costs to be allowable, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "g", some 23⟩, rules := [{ kind := .exemption, who := "nonprofit organizations subject to full CAS coverage", what := "section allowability provisions do not apply", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.417», "", none⟩], quote := "The interest allowability provisions of this section" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s200_450 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim lobbying costs associated with obtaining awards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "The costs of certain influencing activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim improper executive branch lobbying costs", quote := "Costs incurred in attempting to improperly influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim election or referendum influencing costs", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Attempts to influence the outcomes of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim political party or campaign contribution costs", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Establishing, administering, contributing to, or paying" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence legislation introduction", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The introduction of Federal or State legislation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence pending legislation directly", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The enactment or modification of any pending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs for grassroots lobbying on legislation", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The enactment or modification of any pending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/D", some 10⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence signing or vetoing legislation", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Any government official or employee in connection" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim legislative liaison costs supporting unallowable lobbying", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Legislative liaison activities, including attendance at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "factual presentations requested by legislative body are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩], quote := "Technical and factual presentations on topics directly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "state lobbying to reduce costs or preserve authority is excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii", some 6⟩], quote := "Any lobbying made unallowable by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "activities specifically authorized by statute are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩], quote := "Any activity specifically authorized by statute to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "activities excepted under IRC charitable lobbying provisions are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4911», "d/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "c/1", some 49⟩], quote := "Any activity excepted from the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/3", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "identify total lobbying costs separately in indirect rate proposal", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "total lobbying costs must be identified separately" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/4", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "submit certification of compliance with lobbying restrictions", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.415», "", none⟩], quote := "The recipient or subrecipient must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i", some 23⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "lobbying time logs not required under monthly 25 percent threshold", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T2.«s200.302», "", none⟩], quote := "Time logs, calendars, or similar records are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/ii", some 26⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "extra allowability records not required when log exemption conditions met", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩], quote := "When conditions in paragraph (c)(5)(i)(A) and (B)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/iii", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish advance interpretation procedures with OMB", quote := "In consultation with OMB, the Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s200_451 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.451», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim excess costs or losses on other awards", quote := "Any excess costs over income under any" }] }],
    worded := [none] }

noncomputable def c_s200_452 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.452», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "maintenance and repair keeping property efficient are allowable", exc := ["paid through rental or other agreements", "capital improvements"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "Costs incurred for utilities, insurance, security" }] }],
    worded := [none] }

noncomputable def c_s200_453 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary materials, supplies, and fabricated parts costs are allowable", quote := "Costs incurred for materials, supplies, and fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge materials and supplies at actual prices net of credits", quote := "Purchased materials and supplies must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may charge materials and essential allocable computing devices directly", quote := "Materials and supplies used for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use federally-donated or furnished materials without charge", quote := "the materials will be used without charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_454 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in business technical and professional organizations are allowable", quote := "membership in business, technical, and professional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "subscription costs to business professional and technical periodicals are allowable", quote := "subscriptions to business, professional, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in civic or community organizations are allowable", quote := "membership in any civic or community" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "d", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in country social or dining clubs are unallowable", quote := "country club or social or dining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "e", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in organizations primarily for lobbying are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.450», "", none⟩], quote := "primary purpose is lobbying are unallowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_455 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "organization and reorganization costs are unallowable", exc := ["approved in advance by Federal agency"], quote := "are unallowable except with prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "costs of collective bargaining persuasion activities are unallowable", quote := "activities undertaken to persuade employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "costs related to data and evaluation are allowable", quote := "related to data and evaluation are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_456 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.456», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "participant support costs are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Participant support costs are allowable" },
        { kind := .duty, who := "recipient or subrecipient", what := "document participant support cost classifications in policies and treat consistently", quote := "must be documented in the recipient's" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_206, c_s200_207, c_s200_208, c_s200_209, c_s200_210, c_s200_211, c_s200_212, c_s200_213, c_s200_214, c_s200_215, c_s200_216, c_s200_217, c_s200_300, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_312, c_s200_313, c_s200_314, c_s200_315, c_s200_316, c_s200_317, c_s200_318, c_s200_319, c_s200_320, c_s200_321, c_s200_322, c_s200_323, c_s200_324, c_s200_325, c_s200_326, c_s200_327, c_s200_328, c_s200_329, c_s200_330, c_s200_331, c_s200_332, c_s200_333, c_s200_334, c_s200_335, c_s200_336, c_s200_337, c_s200_338, c_s200_339, c_s200_340, c_s200_341, c_s200_342, c_s200_343, c_s200_344, c_s200_345, c_s200_346, c_s200_400, c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_410, c_s200_411, c_s200_412, c_s200_413, c_s200_414, c_s200_415, c_s200_416, c_s200_417, c_s200_418, c_s200_419, c_s200_420, c_s200_421, c_s200_422, c_s200_423, c_s200_424, c_s200_425, c_s200_426, c_s200_427, c_s200_428, c_s200_429, c_s200_430, c_s200_431, c_s200_432, c_s200_433, c_s200_434, c_s200_435, c_s200_436, c_s200_437, c_s200_438, c_s200_439, c_s200_440, c_s200_441, c_s200_442, c_s200_443, c_s200_444, c_s200_445, c_s200_446, c_s200_447, c_s200_448, c_s200_449, c_s200_450, c_s200_451, c_s200_452, c_s200_453, c_s200_454, c_s200_455, c_s200_456]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_206, c_s200_207, c_s200_208, c_s200_209, c_s200_210, c_s200_211, c_s200_212, c_s200_213, c_s200_214, c_s200_215, c_s200_216, c_s200_217, c_s200_300, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_312, c_s200_313, c_s200_314, c_s200_315, c_s200_316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_317, c_s200_318, c_s200_319, c_s200_320, c_s200_321, c_s200_322, c_s200_323, c_s200_324, c_s200_325, c_s200_326, c_s200_327, c_s200_328, c_s200_329, c_s200_330, c_s200_331, c_s200_332, c_s200_333, c_s200_334, c_s200_335, c_s200_336, c_s200_337, c_s200_338, c_s200_339, c_s200_340, c_s200_341, c_s200_342, c_s200_343, c_s200_344, c_s200_345, c_s200_346, c_s200_400, c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_410, c_s200_411, c_s200_412, c_s200_413, c_s200_414, c_s200_415, c_s200_416, c_s200_417, c_s200_418, c_s200_419, c_s200_420, c_s200_421, c_s200_422, c_s200_423, c_s200_424, c_s200_425, c_s200_426, c_s200_427, c_s200_428, c_s200_429, c_s200_430, c_s200_431, c_s200_432, c_s200_433, c_s200_434, c_s200_435, c_s200_436, c_s200_437, c_s200_438, c_s200_439, c_s200_440, c_s200_441, c_s200_442, c_s200_443, c_s200_444, c_s200_445, c_s200_446, c_s200_447].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_448, c_s200_449, c_s200_450, c_s200_451, c_s200_452, c_s200_453, c_s200_454, c_s200_455, c_s200_456].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N7
