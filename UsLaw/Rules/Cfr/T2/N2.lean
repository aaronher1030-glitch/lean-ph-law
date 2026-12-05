import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T2.N2
open UsLaw

noncomputable def c_s200_107 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.107», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "review Federal agency implementation and approve exceptions with justification", quote := "OMB will review Federal agency regulations" }] }],
    worded := [none] }

noncomputable def c_s200_108 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.108», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries to OMB or responsible agencies as appropriate", quote := "Inquiries from Federal agencies concerning this" }] }],
    worded := [none] }

noncomputable def c_s200_109 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.109», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "review this part periodically", quote := "OMB will review this part periodically." }] }],
    worded := [none] }

noncomputable def c_s200_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩, rules := [{ kind := .effect, who := "standards of this part", what := "effective upon agency implementation or when amendment becomes final", quote := "become effective once implemented by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.110», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect cost rate changes", what := "effective date based on newly renegotiated rate effective date", quote := "Existing negotiated indirect cost rates will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_111 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "state announcements, applications, and award info in US dollars", quote := "must be in terms of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.111», "c", some 1⟩, rules := [{ kind := .effect, who := "English language meaning", what := "control in event of inconsistency with another language", quote := "English language meaning will control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish conflict of interest policies for Federal awards", quote := "Federal agencies must establish conflict of" }] }],
    worded := [none] }

noncomputable def c_s200_113 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, rules := [{ kind := .duty, who := "applicant, recipient, or subrecipient", what := "promptly disclose in writing evidence of fraud or FCA violation", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "must promptly disclose whenever, in connection" }] }],
    worded := [none] }

noncomputable def c_s200_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.200», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "prescribe instructions and pre-award matters for planning and award", refs := [⟨UsLaw.Cfr.T2.«s200.201», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.217», "", none⟩], quote := "prescribe instructions and other pre-award matters" }] }],
    worded := [none] }

noncomputable def c_s200_201 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "decide on appropriate type of award agreement", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "must decide on the appropriate type" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "use fixed amount awards", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "may use fixed amount awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "use fixed amount awards", cond := ["project scope has measurable goals", "accurate pricing data is available"], refs := [⟨UsLaw.Cfr.T2.«s200.101», "b/4/ii", some 14⟩], quote := "may use fixed amount awards if" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "base accountability on performance and results", quote := "Accountability must be based on performance" },
        { kind := .exemption, who := "recipient or subrecipient", what := "no financial reporting required under fixed award", quote := "no financial reporting is required" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "base payments on meeting specific requirements", quote := "Payments must be based on meeting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "pay award in several partial payments", quote := "In several partial payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "pay award on a unit price basis", quote := "On a unit price basis" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "pay award in one completion payment", quote := "In one payment at the completion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency or pass-through entity", what := "use fixed amount award in cost sharing programs", quote := "must not be used in programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/3", some 7⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "generate and use program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "may generate and use program income" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/4", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "certify project completion and lawful expenditures", when := "at the end of fixed award", refs := [⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "must certify in writing to the" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "reduce award by amount reflecting uncompleted activities", cond := ["required activities were not carried out"], refs := [⟨UsLaw.Cfr.T2.«s200.201», "b/1/ii", some 4⟩], quote := "award must be reduced by the" },
        { kind := .right, who := "recipient or subrecipient", what := "retain any unexpended funds", cond := ["required activities were completed"], quote := "is entitled to any unexpended funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Federal agency or pass-through entity", what := "establish periodic reports for fixed amount awards", quote := "Periodic reports may be established" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.201», "b/6", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "prior approval requirements apply to fixed awards", refs := [⟨UsLaw.Cfr.T2.«s200.308», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Prior approval requirements that apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine donated property value under accounting policies with qualifications", quote := "value of donated property must be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h/3", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit value of donated space to fair rental value", quote := "value of donated space must not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "h/4", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit value of loaned equipment to fair rental value", quote := "value of loaned equipment must not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "j", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document and support fair market value of in-kind contributions", quote := "fair market value of third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.306», "k", some 23⟩, rules := [{ kind := .other, who := "institutions of higher education", what := "treat voluntary uncommitted cost sharing differently from committed cost sharing", quote := "voluntary uncommitted cost sharing should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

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
      { loc := ⟨UsLaw.Cfr.T2.«s200.319», "g", some 16⟩, rules := [{ kind := .procedure, who := "recipient or subrecipient", what := "award noncompetitive procurements per 200.320(c)", quote := "Noncompetitive procurements can only be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain and use documented procurement procedures", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "must maintain and use documented procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use informal procurement methods", cond := ["value does not exceed simplified threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Informal procurement methods may be used" },
        { kind := .permission, who := "recipient or subrecipient", what := "establish a lower threshold", quote := "may also establish a lower threshold" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "distribute micro-purchases equitably among qualified suppliers", quote := "should distribute micro-purchases equitably" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "award micro-purchases without competitive quotations", cond := ["price considered reasonable", "documents maintained"], quote := "Micro-purchases may be awarded without" },
        { kind := .permission, who := "recipient or subrecipient", what := "use purchase cards for micro-purchases", quote := "Purchase cards may be used" },
        { kind := .duty, who := "recipient or subrecipient", what := "determine and document appropriate micro-purchase threshold", quote := "responsible for determining and documenting" },
        { kind := .duty, who := "recipient or subrecipient", what := "use authorized micro-purchase threshold under State/tribal law", quote := "must be authorized or not prohibited" },
        { kind := .permission, who := "recipient or subrecipient", what := "establish micro-purchase threshold higher than FAR threshold", quote := "may establish a threshold higher" },
        { kind := .permission, who := "recipient or subrecipient", what := "self-certify micro-purchase threshold up to $50,000", amt := "$50,000", quote := "may self-certify a threshold up" },
        { kind := .duty, who := "recipient or subrecipient", what := "maintain self-certification documentation for Federal review", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "must maintain documentation to be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/A", some 3⟩, rules := [{ kind := .other, who := "self-certification", what := "include qualification as low-risk auditee", refs := [⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "qualification as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/B", some 4⟩, rules := [{ kind := .other, who := "self-certification", what := "include annual internal institutional risk assessment", quote := "annual internal institutional risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/C", some 5⟩, rules := [{ kind := .other, who := "self-certification", what := "include State law consistency for public institutions", quote := "higher threshold is consistent with State" },
        { kind := .duty, who := "recipient or subrecipient", what := "obtain cognizant agency approval for threshold over $50,000", amt := "$50,000", quote := "must be approved by the cognizant" },
        { kind := .duty, who := "recipient or subrecipient", what := "submit request meeting paragraph (a)(1)(iv) requirements", quote := "must submit a request that includes" },
        { kind := .duty, who := "recipient or subrecipient", what := "obtain price quotations from adequate qualified sources", cond := ["simplified acquisition procedures used"], quote := "price or rate quotations must be" },
        { kind := .permission, who := "recipient or subrecipient", what := "exercise judgment determining adequate source number", exc := ["specified by Federal agency"], quote := "may exercise judgment in determining" },
        { kind := .duty, who := "recipient or subrecipient", what := "determine appropriate simplified acquisition threshold", quote := "responsible for determining an appropriate" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "exceed FAR simplified acquisition threshold", quote := "must not exceed, the threshold established" },
        { kind := .duty, who := "recipient or subrecipient", what := "use formal procurement methods", cond := ["transaction exceeds simplified acquisition threshold"], quote := "Formal procurement methods are required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/C/1", some 6⟩, rules := [{ kind := .definition, who := "sealed bids", what := "procurement where fixed-price contract awarded to lowest bidder", quote := "procurement method in which bids are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/C/1/i", some 7⟩, rules := [{ kind := .other, who := "sealed bidding", what := "feasibility conditions should be present", quote := "following conditions should be present" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/C/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "solicit bids from adequate number of sources", cond := ["sealed bids are used"], quote := "Bids must be solicited from an" },
        { kind := .duty, who := "local government", what := "publicly advertise invitation for bids", quote := "invitation for bids must be publicly" },
        { kind := .duty, who := "recipient or subrecipient", what := "define items or services with specific information", quote := "invitation for bids must define the" },
        { kind := .duty, who := "recipient or subrecipient", what := "open bids at prescribed time and place", quote := "All bids will be opened at" },
        { kind := .duty, who := "local government", what := "open bids publicly", quote := "bids must be opened publicly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/D", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "award firm-fixed-price contract to lowest responsive bidder", quote := "firm-fixed-price contract is awarded in" },
        { kind := .duty, who := "recipient or subrecipient", what := "consider specified factors determining lowest bid", when := "specified in invitation for bids", quote := "factors such as discounts, transportation cost" },
        { kind := .duty, who := "recipient or subrecipient", what := "use payment discounts only when valid by experience", quote := "Payment discounts must only be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document and justify all rejected bids", quote := "must document and provide a justification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/i", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide public notice and identify evaluation factors", quote := "Requests for proposals require public notice" },
        { kind := .duty, who := "recipient or subrecipient", what := "solicit proposals from multiple qualified entities", quote := "Proposals must be solicited from multiple" },
        { kind := .duty, who := "recipient or subrecipient", what := "consider submitted proposals to maximum extent practicable", quote := "proposals submitted in response to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/ii", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "have written procedures for evaluations and selections", quote := "must have written procedures for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/iii", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "award contract to responsible offeror most advantageous", quote := "Contracts must be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/iv", some 14⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use competitive proposals for A/E professional services", quote := "may use competitive proposal procedures" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use A/E method for other services", quote := "method may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c", some 15⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["aggregate amount within micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/1", some 16⟩], quote := "aggregate amount of the procurement transaction" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["transaction can only be fulfilled by single source"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/2", some 17⟩], quote := "fulfilled by a single source" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["public emergency permits no solicitation delay"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/3", some 18⟩], quote := "public exigency or emergency for the" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["written request approved in writing by agency"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/4", some 19⟩], quote := "provides written approval" },
        { kind := .permission, who := "recipient or subrecipient", what := "use noncompetitive procurement method", cond := ["competition determined inadequate after solicitation"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/5", some 20⟩], quote := "competition is determined inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.320», "ii/E/c/5", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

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

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "unique entity identifier", what := "universal identifier for financial assistance applicants, recipients, and subrecipients", scope := "/us/cfr/t2/p25", quote := "unique entity identifier (UEI) is the universal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "SAM.gov", what := "repository for standard information about applicants and recipients", scope := "/us/cfr/t2/p25", quote := "System for Award Management (SAM.gov) is the repository" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/p25", what := "applies to financial assistance applicants and recipients", exc := ["exempted by statute or § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "This part applies to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain a UEI in accordance with subpart C", scope := "/us/cfr/t2/p25", quote := "Subrecipients are required to obtain a UEI" },
        { kind := .exemption, who := "second-tier subrecipient or contractor", what := "exempt from part 25", scope := "/us/cfr/t2/p25", quote := "This part does not apply to subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "natural person", what := "exempt from part 25 when applying or receiving assistance individually", scope := "/us/cfr/t2/p25", quote := "does not apply to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of guarantee", what := "complete entity validations and acquire a UEI", scope := "/us/cfr/t2/p25", quote := "recipients of the guarantee from the Federal" },
        { kind := .power, who := "Federal agency", what := "require non-individual beneficiary borrower to obtain UEI or register SAM.gov", scope := "/us/cfr/t2/p25", quote := "non-individual beneficiary borrowers (for example, small" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt applicant or recipient from UEI, SAM.gov registration, or both", refs := [⟨UsLaw.Cfr.T2.«s25.110», "a/2", some 4⟩], quote := "a Federal agency may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use generic entity identifier in USAspending.gov reports", cond := ["exception granted under (a)(2)", "Transparency Act reporting required"], quote := "the Federal agency must use a generic" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Federal agency", what := "should use generic entity identifiers rarely", scope := "/us/cfr/t2/p25", quote := "Federal agencies should use generic entity identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt entity to protect information for national security, foreign policy, or safety", scope := "/us/cfr/t2/p25", quote := "protect information about the entity from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt foreign entity performing award outside US under $25,000", cond := ["foreign entity", "outside US", "under $25,000", "impractical"], amt := "< $25,000", quote := "All of the following conditions are met" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "determine exemption on case-by-case basis using risk-based approach", refs := [⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A", some 7⟩], quote := "determine this exemption on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/iii", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt foreign entity from full SAM.gov registration for award under $500,000", cond := ["foreign entity", "award under $500,000", "outside US"], amt := "< $500,000", quote := "exempt foreign organizations or foreign public entities" },
        { kind := .duty, who := "foreign entity", what := "obtain a UEI", cond := ["exempted from SAM.gov registration under paragraph (a)(2)(iii)"], quote := "exempted from registering in SAM.gov under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require recipient to obtain UEI and register in SAM.gov within 30 days", cond := ["exigent circumstances prohibit prior receipt and registration"], when := "within 30 days of award", quote := "Federal agencies must require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "b", some 15⟩, rules := [{ kind := .power, who := "OMB", what := "approve class exceptions when not prohibited by statute", scope := "/us/cfr/t2/p25", quote := "OMB may approve additional exceptions for classes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include paragraph (b) requirements in funding notices and application instructions", refs := [⟨UsLaw.Cfr.T2.«s25.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "must include the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM.gov before submitting application", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in SAM.gov before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "maintain active SAM.gov registration and review and update annually", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain a current and active registration in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include UEI in each application submitted to agency", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Include its UEI in each application it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility criteria and have legal authority to apply and receive", scope := "/us/cfr/t2/p25", quote := "applicant must meet the Federal agency's eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue or amend award for additional funds to noncompliant entity", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Federal agency may not issue a Federal" },
        { kind := .exemption, who := "Federal award amendment", what := "termination or closeout amendments exempt from noncompliance prohibition", scope := "/us/cfr/t2/p25", quote := "does not apply to amendments to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "make Federal award to another applicant if intended recipient noncompliant", scope := "/us/cfr/t2/p25", quote := "Federal agency may make a Federal award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.210», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "add UEI field to OMB-approved information collections without further approval", refs := [⟨UsLaw.Cfr.T2.«s25.200», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.205», "", none⟩], quote := "Federal agency may add a UEI field" }] }],
    worded := [none] }

noncomputable def c_s25_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.215», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure information systems can accept and transmit UEI", refs := [⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "Each Federal agency that awards Federal financial" }] }],
    worded := [none] }

noncomputable def c_s25_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include award term in Appendix A in financial assistance agreements", refs := [⟨UsLaw.Cfr.T2.«s25.100», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "must include the award term in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.220», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use different letters and numbers to designate award term paragraphs", scope := "/us/cfr/t2/p25", quote := "Federal agency may use different letters and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make subaward to subrecipient that has not obtained and provided UEI", scope := "/us/cfr/t2/p25", quote := "recipient may not make a subaward to" },
        { kind := .exemption, who := "subrecipient", what := "not required to complete full SAM.gov registration to obtain UEI", scope := "/us/cfr/t2/p25", quote := "Subrecipients are not required to complete full" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.300», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify potential subrecipients of UEI requirement before subaward", scope := "/us/cfr/t2/p25", quote := "recipient must notify any potential subrecipients that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity that applies for Federal award directly to Federal agency", scope := "/us/cfr/t2/p25", quote := "Applicant means any entity that applies for" },
        { kind := .definition, who := "Entity", what := "corporations, partnerships, nonprofits, governments, and subgrantees, excluding individuals and employees", scope := "/us/cfr/t2/p25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/x", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/ii", some 13⟩, rules := [{ kind := .definition, who := "Federal Award", what := "award of Federal financial assistance received directly from Federal agency", scope := "/us/cfr/t2/p25", quote := "Federal Award means an award of Federal" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance via grants, loans, subsidies, contributions, or other transactions authorized", scope := "/us/cfr/t2/p25", quote := "Federal financial assistance means: (1) Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/x", some 21⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives or administers Federal Award directly from Federal agency", scope := "/us/cfr/t2/p25", quote := "Recipient means an entity that receives or" },
        { kind := .definition, who := "System for Award Management (SAM.gov)", what := "Federal repository where entity provides information for business as recipient", scope := "/us/cfr/t2/p25", quote := "System for Award Management (SAM.gov) means" },
        { kind := .definition, who := "Unique entity identifier", what := "universal identifier assigned by SAM.gov to uniquely identify an entity", scope := "/us/cfr/t2/p25", quote := "Unique entity identifier means the universal identifier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p200_app_Appendix_I_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "be concise and use plain language", scope := "NOFO development", quote := "Be concise and use plain language" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with Section 508 of Rehabilitation Act", scope := "electronic NOFOs", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "comply with Section 508 of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "link to standard content for required info", scope := "NOFO development", quote := "Link to standard content to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "include links to relevant regulations and sources", scope := "NOFO development", quote := "Include links to relevant regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "use cross-references between sections", scope := "NOFO development", quote := "Use cross-references between the sections," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "include specified headings and table of contents", scope := "NOFOs", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vi", some 14⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vii", some 15⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/viii", some 16⟩], quote := "Federal agencies must include the same" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include required sections and information", scope := "NOFO and table of contents", quote := "Federal agency must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified basic information items", scope := "NOFO basic info section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/C", some 22⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/D", some 23⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/E", some 24⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/F", some 25⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/G", some 26⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/H", some 27⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/I", some 28⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii", some 29⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include past average funding or initiative status", scope := "NOFO basic info section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/A", some 30⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/B", some 31⟩], quote := "This section could include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify listed applicant eligibility factors", scope := "NOFO eligibility section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/B", some 35⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/C", some 36⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/D", some 37⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/E", some 38⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/F", some 39⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/G", some 40⟩], quote := "This subsection must identify the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/A", some 42⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether cost sharing is required", scope := "NOFO cost sharing subsection", quote := "Whether there is required cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/B", some 43⟩, rules := [{ kind := .duty, who := "Federal agency", what := "explain calculation for required cost sharing", scope := "NOFO cost sharing subsection", quote := "An explanation of the calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/C", some 44⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state restrictions on types of cost sharing", scope := "NOFO cost sharing subsection", quote := "Any restrictions on the types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/D", some 45⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state requirement to commit to cost sharing", scope := "NOFO cost sharing subsection", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4", some 62⟩], quote := "Any requirement to commit to cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i", some 47⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified program description elements", scope := "NOFO program description section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/A", some 48⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/B", some 49⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/C", some 50⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/D", some 51⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/E", some 52⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/F", some 53⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/G", some 54⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/H", some 55⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/I", some 56⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii", some 57⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include history, past projects, or other info", scope := "NOFO program description section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/A", some 58⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/B", some 59⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/C", some 60⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/D", some 61⟩], quote := "This section could also include the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4", some 62⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify required application content and formats", scope := "NOFO application format section", quote := "This section must identify the required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i", some 63⟩, rules := [{ kind := .duty, who := "Federal agency", what := "address content and format requirements specified", scope := "NOFO application format section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/A", some 64⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/B", some 65⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/C", some 66⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/D", some 67⟩], quote := "This section must specifically address content" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii", some 68⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include relevant format and category specifications", scope := "NOFO application format section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/A", some 69⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/B", some 70⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/C", some 71⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/D", some 72⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/E", some 73⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/F", some 74⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/G", some 75⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/H", some 76⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/I", some 77⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/J", some 78⟩], quote := "this subsection must include, where relevant:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/E", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/F", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/G", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/H", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/I", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/J", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i", some 80⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include address to request application package", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i/A", some 81⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii", some 82⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state unique entity identifier and SAM requirements", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/A", some 83⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/B", some 84⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 85⟩], quote := "This section must state the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/A", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM.gov and maintain active status", scope := "applications", quote := "Each applicant must: (1) Be registered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/B", some 84⟩, rules := [{ kind := .exemption, who := "individual applicants", what := "exempt from SAM.gov registration requirements", refs := [⟨UsLaw.Cfr.T2.«s25.110», "b", some 15⟩], quote := "they are exempt from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii", some 86⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include application submission instructions", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/A", some 87⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/B", some 88⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/C", some 89⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/D", some 90⟩], quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv", some 91⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include submission dates and times", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/A", some 92⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/B", some 93⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/C", some 94⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/D", some 95⟩], quote := "This section must include due dates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v", some 96⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include intergovernmental review information", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/A", some 97⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/B", some 98⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i", some 100⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include responsiveness review process and criteria", scope := "NOFO review section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/A", some 101⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/B", some 102⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/C", some 103⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii/A", some 105⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include clear review criteria and descriptions", scope := "NOFO review section", quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii/B", some 106⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include evaluator types and panel operational details", scope := "NOFO review section", quote := "This section could include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii/A", some 108⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include selection factors and merit review description", scope := "NOFO review section", quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii/B", some 109⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include final selector identity and multi-phase methods", scope := "NOFO review section", quote := "It could also include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iv", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iv/A", some 111⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include risk review factors and SAM.gov requirements", scope := "NOFO review section", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7", some 112⟩, rules := [{ kind := .duty, who := "Federal agency", what := "address post-selection expectations", scope := "NOFO award notices section", quote := "This section must address what a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i", some 113⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified award notice information", scope := "NOFO award notices section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/A", some 114⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/B", some 115⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/C", some 116⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/D", some 117⟩], quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/D", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8", some 118⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include administrative and national policy requirements", scope := "NOFO post-award section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/A", some 119⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/B", some 120⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/C", some 121⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/D", some 122⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/C", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/D", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii", some 123⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include post-award reporting requirements", scope := "NOFO reporting section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/A", some 124⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/B", some 125⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/C", some 126⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/D", some 127⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/E", some 128⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/B", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/C", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/D", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/E", some 128⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inform applicants of appendix XII reporting", cond := ["Federal share exceeds $500,000"], amt := "> $500,000", scope := "NOFO reporting section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "", none⟩], quote := "this section must inform potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/E/i", some 129⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include related programs or upcoming opportunities", scope := "optional other information section", quote := "Related programs or other upcoming or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/E/ii", some 130⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include useful Federal agency website addresses", scope := "optional other information section", quote := "Current internet addresses for Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "ii/E/iii", some 131⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include routine notices to applicants", scope := "optional other information section", quote := "Routine notices to applicants. For example," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_p200_app_Appendix_II_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include provisions covering applicable paragraphs in all contracts", quote := "must contain provisions covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "A", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "address administrative, contractual, or legal remedies and sanctions", cond := ["contract exceeds simplified acquisition threshold"], quote := "must address administrative, contractual, or legal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "B", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "address termination for cause and convenience and settlement basis", cond := ["contract exceeds $10,000"], amt := ">$10,000", quote := "must address termination for cause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "C", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include equal opportunity clause in construction contracts", exc := ["provided under 41 CFR Part 60"], quote := "must include the equal opportunity clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "D", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "require Davis-Bacon and Copeland Act compliance and report violations", cond := ["required by Federal program legislation", "contract exceeds $2,000"], amt := ">$2,000", quote := "must include a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "E", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include provisions complying with 40 U.S.C. 3702 and 3704", cond := ["contract exceeds $100,000", "involves mechanics or laborers"], exc := ["purchases of supplies, materials, or transportation"], amt := ">$100,000", quote := "must include a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "F", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with 37 CFR Part 401 and agency regulations", cond := ["award is funding agreement", "subcontracting experimental, developmental, or research work"], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "G", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "require compliance with Clean Air and Water Pollution Control Acts", cond := ["contracts and subgrants exceed $150,000"], amt := ">$150,000", quote := "must contain a provision that requires" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "H", some 7⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "make contract award to parties listed on SAM exclusions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "must not be made to parties" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "I", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "file required certification and disclose lobbying with non-Federal funds", cond := ["applying or bidding for award exceeding $100,000"], amt := ">$100,000", quote := "must file the required certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "J", some 9⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "See § 200.323." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "K", some 10⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "See § 200.216." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "L", some 11⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "See § 200.322." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p200_app_Appendix_III_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, rules := [{ kind := .purpose, who := "IHEs", what := "provide criteria for identifying and computing indirect rates", quote := "provides criteria for identifying and computing indirect" },
        { kind := .definition, who := "Indirect (F&A) costs", what := "costs incurred for common or joint objectives", quote := "Indirect (F&A) costs are those" },
        { kind := .definition, who := "Major Functions/Activities of an IHE", what := "instruction, organized research, other sponsored activities and other institutional activities", quote := "Major Functions/Activities of an IHE Refers" },
        { kind := .definition, who := "Instruction", what := "teaching and training activities of an institution", quote := "Instruction means the teaching and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "1", some 0⟩, rules := [{ kind := .definition, who := "Sponsored instruction and training", what := "specific instructional or training activity established by grant, contract, agreement", quote := "Sponsored instruction and training means specific" },
        { kind := .effect, who := "sponsored instruction and training", what := "may be considered a major function", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "may be considered a major function even though" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "2", some 1⟩, rules := [{ kind := .definition, who := "Departmental research", what := "research, development and scholarly activities not separately budgeted and accounted for", quote := "Departmental research means research, development" },
        { kind := .effect, who := "departmental research", what := "treated as part of instruction function, not major function", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "not considered as a major function" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include only mandatory or specifically committed cost sharing in research base", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "Only mandatory cost sharing or cost sharing" },
        { kind := .effect, who := "salary costs above statutory limits", what := "not considered cost sharing", quote := "Salary costs above statutory limits are not" },
        { kind := .definition, who := "Organized research", what := "all research and development activities separately budgeted and accounted for", quote := "Organized research means all research and development" },
        { kind := .definition, who := "Sponsored research", what := "all research and development activities sponsored by agencies and organizations", quote := "Sponsored research means all research and development activities that are sponsored" },
        { kind := .definition, who := "University research", what := "research and development separately budgeted under internal application of institutional funds", quote := "University research means all research and development activities that are separately budgeted and accounted for by the institution under an internal application" },
        { kind := .duty, who := "institution", what := "combine university research with sponsored research under organized research", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩], quote := "must be combined with sponsored research" },
        { kind := .definition, who := "Other sponsored activities", what := "programs and projects financed by agencies involving work other than instruction/research", quote := "Other sponsored activities means programs and projects" },
        { kind := .permission, who := "institution", what := "classify outside-unsupported sponsored activities as other institutional activities", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩], quote := "may be classified as other institutional activities" },
        { kind := .definition, who := "Other institutional activities", what := "all activities except instruction, departmental research, organized research, other sponsored", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "2", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.468», "", none⟩], quote := "Other institutional activities means all activities" },
        { kind := .effect, who := "base period", what := "base period is the period during which costs are incurred", quote := "A base period for distribution of indirect" },
        { kind := .duty, who := "institution", what := "exclude like expenses from indirect costs allocable to Federal awards", cond := ["treated as general administration charged direct"], quote := "must, through separate cost groupings, be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "4", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "accomplish distribution of general administration through cost groupings of central portion", cond := ["activities provide their own purchasing, personnel, or maintenance"], quote := "should be accomplished through cost groupings which include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "5", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "set aside fringe benefits as separate cost grouping", cond := ["institution elects to treat fringe benefits as indirect"], quote := "should be set aside as a separate cost grouping" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "take actual conditions into account in selecting distribution method or base", quote := "Actual conditions must be taken into account" },
        { kind := .duty, who := "institution", what := "meet five conditions for cost analysis studies", cond := ["distribution based on cost analysis study"], quote := "Cost analysis studies, however, must" },
        { kind := .duty, who := "institution", what := "distribute costs in accordance with Section B base", exc := ["alternative base is more equitable/cheaper", "simplified method elected"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/a", some 6⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "the distribution must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/a", some 6⟩, rules := [{ kind := .effect, who := "institution", what := "allows alternative base if more equitable or no cost increase", quote := "demonstrated that the use of a different base" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩, rules := [{ kind := .effect, who := "institution", what := "allows simplified method if qualified and elected", quote := "qualifies for, and elects to use, the simplified" },
        { kind := .prohibition, who := "institution", what := "use cost analysis or base other than Section B for utility/student services", when := "effective July 1, 1998", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must not be used to distribute utility or student services" },
        { kind := .permission, who := "institution", what := "use subsection B.4.c in recovery of utility costs", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "subsection B.4.c, may be used" },
        { kind := .procedure, who := "institution", what := "allocate depreciation, interest, O&M, and general administration in that order", exc := ["cross allocation of costs is made"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "should be allocated in that order to the remaining" },
        { kind := .permission, who := "institution", what := "use cross allocation between indirect cost categories", cond := ["results in more equitable allocation of costs"], quote := "cross allocation of costs between two or more" },
        { kind := .duty, who := "institution", what := "allocate depreciation according to subsection 2.b rules", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated in the following manner" },
        { kind := .duty, who := "institution", what := "classify interest on debt associated with capital improvements as Facilities expenditure", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "must be classified as an expenditure under the category Facilities" },
        { kind := .duty, who := "institution", what := "allocate interest costs in same manner as depreciation on underlying improvements", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must be allocated in the same manner as the depreciation" },
        { kind := .duty, who := "institution", what := "allocate operation and maintenance expenses in same manner as depreciation", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must be allocated in the same manner as described" },
        { kind := .permission, who := "IHE", what := "include utility cost adjustment up to 1.3 percentage points in organized research rate", amt := "1.3 percentage points", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/i", some 8⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "utility cost adjustment of up to 1.3 percentage points may be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/i", some 8⟩, rules := [{ kind := .procedure, who := "IHE", what := "apportion utility costs based on actual square footage difference from effective square footage", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Utilities costs should be apportioned to functions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩, rules := [{ kind := .effect, who := "effective square footage", what := "actual square footage multiplied by relative energy utilization index", quote := "calculated as the actual square footage times" },
        { kind := .duty, who := "OMB", what := "adjust EUI numbers periodically using reliable publicly disclosed data", when := "every 1 to 5 years", quote := "OMB will adjust the EUI numbers from time to time" },
        { kind := .prohibition, who := "institution", what := "include non-university-wide deans, academic departments, or organized research expenses in general administration", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "General administration and general expenses must not include expenses" },
        { kind := .duty, who := "institution", what := "group general administration expenses by common major functions then allocate via MTDC", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be grouped first according to common" },
        { kind := .effect, who := "administrative work salaries and fringe benefits of faculty", what := "allowed at rate of 3.6 percent of modified total direct costs", amt := "3.6%", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be allowed at a rate of 3.6 percent" },
        { kind := .duty, who := "institution", what := "add 3.6 percent allowance to F&A computation and exclude expenses from departmental pool", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be added to the computation of the indirect" },
        { kind := .power, who := "Federal agencies", what := "authorize reimbursement of additional costs for department heads and faculty", cond := ["undue hardship or detriment demonstrated"], quote := "Federal agencies may authorize reimbursement of additional costs" },
        { kind := .duty, who := "institution", what := "allocate dean's office and department administrative expenses on MTDC basis", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the academic departments" },
        { kind := .duty, who := "institution", what := "allocate sponsored projects administration on basis of MTDC of sponsored projects", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the major functions of the institution" },
        { kind := .duty, who := "institution", what := "make appropriate adjustment to eliminate duplicate charges to Federal awards", quote := "An appropriate adjustment must be made to eliminate any duplicate" },
        { kind := .duty, who := "institution", what := "allocate library expenses first by primary categories of users", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be allocated first on the basis of primary categories" },
        { kind := .duty, who := "institution", what := "assign library user category amounts to instruction, major functions, or other institutional activities", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Amount allocated in paragraph b of this section must be assigned further" },
        { kind := .duty, who := "institution", what := "allocate student administration and services to instruction function then Federal awards", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the instruction function" },
        { kind := .duty, who := "institution", what := "treat Federal reimbursement items as credit to indirect cost category before allocation", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be treated as a credit to the affected individual" },
        { kind := .duty, who := "institution", what := "aggregate indirect costs into common pool and divide by distribution base", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be aggregated and treated as a common pool" },
        { kind := .duty, who := "institution", what := "design indirect rate process to ensure Federal sponsors do not subsidize others", quote := "must be appropriately designed to ensure that Federal sponsors do not" },
        { kind := .duty, who := "institution", what := "distribute indirect costs on basis of modified total direct costs", amt := "up to $50,000 per subaward", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be distributed to applicable Federal awards" },
        { kind := .prohibition, who := "institution", what := "carry forward unrecovered amounts under lump-sum or cost sharing into new rate negotiation", quote := "Unrecovered amounts under lump-sum agreements or cost-sharing provisions of prior years must not be carried forward" },
        { kind := .duty, who := "institution", what := "obtain prior approval from cognizant agency to change carry-forward election", quote := "may not subsequently change without prior approval of the cognizant" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "establish provisional rate", cond := ["facts do not justify predetermined/fixed rate or parties disagree"], quote := "a provisional rate must be established" },
        { kind := .duty, who := "Federal agencies", what := "use negotiated rates in effect at initial award throughout award life", exc := ["paragraph (c)(1) of § 200.414 applies"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/1", some 3⟩], quote := "Federal agencies must use the negotiated rates in effect" },
        { kind := .duty, who := "Federal agencies", what := "extend negotiated rate for last year through end of Federal award life", cond := ["negotiated rate does not extend through award life"], quote := "then the negotiated rate for the last year of the Federal award must be extended" },
        { kind := .duty, who := "educational institution", what := "adjust provisional rate once rate is negotiated and approved", cond := ["institution lacked negotiated rate at award time"], exc := ["provided in § 200.414"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "the provisional rate used at the time of the award must be adjusted" },
        { kind := .effect, who := "administrative costs charged to Federal awards", what := "limited to 26% of modified total direct costs", when := "awards on or after fiscal year beginning on or after Oct 1, 1991", amt := "26%", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be limited to 26% of modified total direct costs" },
        { kind := .power, who := "Cognizant agencies for indirect cost", what := "allow changes in charging practices", cond := ["institution's practices vary from acceptable practices of majority"], quote := "Cognizant agencies for indirect cost are authorized to allow changes" },
        { kind := .permission, who := "institution", what := "elect to claim fixed allowance for Administration portion of indirect costs", amt := "lesser of 24% MTDC or 95% of recent rate", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "an institution may elect to claim a fixed allowance" },
        { kind := .prohibition, who := "institution", what := "make further charges for administrative expenditure categories", cond := ["negotiated F&A agreement includes alternative fixed allowance"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "an institution must make no further charges for the expenditure categories" },
        { kind := .duty, who := "institution", what := "reconcile indirect cost proposal to financial statements", cond := ["institution accepts alternative administrative threshold rate"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "the institution must reconcile its indirect (F&A) cost proposal" },
        { kind := .duty, who := "institution", what := "include development of rate for each pool and overall rate in negotiation", quote := "each indirect (F&A) cost rate negotiation or determination must include development" },
        { kind := .effect, who := "cognizant agency assignment", what := "assigned to HHS or DOD based on direct funding for recent 3 years", quote := "Cost negotiation cognizance is assigned to the Department of Health and Human Services" },
        { kind := .effect, who := "cognizant agency assignment", what := "defaults to HHS", cond := ["neither HHS nor DOD provides direct Federal funding"], quote := "the cognizant agency for indirect costs assignment must default to HHS" },
        { kind := .effect, who := "cognizant agency assignment", what := "continues for 5-year period after established", amt := "5 years", quote := "After cognizance is established, it must continue for a five-year period" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate changes needed to correct systems deficiencies", quote := "The cognizant agency for indirect costs must negotiate changes needed to correct" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "conduct negotiations with institution regarding questioned costs due Federal Government", quote := "must conduct any necessary negotiations with an educational institution regarding amounts questioned" },
        { kind := .permission, who := "cognizant agencies for indirect costs", what := "receive reimbursement billing under Economy Act", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Reimbursement to cognizant agencies for indirect costs for work performed under this Part may be made" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate and approve rates on behalf of all Federal agencies", quote := "responsible for negotiating and approving rates for an educational institution on behalf of all Federal agencies" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize determinations or agreements and provide copies to interested agencies", quote := "must formalize all determinations or agreements reached with an educational institution and provide copies" },
        { kind := .procedure, who := "educational institution and cognizant agency", what := "resolve disputes via appeal system of cognizant agency", cond := ["unable to reach agreement on rates or audit resolution"], quote := "the appeal system of the cognizant agency for indirect costs must be followed" },
        { kind := .duty, who := "educational institutions", what := "use standard format in section E to submit F&A rate proposal", exc := ["simplified method used", "or exception granted by cognizant agency"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "educational institutions must use the standard format" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "grant exceptions from Part II of standard format requirement", quote := "The cognizant agency for indirect costs may, on an institution-by-institution basis, grant exceptions" },
        { kind := .permission, who := "institution", what := "use simplified procedure for indirect costs", cond := ["total direct cost does not exceed $10,000,000 in fiscal year"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Where the total direct cost of work covered by this Part at an institution does not exceed $10 million" },
        { kind := .procedure, who := "institution", what := "compute indirect rate using simplified salaries and wages procedure", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Apply the indirect (F&A) cost rate to direct salaries and wages" },
        { kind := .procedure, who := "institution", what := "compute indirect rate using simplified MTDC base procedure", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Apply the indirect (F&A) cost rate to the modified total direct costs" },
        { kind := .duty, who := "university authorized official", what := "include signed certification on annual and final fiscal reports", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the annual and/or final fiscal reports or vouchers requesting payment under the agreements will include a certification" },
        { kind := .prohibition, who := "cognizant agencies", what := "accept proposed indirect cost rate unless certified using Certificate", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Cognizant agencies must not accept a proposed indirect cost rate unless" },
        { kind := .duty, who := "institution", what := "sign certificate by CFO or designated official no lower than VP", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "The certificate must be signed on behalf of the institution by the chief financial officer" },
        { kind := .effect, who := "indirect cost rate", what := "not binding upon Federal Government if proposal not certified", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "An indirect (F&A) cost rate is not binding upon the Federal Government if the most recent required proposal" },
        { kind := .duty, who := "Federal Government", what := "unilaterally establish indirect cost rates at conservative level", cond := ["institution fails to submit certified proposal when necessary"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "the Federal Government must unilaterally establish such rates" },
        { kind := .duty, who := "educational institution", what := "submit Certificate of Indirect (F&A) Costs in prescribed form", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "The certificate required by this section must be in the following form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p200_app_Appendix_IV_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "", none⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs for common objectives not readily identified with particular final cost objective", quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "treat direct costs of minor amounts as indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.413», "d", some 6⟩], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "allocate cost as indirect if like cost assigned as direct", quote := "" },
        { kind := .definition, who := "major nonprofit organizations", what := "major nonprofit organizations defined in § 200.414(a)", refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use simplified allocation procedures", cond := ["only one major function or functions benefit equally"], quote := "" },
        { kind := .effect, who := "indirect costs", what := "allocated to separate groupings then distributed by indirect cost rate", cond := ["several major functions benefit in varying degrees"], quote := "" },
        { kind := .definition, who := "base period", what := "period in which indirect costs are incurred and accumulated", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "select base period so as to avoid inequities", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "exclude capital expenditures and unallowable costs from direct and indirect costs", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include unallowable costs representing activities in direct costs", refs := [⟨UsLaw.Cfr.T2.«s200.413», "e", some 7⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use total direct costs or direct salaries and wages as distribution base", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "exclude participant support costs from distribution base", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .effect, who := "indirect cost rate", what := "applies to all Federal awards of organization", exc := ["special rate required under section B.5"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "break out indirect cost component into Facilities and Administration", cond := ["direct Federal funding exceeds $10 million in fiscal year"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "accumulate indirect costs into separate cost groupings", cond := ["indirect costs benefit major functions in varying degrees"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "establish cost groupings to permit allocation on basis of benefits provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "1", some 0⟩, rules := [{ kind := .definition, who := "Depreciation", what := "portion of costs of buildings, capital improvements, and equipment under § 200.436", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "2", some 1⟩, rules := [{ kind := .definition, who := "Interest", what := "interest on debt associated with certain buildings, equipment, and capital improvements", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "3", some 2⟩, rules := [{ kind := .definition, who := "Operation and maintenance expenses", what := "expenses incurred for administration, operation, maintenance, and protection of physical plant", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include in operation and maintenance expenses allocable fringe, depreciation, and interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4", some 3⟩, rules := [{ kind := .definition, who := "General administration and general expenses", what := "expenses incurred for overall general executive and administrative offices of organization", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include in general administration expenses allocable fringe, O&M, depreciation, and interest", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "treat specified identifiable costs as direct costs", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate indirect cost grouping directly to function benefitted", cond := ["allocation can be made directly"], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "use special cost studies to determine and allocate indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/a", some 4⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "assign depreciation on single-function buildings to that function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/b", some 5⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate multi-function building depreciation based on usable square feet excluding common areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c", some 6⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate joint space depreciation based on FTEs or salaries and wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/d", some 9⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate land improvement depreciation to user categories on FTE basis", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate interest costs in same manner as related depreciation", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate operation and maintenance expenses in same manner as depreciation", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate general administration and general expenses based on modified total costs", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate indirect cost categories in specified order", exc := ["cross allocation of costs is made"], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "allocate costs to indirect cost category once closed", exc := ["cross allocation results in more equitable allocation"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "aggregate separate groupings into common pool and distribute via single rate", exc := ["special indirect cost rate required under section B.5"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "distribute indirect costs to applicable awards on basis of MTDC", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "determine indirect cost rate for each separate indirect cost pool", refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use direct allocation method", cond := ["joint costs prorated accurately measuring benefits provided"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "compute indirect cost rates under direct allocation method like section B.2", quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "develop separate indirect cost pool for work in significantly different environment", quote := "" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency responsible for negotiating and approving indirect cost rates", quote := "" },
        { kind := .definition, who := "Predetermined rate", what := "indirect cost rate based on estimate of costs and not adjustable", quote := "" },
        { kind := .definition, who := "Fixed rate", what := "indirect cost rate carrying difference forward as adjustment to subsequent period", quote := "" },
        { kind := .definition, who := "Final rate", what := "indirect cost rate applicable to specified past period based on actual costs", quote := "" },
        { kind := .definition, who := "Provisional rate or billing rate", what := "temporary indirect cost rate used pending establishment of final rate", quote := "" },
        { kind := .definition, who := "Indirect cost proposal", what := "documentation prepared by organization to substantiate claim for indirect cost reimbursement", quote := "" },
        { kind := .definition, who := "Cost objective", what := "function, subdivision, contract, award, or work unit for measuring cost", quote := "" },
        { kind := .establishment, who := "cognizant agency for indirect costs", what := "Federal agency with largest dollar value of direct Federal awards designated cognizant", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "accept agreed indirect cost rate", quote := "" },
        { kind := .duty, who := "pass-through entity", what := "negotiate indirect cost rates if nonprofit receives no direct Federal funding", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "submit initial indirect cost proposal within three months of award effective date", exc := ["otherwise provided in § 200.414(f)"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "submit new proposal within six months after close of fiscal year", exc := ["approved by cognizant agency under § 200.414(g)"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "g", some 16⟩], quote := "" },
        { kind := .permission, who := "cognizant agency for indirect costs", what := "negotiate predetermined rate on Federal awards", quote := "" },
        { kind := .prohibition, who := "cognizant agency for indirect costs", what := "negotiate fixed rate under specified unstable award conditions", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate provisional and final rates where predetermined or fixed rates inappropriate", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize negotiation results in written agreement and distribute to agencies", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "resolve negotiation dispute under appeals procedures of cognizant agency", quote := "" },
        { kind := .duty, who := "OMB", what := "lend assistance to resolve inter-agency negotiation problems in timely manner", quote := "" },
        { kind := .prohibition, who := "cognizant agency for indirect costs", what := "accept indirect cost rate proposal unless certified by nonprofit organization", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "sign Certificate of Indirect (F&A) Costs at vice president or CFO level", quote := "" },
        { kind := .procedure, who := "nonprofit organization", what := "certify indirect cost rate proposal using specified certificate form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p200_app_Appendix_IX_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "hospital cost principles", what := "remain in effect under 45 CFR part 75 Appendix IX", exc := ["revised guidance is proposed and implemented"], quote := "remain in effect" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_V_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "", none⟩, rules := [{ kind := .purpose, who := "central service cost allocation plan", what := "provides process to identify and assign central service costs to benefitted activities", quote := "" },
        { kind := .duty, who := "governmental unit", what := "support plan costs and data with formal accounting and other records", quote := "" },
        { kind := .permission, who := "public", what := "obtain brochure from HHS Cost Allocation Services or their website", quote := "" },
        { kind := .definition, who := "Agency or operating agency", what := "organizational unit within governmental unit responsible for Federal awards or activities", quote := "" },
        { kind := .definition, who := "Allocated central services", what := "central services benefiting operating agencies not billed on fee-for-service basis", quote := "" },
        { kind := .definition, who := "Billed central services", what := "central services billed to benefitted agencies on fee-for-service or similar basis", quote := "" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "cognizant agency for indirect costs as defined in § 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Major local government", what := "local government receiving over $100 million in direct Federal awards", amt := "> $100000000", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include all claimed central service costs in plan documented under section E", quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "reimburse central service costs omitted from central service cost allocation plan", quote := "" },
        { kind := .duty, who := "each state", what := "submit annual plan with projection and reconciliation to HHS", when := "each year claiming central service costs", quote := "" },
        { kind := .duty, who := "each major local government", what := "submit plan annually to cognizant agency for indirect costs", when := "annually", quote := "" },
        { kind := .duty, who := "other local government claiming central service costs", what := "develop plan under this Part and maintain plan and documentation for audit", quote := "" },
        { kind := .exemption, who := "other local government claiming central service costs", what := "not required to submit plan for Federal approval", exc := ["specifically requested by cognizant agency"], quote := "" },
        { kind := .duty, who := "pass-through entity", what := "monitor subrecipient plan where local government only receives funds as subrecipient", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "prepare and submit required plans within six months prior to fiscal year", when := "within 6 months prior to fiscal year", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "grant extensions for central service cost allocation plan submission", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "modify, expand, or reduce plan documentation requirements on case-by-case basis", quote := "" },
        { kind := .duty, who := "governmental unit", what := "submit asterisk-marked items once and indicate changes in subsequent plans", quote := "" },
        { kind := .duty, who := "governmental unit", what := "accompany all proposed plans with detailed organization chart, financial report, and certification", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include required description, identification, expense items, method, and summary schedule", scope := "each allocated central service", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include documentation under subsections 3.b and 3.c", cond := ["self-insurance or fringe benefits are allocated central services"], quote := "" },
        { kind := .duty, who := "governmental unit", what := "provide described information for all billed central services", scope := "all billed central services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "1", some 0⟩, rules := [{ kind := .duty, who := "governmental unit", what := "include specified description, balance sheet, revenue statement, transfers, procedures, rates, and schedule", cond := ["internal service fund operating budget is $5 million or more"], amt := ">= $5000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "2", some 1⟩, rules := [{ kind := .duty, who := "governmental unit", what := "include all revenues and schedule showing full imputed revenues for unbilled users", quote := "" },
        { kind := .duty, who := "governmental unit", what := "break out internal service fund expenses by object cost categories", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include specified balance sheet, statement, transfers, covered risks, contribution explanation, and procedures", scope := "each self-insurance fund", quote := "" },
        { kind := .duty, who := "governmental unit", what := "identify and explain reserve levels in excess of claims submitted or incurred", scope := "each self-insurance fund", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include listing of fringe benefits, annual cost, policies, and allocation procedures", scope := "fringe benefit costs", quote := "" },
        { kind := .duty, who := "governmental unit", what := "provide funding policies, accrued costs, funding amount and dates, reports, and schedule", scope := "pension and post-retirement health plans", quote := "" },
        { kind := .duty, who := "governmental unit", what := "accompany each central service cost allocation plan with specified certification", quote := "" },
        { kind := .effect, who := "cognizant agency for indirect costs", what := "assign cognizant agency as Federal agency with largest awards for five years", when := "period of 5 years", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "review proposal within six months and negotiate, approve, or advise unit", when := "within 6 months of receipt", quote := "" },
        { kind := .duty, who := "all Federal agencies", what := "accept and use negotiated agreement reached with governmental unit", exc := ["prohibited or limited by statute"], quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "notify cognizant agency prior to plan negotiation if operating factors necessitate consideration", when := "prior to negotiation of plans", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize negotiation results in written agreement with governmental unit", quote := "" },
        { kind := .effect, who := "written agreement", what := "subject to reopening if violating statute or based on materially incomplete or inaccurate info", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "make negotiation results available to all Federal agencies", quote := "" },
        { kind := .duty, who := "governmental unit", what := "adjust plan or make refund including interest if unallowable costs were included", quote := "" },
        { kind := .effect, who := "adjustment or refund", what := "corrects plans and does not constitute reopening of negotiation", quote := "" },
        { kind := .duty, who := "billed central service activity", what := "separately account for revenues, imputed revenues, expenses, and profit or loss", quote := "" },
        { kind := .effect, who := "internal service activity", what := "charges to establish and maintain reasonable working capital reserve are allowable", quote := "" },
        { kind := .effect, who := "working capital reserve", what := "up to 60 calendar days cash expenses is considered reasonable", amt := "<= 60 days", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "approve working capital reserve exceeding 60 calendar days in exceptional cases", amt := "> 60 days", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "carry forward difference between approved fixed amounts and actual costs as later adjustment", quote := "" },
        { kind := .prohibition, who := "governmental unit", what := "use carry-forward adjustment for unapproved central service activity or unallowable costs", quote := "" },
        { kind := .duty, who := "governmental unit", what := "base billing rates charging Federal awards on estimated costs of services", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "compare billed service revenue to actual allowable costs annually and adjust difference", when := "at least annually", quote := "" },
        { kind := .prohibition, who := "governmental unit", what := "adjust allocated central services if total adjustment for service exceeds $500,000", amt := "> $500000", quote := "" },
        { kind := .duty, who := "governmental unit", what := "retain all plans and documentation for audit under subpart D", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "resolve negotiation dispute in accordance with cognizant agency appeals procedures", cond := ["dispute arises in plan negotiation"], quote := "" },
        { kind := .duty, who := "OMB", what := "lend assistance as required to resolve inter-agency or governmental unit negotiation problems", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p200_app_Appendix_VI_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "all Federal awarding agencies", what := "extend public assistance cost allocation plan requirements to their programs", quote := "extends these requirements to all Federal awarding agencies" },
        { kind := .definition, who := "State public assistance agency", what := "state agency administering or supervising state public assistance programs", quote := "State public assistance agency means a state agency" },
        { kind := .definition, who := "State public assistance agency costs", what := "all costs incurred by or allocable to state public assistance agency", quote := "State public assistance agency costs means all costs" },
        { kind := .duty, who := "state public assistance agencies", what := "develop, document, and implement public assistance cost allocation plans", quote := "State public assistance agencies will develop, document and implement" },
        { kind := .duty, who := "Federal Government", what := "review, negotiate, and approve public assistance cost allocation plans", quote := "Federal Government will review, negotiate, and approve" },
        { kind := .effect, who := "letter of approval or disapproval", what := "apply to all Federal agencies and programs", cond := ["transmitted in accordance with Subpart E"], quote := "letter will apply to all Federal agencies" },
        { kind := .duty, who := "state public assistance agencies", what := "promptly submit cost allocation plan amendments to HHS", quote := "required to promptly submit amendments" },
        { kind := .duty, who := "affected Federal agencies", what := "review all new plans and plan amendments and provide comments", quote := "affected Federal agencies will review all new" },
        { kind := .effect, who := "plan or plan amendment", what := "effective first day of calendar quarter following triggering event", exc := ["another date is specifically approved by HHS"], quote := "effective date of the plan or plan amendment" },
        { kind := .duty, who := "HHS", what := "conduct negotiations and inform state agency of action taken", quote := "HHS, as the cognizant agency for indirect costs" },
        { kind := .procedure, who := "Federal awarding agencies", what := "review implementation by reviews, single audits, or cognizant agency audits", quote := "accomplished by reviews by the Federal awarding" },
        { kind := .duty, who := "cognizant HHS cost negotiation office", what := "take lead in resolving inappropriate charges affecting multiple agencies", quote := "take the lead in resolving the issue(s)" },
        { kind := .procedure, who := "disputing parties", what := "resolve multi-agency dispute under 45 CFR Part 16 procedures", cond := ["dispute involves two or more Federal awarding agencies"], quote := "dispute must be resolved in accordance with" },
        { kind := .procedure, who := "disputing parties", what := "resolve dispute in accordance with Federal awarding agency's appeal process", cond := ["dispute involves only one Federal awarding agency"], quote := "Disputes involving only one Federal awarding agency" },
        { kind := .duty, who := "Office of Management and Budget", what := "lend assistance as required to resolve inter-agency negotiation problems", quote := "Office of Management and Budget will lend assistance" },
        { kind := .duty, who := "claimant", what := "base claims under approved cost allocation plans on allowable costs", quote := "Claims developed under approved cost allocation plans" },
        { kind := .duty, who := "state public assistance agencies", what := "refund reimbursed unallowable costs via cash, offset, or credits", cond := ["unallowable costs have been claimed and reimbursed"], quote := "they will be refunded to the program" },
        { kind := .permission, who := "cognizant agency for indirect cost", what := "include earned, imputed, or delinquent debt interest in refunds", quote := "Cash refunds, offsets, and credits may include" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_VII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "", none⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common or joint purposes benefiting multiple cost objectives", quote := "Indirect costs are those that have been incurred" },
        { kind := .prohibition, who := "non-Federal entity", what := "not allocate cost as indirect if like cost was direct", quote := "A cost may not be allocated to a Federal award" },
        { kind := .exemption, who := "state public assistance agencies", what := "this Appendix does not apply to state public assistance agencies", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200», "", none⟩], quote := "This Appendix does not apply to state public" },
        { kind := .definition, who := "Base", what := "accumulated direct costs used to distribute indirect costs", quote := "Base means the accumulated direct costs" },
        { kind := .definition, who := "Base period", what := "period in which indirect costs are incurred and accumulated", quote := "Base period for the allocation of indirect costs" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency reviewing and approving indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "", none⟩], quote := "Cognizant agency for indirect costs means the Federal" },
        { kind := .definition, who := "Final rate", what := "indirect cost rate based on actual allowable costs of period", quote := "Final rate means an indirect cost rate applicable" },
        { kind := .definition, who := "Fixed rate", what := "predetermined indirect rate carrying forward difference between estimated and actual costs", quote := "Fixed rate means an indirect cost rate which" },
        { kind := .definition, who := "Indirect cost pool", what := "accumulated costs jointly benefiting two or more programs", quote := "Indirect cost pool is the accumulated costs that" },
        { kind := .definition, who := "Indirect cost rate", what := "device for determining proportion of indirect costs each program bears", quote := "Indirect cost rate is a device for determining" },
        { kind := .definition, who := "Indirect cost rate proposal", what := "documentation prepared by governmental unit substantiating request for indirect rate", quote := "Indirect cost rate proposal means the documentation prepared" },
        { kind := .definition, who := "Predetermined rate", what := "indirect cost rate applicable to specified current or future period", quote := "Predetermined rate means an indirect cost rate, applicable" },
        { kind := .prohibition, who := "governmental unit", what := "not use predetermined rates if unsubmitted and unnegotiated with cognizant agency", quote := "Predetermined rates may not be used by governmental" },
        { kind := .prohibition, who := "Federal agency", what := "not permit predetermined rates for Federal contracts", quote := "predetermined rates are not permitted for Federal contracts" },
        { kind := .definition, who := "Provisional rate", what := "temporary indirect cost rate used pending establishment of final rate", quote := "Provisional rate means a temporary indirect cost rate" },
        { kind := .duty, who := "non-Federal entity", what := "exclude capital expenditures and unallowable costs from simplified direct/indirect costs", quote := "Both the direct costs and the indirect costs" },
        { kind := .duty, who := "non-Federal entity", what := "accumulate indirect costs into separate cost groupings if benefits vary", quote := "such costs must be accumulated into separate cost" },
        { kind := .duty, who := "non-Federal entity", what := "allocate grouping directly to function benefited when possible", quote := "the allocation must be made in that manner" },
        { kind := .duty, who := "non-Federal entity", what := "aggregate groupings into common pool for function except special rate", quote := "the separate groupings of indirect costs allocated" },
        { kind := .duty, who := "governmental unit", what := "prepare indirect cost rate proposal and retain for audit", quote := "prepare an indirect cost rate proposal and related" },
        { kind := .duty, who := "governmental department or agency", what := "submit indirect cost rate proposal to cognizant agency", cond := ["receives more than $35 million direct Federal funding"], amt := "> $35,000,000", quote := "receives more than $35 million in direct Federal funding" },
        { kind := .duty, who := "governmental department or agency", what := "develop and maintain indirect cost proposal for audit", cond := ["receives $35 million or less direct Federal funding"], amt := "<= $35,000,000", quote := "receives $35 million or less in direct Federal funding" },
        { kind := .duty, who := "Federal agency", what := "accept established indirect cost rate", cond := ["department or agency receives $35 million or less direct funding"], quote := "This established rate must be accepted by any" },
        { kind := .prohibition, who := "Federal agency", what := "not compel governmental department or agency to accept de minimis rate", cond := ["receives $35 million or less direct funding"], quote := "Federal agencies must not compel the governmental department" },
        { kind := .duty, who := "Indian tribal government", what := "submit indirect cost proposal to Department of the Interior", quote := "submit its indirect cost proposal to the Department" },
        { kind := .duty, who := "governmental unit", what := "develop and submit indirect cost proposals within six months after fiscal year", exc := ["exception approved by cognizant agency"], when := "within six months after close of fiscal year", quote := "Indirect cost proposals must be developed (and," },
        { kind := .duty, who := "governmental unit", what := "include certification with each indirect cost rate proposal", quote := "Each indirect cost rate proposal must be accompanied" },
        { kind := .duty, who := "Federal agency", what := "accept and use agreed indirect cost rate", exc := ["prohibited or limited by statute"], quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize results of each negotiation in written agreement", quote := "" },
        { kind := .duty, who := "governmental unit", what := "refund unallowable costs included in indirect cost proposals", quote := "" },
        { kind := .procedure, who := "cognizant agency for indirect costs", what := "resolve indirect cost rate dispute under agency appeals procedures", quote := "" },
        { kind := .duty, who := "non-Federal entity", what := "refund costs specifically identified as unallowable plus chargeable interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "1", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "certify all costs are allowable in accordance with requirements", quote := "All costs included in this proposal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "2", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "certify costs are properly allocable and not claimed as direct", quote := "All costs included in this proposal are properly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p200_app_Appendix_VIII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VIII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VIII-to-Part-200», "", none⟩, rules := [{ kind := .exemption, who := "listed nonprofit organizations", what := "be exempt from subpart E cost principles", quote := "" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_X_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-X-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-X-to-Part-200», "", none⟩, rules := [{ kind := .other, who := "data collection form", what := "be available on Federal Audit Clearinghouse", quote := "available as a series of workbooks" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_XI_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-XI-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XI-to-Part-200», "", none⟩, rules := [{ kind := .other, who := "compliance supplement", what := "be available on the OMB website", quote := "available on the OMB website" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_XII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure SAM.gov responsibility/qualification information is current and complete", cond := ["active awards exceed $10,000,000 during performance"], refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "ensure the information available in the responsibility/qualification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/A", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceeding in connection with award that reached final conviction", when := "reached final disposition during most recent five-year period", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "criminal proceeding that resulted in a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/B", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "report civil proceeding finding fault and liability paying $5,000 or more", when := "reached final disposition during most recent five-year period", amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "civil proceeding that resulted in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/C", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "report administrative proceeding finding fault paying $5,000 fine or $100,000 restitution", when := "reached final disposition during most recent five-year period", amt := "$5,000, $100,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "administrative proceeding that resulted in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceeding settled with fault acknowledgment if leading to specified outcomes", cond := ["disclosure does not conflict with applicable laws"], when := "reached final disposition during most recent five-year period", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/1", some 8⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "enter required proceeding information in SAM.gov", exc := ["already provided in SAM.gov under procurement contracts"], quote := "Enter the required information in SAM.gov" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceedings information in SAM.gov semiannually", cond := ["cumulative total award value exceeds $10,000,000"], amt := "$10,000,000", quote := "disclose semiannually any information about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p300_app_Appendix_IX_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "HHS operating agencies", what := "apply principles in determining costs incurred under grants and cost-reimbursement contracts", quote := "All operating agencies within the Department" },
        { kind := .definition, who := "organized research", what := "all research activities of hospital that may be identified", quote := "all research activities of a hospital" },
        { kind := .definition, who := "departmental research", what := "research activities not separately budgeted and accounted for", quote := "research activities that are not separately" },
        { kind := .definition, who := "research agreement", what := "any valid arrangement to perform federally-sponsored research", quote := "any valid arrangement to perform federally-sponsored" },
        { kind := .definition, who := "instruction and training", what := "formal or informal programs educating technical and professional personnel", quote := "formal or informal programs of educating" },
        { kind := .definition, who := "other hospital activities", what := "organized hospital activities not immediately related producing identifiable revenue", quote := "all organized activities of a hospital" },
        { kind := .definition, who := "patient care", what := "departments or cost centers rendering routine or ancillary services", quote := "those departments or cost centers which" },
        { kind := .definition, who := "allocation", what := "process by which indirect costs are assigned between activities", quote := "process by which the indirect costs" },
        { kind := .definition, who := "cost center", what := "identifiable department or area assigned an accounting system number", quote := "an identifiable department or area (including" },
        { kind := .definition, who := "cost finding", what := "process of recasting data to ascertain costs of services", quote := "process of recasting the data derived" },
        { kind := .definition, who := "step down", what := "cost finding method allocating nonrevenue center costs to served centers", quote := "cost finding method that recognizes that" },
        { kind := .definition, who := "scatter bed", what := "bed assigned to research patient based on availability", quote := "bed assigned to a research patient" },
        { kind := .definition, who := "discrete bed", what := "bed set aside for research patients and physically segregated", quote := "bed or beds that have been" },
        { kind := .effect, who := "research agreement cost", what := "equals allowable direct costs plus allocable indirect costs less credits", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "comprised of the allowable direct costs" },
        { kind := .prohibition, who := "hospital", what := "not shift allocable costs between research agreements", quote := "may not be shifted to other" },
        { kind := .definition, who := "applicable credits", what := "receipts or negative expenditures offsetting allocable expense items", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "receipts or negative expenditure types of" },
        { kind := .definition, who := "direct costs", what := "costs identified specifically with a particular cost center", quote := "those that can be identified specifically" },
        { kind := .definition, who := "indirect costs", what := "costs incurred for common or joint objectives", quote := "those that have been incurred for" },
        { kind := .duty, who := "hospital", what := "exclude similar expenses from indirect costs allocable to agreements", cond := ["ordinary indirect expense charged as direct cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "1", some 0⟩, rules := [{ kind := .other, who := "hospital", what := "express distribution base in dollars or quantitative measure", quote := "readily be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "2", some 1⟩, rules := [{ kind := .other, who := "hospital", what := "ensure distribution base is common to related cost centers", when := "during base period", quote := "common to the related cost centers" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "3", some 2⟩, rules := [{ kind := .procedure, who := "hospital", what := "set aside service unit expenses as separate cost grouping", cond := ["output measurable on workload or quantitative basis"], quote := "set aside as a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "4", some 3⟩, rules := [{ kind := .procedure, who := "hospital", what := "distribute indirect costs to self-serviced activities via limited pool", cond := ["activities provide their own service"], refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "accomplished through cost grouping which includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "5", some 4⟩, rules := [{ kind := .procedure, who := "hospital", what := "set aside benefits and pension costs as separate grouping", cond := ["hospital elects to treat as indirect"], quote := "set aside as a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "6", some 5⟩, rules := [{ kind := .procedure, who := "hospital", what := "establish separate cost groupings in Administrative and General or applicable category", cond := ["affiliated with institution performing research on premises"], quote := "every effort should be made to establish separate cost groupings" },
        { kind := .procedure, who := "hospital", what := "limit separate cost groupings within functional category to practical limits", cond := ["separate cost groupings and selective distribution necessary"], quote := "number of such separate cost groupings within a functional category should be held within practical limits" },
        { kind := .duty, who := "agency sponsoring research grants", what := "establish procedures ensuring terms, amounts, and indirect allowances conform to principles", quote := "Agencies that sponsor such grants will establish procedures which will assure that" },
        { kind := .procedure, who := "hospital", what := "calculate maximum allowable indirect costs applying percentage to direct cost base", cond := ["allowance restricted to smaller of alternative amounts"], quote := "maximum allowable under the limitation should be established by applying the stated percentage" },
        { kind := .procedure, who := "hospital", what := "calculate allowable indirect costs applying current institutional rate to direct costs", cond := ["allowance restricted to smaller of alternative amounts"], quote := "amount otherwise allowable under these principles should be established by applying the current institutional indirect cost rate" },
        { kind := .prohibition, who := "hospital", what := "shift unrecoverable indirect costs under research agreement to other agreements", cond := ["maximum allowable under limitation is less than allocable"], quote := "amount not recoverable as indirect costs under the research agreement involved may not be shifted" },
        { kind := .procedure, who := "hospital", what := "include depreciation on buildings and equipment in Depreciation expenses", exc := ["purchased through federal funds"], quote := "expenses under this heading should include depreciation" },
        { kind := .permission, who := "hospital", what := "substitute use charge for depreciation", cond := ["adequate depreciation records not available"], quote := "use charge may be substituted for depreciation" },
        { kind := .procedure, who := "hospital", what := "allocate depreciation expenses to cost centers giving primary emphasis to utilization", quote := "expenses included in this category should be allocated to applicable cost centers" },
        { kind := .definition, who := "Administration and General Expenses", what := "expenses incurred for administrative offices not relating solely to major division", quote := "expenses under this heading are those that have been incurred for the administrative offices" },
        { kind := .permission, who := "hospital", what := "allocate Administration and General expenses on total expenditures or salaries", cond := ["distribution deemed equitable to Government and hospital"], quote := "expenses included in this category may be allocated on the basis of total expenditures" },
        { kind := .definition, who := "Operation of Plant expenses", what := "expenses incurred for administration, supervision, utilities, and protective physical plant services", quote := "expenses under this heading are those that have been incurred by a central service organization" },
        { kind := .procedure, who := "hospital", what := "allocate Operation of Plant expenses primarily based on space utilization", quote := "expenses included in this category should be allocated to applicable cost centers in a manner consistent with the guides" },
        { kind := .procedure, who := "hospital", what := "allocate Maintenance of Plant expenses primarily based on space utilization", quote := "expenses included in this category should be allocated to applicable cost centers in a manner consistent with the guides provided" },
        { kind := .procedure, who := "hospital", what := "allocate Laundry and Linen expenses primarily based on pounds of linen", quote := "expense included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .procedure, who := "hospital", what := "allocate Housekeeping expenses primarily based on space serviced by housekeeping", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .definition, who := "Dietary expenses", what := "subsidy provided by hospital to employees through cafeteria operation", quote := "These expenses, as used herein, shall mean only the subsidy provided" },
        { kind := .duty, who := "hospital", what := "demonstrate through proper cost accounting techniques that cafeteria operates at loss", quote := "hospital must be able to demonstrate through the use of proper cost accounting techniques" },
        { kind := .procedure, who := "hospital", what := "allocate cafeteria operating loss based primarily on number of employees", quote := "reasonable operating loss of a subsidized cafeteria operation should be allocated to related cost centers" },
        { kind := .procedure, who := "hospital", what := "allocate Maintenance of Personnel expenses based on employee housing utilization", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .procedure, who := "hospital", what := "allocate Medical Records and Library expenses based on personnel time survey", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent with the guides" },
        { kind := .procedure, who := "hospital", what := "distribute indirect costs in common pool on single rate basis", exc := ["single rate basis inappropriate under G.1.b"], quote := "indirect costs allocated to organized research should be treated as a common pool" },
        { kind := .procedure, who := "hospital", what := "establish separate indirect cost pool for research segment in different environment", cond := ["segment generates significantly different indirect costs"], quote := "provision should be made for a separate indirect cost pool applicable to such work" },
        { kind := .procedure, who := "hospital", what := "develop separate indirect cost pool for external institution work on premises", cond := ["research under grants to other institutions performed on premises"], quote := "hospital should develop a separate indirect cost pool applicable to the work" },
        { kind := .prohibition, who := "hospital", what := "recover costs allocable to another institution's grants under hospital's direct grants", quote := "Hospital costs determined to be allocable to grants or contracts awarded to another institution may not be recovered" },
        { kind := .procedure, who := "hospital", what := "distribute indirect costs to research agreements based on direct salaries", exc := ["salaries result in inequitable allocation"], quote := "indirect costs allocated to organized research should be distributed to applicable research agreements on the basis of direct salaries and wages" },
        { kind := .procedure, who := "hospital", what := "offset negotiated lump sum for indirect costs to indirect cost pool", cond := ["fixed amount negotiated for indirect costs"], quote := "Such amount negotiated in lieu of indirect costs will be treated as an offset" },
        { kind := .permission, who := "hospital and Government", what := "negotiate predetermined fixed overhead rates", cond := ["allowed by law", "cost experience sufficient for reasonable conclusion"], quote := "consideration may be given to the negotiation of predetermined fixed rates" },
        { kind := .permission, who := "small hospital", what := "use abbreviated procedure to determine allowable indirect costs or provisional rate", cond := ["direct cost of research minimal, or no previous rate"], quote := "abbreviated procedure described in paragraph H.2. below may be acceptable" },
        { kind := .permission, who := "hospital", what := "use abbreviated procedure upon obtaining prior permission", cond := ["direct costs more than minimal", "step-down technique impracticable"], quote := "abbreviated procedure may be used if prior permission is obtained" },
        { kind := .procedure, who := "hospital", what := "adjust expenditures and compute two-stage indirect cost rate under abbreviated procedure", quote := "indirect cost rate will then be computed in two stages" },
        { kind := .permission, who := "prospective recipient", what := "seek advance agreement with Government on special or unusual costs", quote := "seek agreement with the Government in advance of the incurrence of special or unusual costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7", some 6⟩, rules := [{ kind := .definition, who := "advertising costs", what := "costs of advertising media and corollary administrative costs", quote := "term advertising costs means the costs of advertising media" },
        { kind := .effect, who := "advertising costs", what := "advertising costs are allowable solely for recruitment, scarce items, or scrap", quote := "The only advertising costs allowable are those which are solely for" },
        { kind := .effect, who := "bad debts", what := "uncollectible accounts and collection costs unallowable", exc := ["caused by research patient and approved by awarding agency"], quote := "Losses arising from uncollectible accounts and other claims and related collection and legal costs are unallowable" },
        { kind := .effect, who := "bonding costs", what := "costs of bonding required by agreement or in general business allowable", quote := "Costs of bonding required pursuant to the terms of the research agreement are allowable" },
        { kind := .effect, who := "capital expenditures", what := "costs of equipment, buildings, and repairs increasing value capitalized and unallowable", exc := ["provided for in research agreement"], quote := "should be capitalized and are unallowable except as provided for" },
        { kind := .effect, who := "civil defense costs", what := "reasonable civil defense costs allowable when distributed to all institution activities", exc := ["capital expenditures or projects not on premises"], refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7", some 6⟩], quote := "Reasonable costs of civil defense measures" },
        { kind := .effect, who := "communication costs", what := "costs for telephone, telegrams, radiograms, and postage are allowable", quote := "Costs incurred for telephone services, local and long distance telephone calls, telegrams, radiograms, postage, and the like are allowable" },
        { kind := .effect, who := "compensation for personal services", what := "compensation for personal services allowable if reasonable and consistently conforming to policy", quote := "costs of such remuneration are allowable to the extent that the total compensation to individual employees is reasonable" },
        { kind := .duty, who := "hospital", what := "base amounts charged for personal services on approved, documented payrolls", quote := "Amounts charged to organized research for personal services, regardless of whether treated as direct costs or allocated as indirect costs, will be based on hospital payrolls" },
        { kind := .duty, who := "professional staff member", what := "record estimates of percentage effort within one month after service month", when := "within one month after service month", quote := "estimates must be made no later than one month (though not necessarily a calendar month) after the month" },
        { kind := .duty, who := "individual or supervisor", what := "prepare estimate of professional effort showing allocation among hospital activities", quote := "estimates of effort spent by a member of the professional staff on each research agreement should be prepared" },
        { kind := .effect, who := "budget estimates", what := "estimates determined before performance of services do not qualify as effort", quote := "Estimates determined before the performance of services, such as budget estimates on a monthly, quarterly, or yearly basis do not qualify" },
        { kind := .prohibition, who := "hospital", what := "alter or waive policies on extra professional services without agency authorization", exc := ["specifically authorized by sponsoring agency"], quote := "hospital must not alter or waive hospital-wide policies and practices dealing with the permissible extent of professional services" },
        { kind := .effect, who := "part-time staff appointments", what := "charges for part-time staff limited to regular part-time pay rate", amt := "<= regular part-time rate", quote := "determined at a rate not in excess of that for which he is regularly paid" },
        { kind := .effect, who := "contingency provisions", what := "contributions to contingency reserve or for uncertain events are unallowable", quote := "Contributions to a contingency reserve or any similar provisions made for events the occurrence of which cannot be foretold with certainty as to time, intensity, or with an assurance of their happening, are unallowable" },
        { kind := .effect, who := "depreciation and use allowances", what := "normal depreciation on plant and equipment allowable using approved tax cost basis", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Normal depreciation on a hospital's plant, equipment, and other capital facilities, except as excluded by (4) below, is an allowable element" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/d", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain property records and base useful service life on realistic factors", cond := ["depreciation method followed"], quote := "adequate property records must be maintained" },
        { kind := .effect, who := "idle or excess facilities", what := "depreciation on idle or excess facilities not allowed", exc := ["reasonably necessary for standby purposes"], quote := "Depreciation on idle or excess facilities shall not be allowed except on such facilities as are reasonably necessary" },
        { kind := .prohibition, who := "hospital", what := "allow depreciation, rental, or use charge on fully depreciated assets", exc := ["reasonable use charges negotiated"], quote := "no depreciation, rental or use charge may be allowed on any such assets that would be viewed as fully depreciated" },
        { kind := .duty, who := "hospital", what := "use operating cost depreciation method for pre-1966 assets if chosen under Medicare", quote := "Hospitals which choose a depreciation allowance for assets purchased prior to 1966 based on a percentage of operating costs in lieu of normal depreciation for purposes of reimbursement under Pub. L. 89-97 (Medicare) shall utilize that method" },
        { kind := .duty, who := "hospital", what := "change to actual depreciation for research upon changing to actual under Medicare", quote := "A hospital which elects to use this procedure under Pub. L. 89-97 and subsequently changes to an actual depreciation basis on pre-1966 assets in accordance with the option afforded under the Medicare program shall simultaneously change to an actual depreciation basis" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "8", some 11⟩, rules := [{ kind := .effect, who := "use allowance for buildings and improvements", what := "computed at annual rate not exceeding two percent acquisition cost", cond := ["use allowance method is followed"], amt := "<= 2%", quote := "use allowance for buildings and improvements will be computed" },
        { kind := .effect, who := "use allowance for usable equipment", what := "computed at annual rate not exceeding 6-2/3 percent acquisition cost", cond := ["use allowance method followed", "institution maintains current records on hand"], amt := "<= 6 2/3%", quote := "use allowance for equipment will be computed at" },
        { kind := .effect, who := "use allowance for equipment", what := "computed at annual rate not exceeding ten percent original cost", cond := ["use allowance method followed", "records reflect only cost of original complement"], amt := "<= 10%", quote := "use allowance will be computed at an annual rate not exceeding ten percent" },
        { kind := .definition, who := "original complement", what := "equipment initially placed in buildings to perform functions currently performed", quote := "Original complement for this purpose means the complement" },
        { kind := .permission, who := "institution", what := "redetermine original complement to establish a new original complement", when := "permanent change in building function takes place", quote := "redetermination of the original complement of equipment may" },
        { kind := .duty, who := "institution", what := "justify reasonable estimate of acquisition cost of usable equipment", cond := ["no equipment records are maintained"], quote := "institution will justify a reasonable estimate of the acquisition" },
        { kind := .permission, who := "institution", what := "compute use allowance at annual rate not exceeding 6-2/3 percent", cond := ["no equipment records are maintained"], amt := "<= 6 2/3%", quote := "may be used to compute the use allowance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩, rules := [{ kind := .effect, who := "depreciation and use charges", what := "allocated to research and other activities as an indirect cost", quote := "Depreciation and/or use charges should usually be allocated" },
        { kind := .effect, who := "employee morale, health, and welfare costs", what := "allowable and equitably apportioned to all activities", cond := ["incurred in accordance with established practice or custom"], quote := "employee morale, and employee performance, are allowable" },
        { kind := .effect, who := "income from employee morale, health, and welfare activities", what := "credited to cost thereof", exc := ["irrevocably set over to employee welfare organizations"], quote := "Income generated from any of these activities will be" },
        { kind := .effect, who := "entertainment costs", what := "unallowable", exc := ["pertains to employee morale, health, and welfare costs"], quote := "costs incurred for amusement, social activities, entertainment, and any items relating thereto" },
        { kind := .effect, who := "cost of equipment or other facilities", what := "allowable on a direct charge basis", cond := ["approved by sponsoring agency or provided in agreement"], quote := "cost of equipment or other facilities are allowable on" },
        { kind := .effect, who := "fines and penalties", what := "unallowable", exc := ["incurred from compliance with agreement or agency written instructions"], quote := "Costs resulting from violations of, or failure of" },
        { kind := .effect, who := "insurance costs required or approved pursuant to agreement", what := "allowable", quote := "Costs of insurance required or approved and maintained pursuant" },
        { kind := .effect, who := "costs of other insurance maintained by hospital", what := "allowable subject to specified limitations", quote := "Costs of other insurance maintained by the hospital in" },
        { kind := .duty, who := "hospital", what := "maintain insurance coverage types, extent, and cost under sound institutional practice", quote := "Types and extent and cost of coverage must be" },
        { kind := .effect, who := "insurance or reserve contributions covering government-owned property loss", what := "unallowable", exc := ["Government specifically required or approved such costs"], quote := "costs of insurance or of any contributions to any" },
        { kind := .effect, who := "insurance on lives of officers or trustees", what := "unallowable", exc := ["part of an employee plan not unduly restricted"], quote := "costs of insurance on the lives of officers or" },
        { kind := .effect, who := "reserve contributions for approved self-insurance program", what := "allowable to extent rates/premiums would have been allowed", cond := ["subject to prior approval of Government"], quote := "Contributions to a reserve for an approved self-insurance" },
        { kind := .effect, who := "actual losses coverable by permissible insurance", what := "unallowable", exc := ["expressly provided in agreement", "nominal deductible", "minor operational losses"], quote := "Actual losses which could have been covered by permissible" },
        { kind := .effect, who := "interest on borrowed capital or temporary use of endowment funds", what := "unallowable", quote := "Costs incurred for interest on borrowed capital or temporary" },
        { kind := .effect, who := "organized fund raising costs", what := "not allowable", quote := "Costs of organized fund raising, including financial campaigns, endowment" },
        { kind := .effect, who := "investment counsel and staff expenses solely to enhance income", what := "not allowable", quote := "Costs of investment counsel and staff and similar expenses" },
        { kind := .effect, who := "costs related to physical custody and control of monies/securities", what := "allowable", quote := "Costs related to the physical custody and control of" },
        { kind := .effect, who := "labor relations costs", what := "allowable", quote := "Costs incurred in maintaining satisfactory relations between the hospital" },
        { kind := .effect, who := "excess of costs over income under agreement or contract", what := "unallowable", quote := "Any excess of costs over income under any agreement" },
        { kind := .effect, who := "normal maintenance and repair costs", what := "allowable", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩], quote := "Normal maintenance and repair costs are allowable" },
        { kind := .effect, who := "extraordinary maintenance and repair costs", what := "allowable", cond := ["allocated to periods to which applicable"], quote := "Extraordinary maintenance and repair costs are allowable, provided they" },
        { kind := .effect, who := "capitalized plant and equipment expenditures", what := "allowable only on a depreciation basis", quote := "Expenditures for plant and equipment, including rehabilitation thereof, which" },
        { kind := .effect, who := "material costs directly or indirectly related to research agreement", what := "allowable", quote := "Costs incurred for purchased materials, supplies and fabricated parts" },
        { kind := .duty, who := "hospital", what := "charge purchases at actual prices net of discounts and allowances", quote := "Purchases made specifically for the research agreement should be" },
        { kind := .duty, who := "hospital", what := "charge store withdrawals conforming to sound accounting practices", quote := "Withdrawals from general stores or stockrooms should be charged" },
        { kind := .effect, who := "incoming transportation charges", what := "proper part of material cost", quote := "Incoming transportation charges are a proper part of material" },
        { kind := .duty, who := "hospital", what := "credit excess materials retained/returned and scrap proceeds", quote := "due credit should be given for any excess materials" },
        { kind := .duty, who := "hospital", what := "use government donated or furnished material without charge", quote := "such material will be used without charge" },
        { kind := .effect, who := "hospital membership costs in civic, business, technical, professional organizations", what := "allowable", quote := "Costs of the hospital's membership in civic, business," },
        { kind := .effect, who := "hospital subscription costs to periodicals", what := "allowable", quote := "Costs of the hospital's subscriptions to civic, business," },
        { kind := .effect, who := "meetings and conferences costs to disseminate technical information", what := "allowable", quote := "Costs of meetings and conferences, when the primary purpose" },
        { kind := .effect, who := "organization and capital-raising expenditures", what := "unallowable", quote := "fees to promoters and organizers in connection with (1)" },
        { kind := .effect, who := "recurring business expenses", what := "allowable when allocated on an equitable basis", quote := "above and similar costs are allowable when allocated on" },
        { kind := .effect, who := "routine and ancillary or special services to research patients", what := "allowable direct cost of research agreements", quote := "The cost of routine and ancillary or special services" },
        { kind := .definition, who := "routine services", what := "regular room, dietary, nursing, minor supplies, and standard facilities", quote := "Routine services shall include the costs of the regular" },
        { kind := .definition, who := "ancillary or special services", what := "services customarily charged in addition to routine services", quote := "Ancillary or special services are the services for which" },
        { kind := .duty, who := "hospital", what := "compute patient care consistently with Medicare reimbursement procedures", quote := "Patient care, whether expressed as a rate or an" },
        { kind := .effect, who := "references to Medicare program", what := "construed as meaning Medicaid program", cond := ["hospital does not participate in Medicare program"], quote := "references to the Medicare program in these principles shall" },
        { kind := .duty, who := "hospital", what := "step down indirect costs to service and patient/nonpatient centers", when := "costs have been recognized as allowable", quote := "indirect costs or general service center's cost shall" },
        { kind := .duty, who := "hospital", what := "apportion routine and ancillary costs to scatter-bed research patients", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩], quote := "routine and ancillary costs shall be apportioned to scatter-bed" },
        { kind := .duty, who := "hospital", what := "establish cost center on Medicare forms for discrete-bed unit", quote := "A cost center must be established on Medicare reimbursement" },
        { kind := .duty, who := "hospital", what := "adjust patient care costs when research programs reimburse directly", quote := "appropriate adjustment must be made to patient care costs" },
        { kind := .effect, who := "patent disclosure, reporting, and search costs", what := "allowable", quote := "Costs of preparing disclosures, reports and other documents required" },
        { kind := .effect, who := "patent application costs when title is conveyed to Government", what := "allowable", quote := "filing of a patent application where title is conveyed" },
        { kind := .effect, who := "pension plan costs incurred under reasonable, non-discriminatory policies", what := "allowable", cond := ["appropriate adjustments made for credits, gains, forfeitures"], quote := "Costs of the hospital's pension plan which are" },
        { kind := .effect, who := "plant security costs to comply with government security requirements", what := "allowable", quote := "Necessary expenses incurred to comply with government security requirements" },
        { kind := .effect, who := "pre-research agreement costs", what := "unallowable", exc := ["specifically set forth and identified in research agreement"], quote := "Costs incurred prior to the effective date of the" },
        { kind := .effect, who := "non-employee professional service costs", what := "allowable", cond := ["reasonable", "not contingent upon recovery from Government"], exc := ["organization, claim prosecution, or unapproved patent litigation"], quote := "Costs of professional services rendered by the members of" },
        { kind := .effect, who := "profits or losses from disposition of capital assets", what := "excluded in computing research agreement costs", quote := "Profits or losses of any nature arising from the" },
        { kind := .effect, who := "proposal costs of current accounting period", what := "treated as indirect costs allocated to all activities", quote := "Proposal costs of the current accounting period of both" },
        { kind := .effect, who := "news release costs for specific research accomplishment", what := "unallowable", exc := ["specifically authorized by sponsoring agency"], quote := "Costs of news releases pertaining to specific research or" },
        { kind := .effect, who := "ordinary or normal rearrangement and alteration costs", what := "allowable", quote := "Costs incurred for ordinary or normal rearrangement and alteration" },
        { kind := .effect, who := "special rearrangement and alteration costs", what := "allowable only as direct charge", cond := ["approved in advance by sponsoring agency"], quote := "Special rearrangement and alteration costs incurred specifically for a" },
        { kind := .effect, who := "reconversion costs to restore facilities", what := "allowable", quote := "Costs incurred in the restoration or rehabilitation of the" },
        { kind := .effect, who := "staff recruiting costs under well-managed recruitment program", what := "allowable", cond := ["staff size kept in line with workload"], quote := "costs incurred incident to recruitment of new employees are" },
        { kind := .effect, who := "help-wanted advertising with color, non-recruitment material, or excessive size", what := "unallowable", quote := "help wanted advertising that includes color, includes advertising" },
        { kind := .effect, who := "unreasonable or non-conforming recruitment advertising and fringe benefits", what := "unallowable", quote := "do not meet the test of reasonableness or do" },
        { kind := .duty, who := "institution", what := "refund or credit relocation costs charged to Government", when := "employee resigns within twelve months for personal reasons", quote := "institution will be required to refund or credit such" },
        { kind := .effect, who := "rental costs of property", what := "allowable", cond := ["rates are reasonable under relevant market factors"], quote := "Rental costs of land, building, and equipment and" },
        { kind := .effect, who := "charges in nature of rent between affiliated organizations", what := "allowable up to normal ownership costs", cond := ["charges do not duplicate other allowed costs"], quote := "Charges in the nature of rent between organizations having" },
        { kind := .effect, who := "rental costs in sale and lease-back agreements", what := "allowable only up to hospital's retained ownership amount", exc := ["otherwise specifically provided in agreement"], quote := "rental costs specified in sale and lease-back agreements" },
        { kind := .effect, who := "royalties and patent use costs", what := "allowable", exc := ["government license", "invalidity", "unenforceability", "or patent expiration"], quote := "Royalties on a patent or amortization of the cost" },
        { kind := .definition, who := "severance pay", what := "compensation in addition to regular pay upon termination", quote := "Severance pay is compensation in addition to regular salaries" },
        { kind := .effect, who := "severance pay costs", what := "allowable only to extent required by law/policy/agreement", quote := "Costs of severance pay are allowable only to the" },
        { kind := .permission, who := "hospital", what := "treat recurring turnover severance pay as current year expenses", cond := ["distributed equitably among activities"], quote := "recurring turnover, and which otherwise meet the conditions of" },
        { kind := .effect, who := "severance payments from abnormal or mass terminations", what := "determined on case-by-case basis", quote := "allowability must be determined on a case-by-case basis" },
        { kind := .effect, who := "costs of specialized service facilities", what := "allowable", cond := ["charges designed to recover actual costs nondiscriminatorily"], quote := "The costs of institutional services involving the use of" },
        { kind := .effect, who := "general public relations, catalogs, alumni activities costs", what := "unallowable", quote := "Costs incurred for general public relations activities, catalogs, alumni" },
        { kind := .effect, who := "leave compensation benefits", what := "allowable", cond := ["absorbed in proportion to time or effort"], quote := "absences from the job such as for annual leave" },
        { kind := .effect, who := "staff benefits in form of employer contributions/taxes", what := "allowable", cond := ["granted under hospital policies", "distributed consistently with pattern"], quote := "Staff benefits in the form of employer contributions or" },
        { kind := .effect, who := "required taxes and payments in lieu of taxes", what := "allowable", exc := ["exemptions available", "land special assessments", "federal income taxes"], quote := "taxes which the hospital is required to pay and" },
        { kind := .duty, who := "hospital", what := "credit or pay tax/interest/penalty refunds to Government", quote := "Any refund of taxes, interest, or penalties, and" },
        { kind := .effect, who := "transportation costs", what := "allowable", quote := "Costs incurred for inbound freight, express, cartage, postage" },
        { kind := .effect, who := "travel costs", what := "allowable", cond := ["attributable to research agreement or normal administration"], quote := "Travel costs are allowable subject to (3) and" },
        { kind := .effect, who := "difference between first class and less than first class airfare", what := "unallowable", exc := ["less than first class accommodations not reasonably available"], quote := "difference in cost between first class air accommodations and" },
        { kind := .effect, who := "personnel movements costs of special or mass nature", what := "allowable", cond := ["authorized or approved in writing by sponsoring agency"], quote := "Costs of personnel movements of a special or mass" },
        { kind := .effect, who := "common items of material upon termination", what := "unallowable", exc := ["hospital proves retention at cost causes loss"], quote := "cost of common items of material reasonably usable on" },
        { kind := .effect, who := "costs continuing after contract termination", what := "allowable", exc := ["continuing due to negligent or willful failure to discontinue"], quote := "costs cannot be discontinued immediately after the effective date" },
        { kind := .effect, who := "loss of useful value of special tooling and machinery", what := "allowable", cond := ["not usable on other work", "government title protected", "ratio-limited"], quote := "Loss of useful value of special tooling and special" },
        { kind := .effect, who := "rental costs under unexpired leases upon termination", what := "allowable less residual value", cond := ["claimed rent <= reasonable use value", "efforts to reduce lease made"], quote := "Rental costs under unexpired leases are generally allowable" },
        { kind := .effect, who := "contract termination settlement expenses", what := "allowable", quote := "Settlement expenses including the following are generally allowable" },
        { kind := .effect, who := "subcontractor claims upon contract termination", what := "allowable", quote := "Subcontractor claims including the allocable portion of claims" },
        { kind := .effect, who := "value of voluntary services by religious order members", what := "allowable", cond := ["<= pay to other employees", "legal obligation in records"], quote := "value of voluntary services provided by sisters or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p418_app_Appendix_A_to_Part_418 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "1", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "2", some 1⟩, rules := [{ kind := .duty, who := "signer", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid for lobbying"], quote := "complete and submit Standard Form-LLL, “Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "3", some 2⟩, rules := [{ kind := .duty, who := "signer", what := "require certification language in subaward documents", quote := "must require that the language of" },
        { kind := .duty, who := "subrecipient", what := "certify and disclose accordingly", quote := "all subrecipients must certify and disclose" },
        { kind := .effect, who := "certification", what := "material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .penalty, who := "person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" },
        { kind := .duty, who := "signer", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid for lobbying"], quote := "complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .penalty, who := "person failing to file statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide or promote abortion as family planning or support NGOs doing so", scope := "outside the United States", quote := "will not, during the term of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, and obtain audited financial statements", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make available books, records, and information reasonably requested", cond := ["reasonable cause recipient violated any undertaking"], quote := "must make available to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished to the recipient under award", cond := ["recipient violates any required undertaking"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "refund unexpended amounts plus amounts used in violating award term", when := "in the event of termination", amt := "max total foreign assistance under award", quote := "must refund to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "furnish foreign assistance under award to foreign or United States NGO", exc := ["agreement contains terms described in paragraph (8)"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8", some 9⟩], quote := "may not furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure agreement with sub-recipient includes specified terms", when := "prior to entering agreement", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v", some 22⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vi", some 25⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vii", some 26⟩], quote := "must ensure that such agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/1", some 13⟩], quote := "will not, within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/i", some 15⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/ii", some 16⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of physical facility separation", quote := "degree of separation from facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/iii", some 17⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/iv", some 18⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by presence/absence of prohibited activity signs", quote := "extent to which signs and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v/A", some 23⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v/B", some 24⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vi", some 25⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩], quote := "must refund to the recipient any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vii", some 26⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains same terms and conditions as (8)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩], quote := "may furnish foreign assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "9", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of due diligence performed on sub-recipient", cond := ["award requires approval of sub-awards"], quote := "must, consistent with Part 200 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "10", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnished, failed due diligence, or failed monitoring enforcement"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩], quote := "liable to the U.S. Government for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11", some 29⟩, rules := [{ kind := .right, who := "U.S. Government authorized representatives", what := "make independent inquiries in community regarding sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩], quote := "may make independent inquiries in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/i", some 30⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/ii", some 31⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of separation from facilities", quote := "degree of separation from facilities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iii", some 32⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv", some 33⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain financial statements", quote := "may, at any reasonable time, announced or unannounced, consistent with Part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/A", some 34⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/1", some 36⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/2", some 37⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/i", some 39⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/ii", some 40⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by physical facility separation degree", quote := "degree of separation from facilities (e.g., treatment," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/iii", some 41⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based health" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/iv", some 42⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced or unannounced, consistent with Part 200 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v/A", some 44⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v/B", some 45⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/vi", some 46⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", quote := "must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/vii", some 47⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains terms and conditions in (10)(i)-(iv)"], quote := "may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "12", some 48⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to Department of State for refund for sub-recipient violation", cond := ["knowingly furnished, failed due diligence, or failed monitoring enforcement"], quote := "liable to the Department of State for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13", some 49⟩, rules := [{ kind := .right, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community regarding sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may make independent inquiries in the community" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i", some 50⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension of payments or debarment, refund unexpended amounts, and sub-recipient restrictions", quote := "Suspension of payments until the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/A", some 51⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/1", some 53⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/2", some 54⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any program," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/i", some 56⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/ii", some 57⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of physical facility separation", quote := "degree of separation from facilities (e.g., treatment, consultation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/iii", some 58⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based health care" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/iv", some 59⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by presence/absence of prohibited activity signs", quote := "extent to which signs and other forms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/ii", some 60⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced or unannounced, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/iii", some 61⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/iv", some 62⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance provided to the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v/A", some 64⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v/B", some 65⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vi", some 66⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", quote := "must refund to the recipient any unexpended amounts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii", some 67⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains same terms as (6)(i)-(iv)"], quote := "may furnish foreign assistance under this award to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/A", some 68⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as a method" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/1", some 70⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including its territories" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/2", some 71⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any program, project," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/i", some 73⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/ii", some 74⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by facility separation degree", quote := "degree of separation from facilities (e.g., treatment, consultation, examination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/iii", some 75⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/iv", some 76⟩, rules := [{ kind := .right, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community regarding recipient or sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may make independent inquiries in the community served" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_p603_app_Appendix_A_to_Part_603 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient foreign NGO", what := "not promote gender ideology outside US or fund foreign NGO or IO", when := "during the term of this award", scope := "outside the United States", quote := "will not, during the term of this award, promote gender ideology" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "2", some 1⟩, rules := [{ kind := .right, who := "authorized representatives of U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "inspect the documents, trainings, and materials maintained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "make available books, records, and information reasonably requested", cond := ["reasonable cause recipient violated required undertaking"], quote := "recipient must make available to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished under award", cond := ["recipient violates any undertaking required"], exc := ["Department of State determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance furnished" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient foreign NGO", what := "payments may be suspended until appropriate remedial action is taken", cond := ["recipient fails to comply with award term"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient foreign NGO", what := "suspension or debarment", cond := ["recipient fails to comply with award term"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "refund unexpended amounts plus amount used for violating activities", cond := ["award is terminated"], amt := "<= total foreign assistance under award", quote := "recipient must refund to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient foreign NGO", what := "not furnish foreign assistance under award to sub-recipient", exc := ["agreement contains terms in paragraph 8"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8", some 9⟩], quote := "recipient may not furnish foreign assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award activities", when := "while receiving foreign assistance under award", quote := "sub-recipient will not, within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, rules := [{ kind := .right, who := "recipient and U.S. Government representatives", what := "inspect documents, observe activities, consult personnel, obtain audited reports", quote := "inspect the documents, trainings, and materials maintained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/v", some 22⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms under 8(i)-(iv)"], exc := ["State Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi/A", some 24⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award term"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi/B", some 25⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award term"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vii", some 26⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/viii", some 27⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["agreement contains same terms as 8(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "9", some 28⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "include description of due diligence performed on sub-recipient", cond := ["award requires State Department sub-award approval"], quote := "recipient must, consistent with Part 200 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "10", some 29⟩, rules := [{ kind := .effect, who := "recipient foreign NGO", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnished, or lacked due diligence, or ignored violation"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩], quote := "recipient is liable to the U.S. Government for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11", some 30⟩, rules := [{ kind := .permission, who := "authorized representatives of U.S. Government", what := "make independent inquiries in served community regarding compliance", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩], quote := "make independent inquiries in the community served by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/A", some 35⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/1", some 37⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/2", some 38⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3", some 39⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/2", some 38⟩], quote := "sub-recipient agrees that any program, project, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v/A", some 45⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v/B", some 46⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/vi", some 47⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/vii", some 48⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["agreement contains same terms as (10)(i)-(iv)"], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "12", some 49⟩, rules := [{ kind := .effect, who := "recipient US NGO", what := "liable to State Department for refund for sub-recipient violation", cond := ["knowingly furnished, or lacked due diligence, or ignored violation"], quote := "recipient is liable to the Department of State for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13", some 50⟩, rules := [{ kind := .permission, who := "authorized representatives of U.S. Government", what := "make independent inquiries in served community regarding compliance", quote := "make independent inquiries in the community served by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/A", some 53⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/1", some 55⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/2", some 56⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3", some 57⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/2", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/iii", some 62⟩, rules := [{ kind := .duty, who := "recipient foreign government or parastatal", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/iv", some 63⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["State Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v/A", some 65⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v/B", some 66⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vi", some 67⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii", some 68⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["sub-agreement contains same terms as described"], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/A", some 69⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/1", some 71⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/2", some 72⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3", some 73⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/2", some 72⟩], quote := "sub-recipient agrees that any program, project, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/iv", some 77⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_p604_app_Appendix_A_to_Part_604 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "outside the United States", quote := "promote discriminatory equity ideology, engage in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "2", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain statements", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make available books, records, and other information", cond := ["reasonable cause recipient violated required undertaking"], quote := "recipient must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished under award", cond := ["recipient violates undertaking required by award term"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension or debarment", cond := ["recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "refund unexpended amounts plus amounts used in violation", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "recipient must refund to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "furnish foreign assistance to sub-recipient", exc := ["agreement contains terms in sub-paragraph (8)"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8", some 9⟩], quote := "recipient may not furnish foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", quote := "sub-recipient will not promote discriminatory equity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "within scope of program under award", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/1", some 13⟩], quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3", some 15⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/i", some 16⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iii", some 18⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iv", some 19⟩], quote := "physically and financially separate from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain statements", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/A", some 21⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/B", some 22⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/C", some 23⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/D", some 24⟩], quote := "recipient and authorized representatives of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient", cond := ["sub-recipient violates award terms under (8)(i)-(iii)"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v/A", some 28⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v/B", some 29⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/vi", some 30⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/vii", some 31⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["agreement contains same terms as (8)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "9", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of due diligence performed on sub-recipient", cond := ["terms require approval of sub-awards by State"], quote := "recipient must, consistent with Part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "10", some 33⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnishes, lacks due diligence, or fails action"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩], quote := "recipient is liable to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11", some 34⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community served", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "authorized representatives of the U.S. Government may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/A", some 39⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/1", some 41⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/2", some 42⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3", some 43⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/i", some 44⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/ii", some 45⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iii", some 46⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iv", some 47⟩], quote := "physically and financially separate from activities described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v/A", some 49⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v/B", some 50⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/vi", some 51⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/vii", some 52⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["sub-agreement contains terms as described"], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "12", some 53⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to Department of State for sub-recipient violation", cond := ["knowingly furnishes, lacks due diligence, or fails action"], quote := "recipient is liable to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13", some 54⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community served", quote := "authorized representatives of the U.S. Government may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/i", some 55⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["recipient fails to comply with award provision"], quote := "Suspension of payments until the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii", some 56⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension or debarment", cond := ["recipient fails to comply with award provision"], quote := "Suspension or debarment. (7) In the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/A", some 57⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/1", some 59⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/2", some 60⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3", some 61⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/i", some 62⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/ii", some 63⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iii", some 64⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iv", some 65⟩], quote := "physically and financially separate from activities described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/iii", some 66⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/iv", some 67⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient", cond := ["sub-recipient violates award terms under (9)(i)-(iii)"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v/A", some 69⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v/B", some 70⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vi", some 71⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii", some 72⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["agreement contains same terms and conditions"], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/A", some 73⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/1", some 75⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/2", some 76⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3", some 77⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/i", some 78⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/ii", some 79⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iii", some 80⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iv", some 81⟩], quote := "physically and financially separate from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iv", some 81⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_p701_app_Appendix_B_to_Part_701 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "", none⟩, rules := [{ kind := .effect, who := "award resulting from solicitation", what := "subject to vetting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant that has not passed vetting", what := "ineligible for award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "prospective applicants", what := "review Form 500-13 and submit questions to agreement officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement officer", what := "notify applicant when to submit Form", quote := "" },
        { kind := .duty, who := "applicant", what := "complete and submit Form to vetting official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "notify proposed subrecipients and contractors of requirement", when := "\"when the subrecipients or contractors are subject\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant and proposed subrecipient or contractor", what := "provide vetting information to anyone other than vetting official", quote := "" },
        { kind := .duty, who := "applicant and proposed subrecipient or contractor", what := "communicate only with vetting official regarding vetting submissions", quote := "" },
        { kind := .power, who := "agreement officer", what := "designate vetting official as only individual authorized to clarify information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vetting official", what := "notify applicant of eligibility, ineligibility, or need for additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "d/2", some 8⟩, rules := [{ kind := .duty, who := "vetting official", what := "coordinate with data-providing agency before notifying applicant or releasing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "e", some 9⟩, rules := [{ kind := .permission, who := "ineligible applicant", what := "request reconsideration in writing from vetting official", when := "\"Within 7 calendar days after the date\"", quote := "" },
        { kind := .duty, who := "Agency", what := "determine whether additional information merits revised decision", when := "\"Within 7 calendar days after the vetting official\"", quote := "" },
        { kind := .effect, who := "Agency determination on reconsideration", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "f", some 10⟩, rules := [{ kind := .duty, who := "applicants who change key individuals", what := "submit revised Form to vetting official", quote := "" },
        { kind := .duty, who := "vetting official", what := "follow vetting process for any revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g", some 11⟩, rules := [{ kind := .duty, who := "agreement officer", what := "confirm successful applicant is eligible after vetting", when := "\"At the time of award\"", quote := "" },
        { kind := .permission, who := "agreement officer", what := "award only to apparently successful applicant eligible after vetting", quote := "" },
        { kind := .duty, who := "recipient", what := "comply with vetting requirements for key individuals under award", quote := "" },
        { kind := .definition, who := "\"key individual\", \"key personnel\", and \"vetting official\"", what := "meaning contained in 22 CFR 701.1", quote := "" },
        { kind := .duty, who := "recipient", what := "submit Form to vetting official within 15 days upon replacing key individuals", when := "\"within 15 days\"", quote := "" },
        { kind := .prohibition, who := "USAID", what := "approve key personnel not eligible after vetting", quote := "" },
        { kind := .duty, who := "vetting official", what := "notify recipient of vetting status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/iii", some 14⟩, rules := [{ kind := .duty, who := "vetting official", what := "include information determined releasable", quote := "" },
        { kind := .effect, who := "inability to be deemed eligible", what := "may be material noncompliance subjecting recipient to suspension or termination", quote := "" },
        { kind := .permission, who := "recipient or prospective subrecipient or contractor", what := "request reconsideration in writing to vetting official", when := "\"Within 7 calendar days after the date\"", quote := "" },
        { kind := .duty, who := "Agency", what := "determine whether additional information merits revised decision", when := "\"Within 7 calendar days after the vetting official\"", quote := "" },
        { kind := .effect, who := "Agency determination on reconsideration", what := "final", quote := "" },
        { kind := .effect, who := "notification that recipient passed vetting", what := "does not constitute other approval under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "h", some 15⟩, rules := [{ kind := .effect, who := "subaward requiring prior approval", what := "subject to vetting", quote := "" },
        { kind := .duty, who := "prospective subrecipient", what := "submit Form to vetting official", quote := "" },
        { kind := .prohibition, who := "agreement officer", what := "approve subaward to organization that has not passed vetting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "i", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "incorporate award term paragraphs (a) through (i) in first tier subawards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "j", some 17⟩, rules := [{ kind := .duty, who := "prospective contractor at any tier", what := "pass vetting before providing specified services", quote := "" },
        { kind := .prohibition, who := "recipient", what := "procure specified services before confirmation contractor passed vetting", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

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

noncomputable def all : List Coverage := [c_s200_107, c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_206, c_s200_207, c_s200_208, c_s200_209, c_s200_210, c_s200_211, c_s200_212, c_s200_213, c_s200_214, c_s200_215, c_s200_216, c_s200_217, c_s200_300, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_312, c_s200_313, c_s200_314, c_s200_315, c_s200_316, c_s200_317, c_s200_318, c_s200_319, c_s200_320, c_s200_321, c_s200_322, c_s200_323, c_s25_100, c_s25_105, c_s25_110, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_300, c_s25_400, c_p200_app_Appendix_I_to_Part_200, c_p200_app_Appendix_II_to_Part_200, c_p200_app_Appendix_III_to_Part_200, c_p200_app_Appendix_IV_to_Part_200, c_p200_app_Appendix_IX_to_Part_200, c_p200_app_Appendix_V_to_Part_200, c_p200_app_Appendix_VI_to_Part_200, c_p200_app_Appendix_VII_to_Part_200, c_p200_app_Appendix_VIII_to_Part_200, c_p200_app_Appendix_X_to_Part_200, c_p200_app_Appendix_XI_to_Part_200, c_p200_app_Appendix_XII_to_Part_200, c_p300_app_Appendix_IX_to_Part_300, c_p418_app_Appendix_A_to_Part_418, c_p602_app_Appendix_A_to_Part_602, c_p603_app_Appendix_A_to_Part_603, c_p604_app_Appendix_A_to_Part_604, c_p701_app_Appendix_B_to_Part_701, c_s200_324, c_s200_325, c_s200_326, c_s200_327, c_s200_328, c_s200_329, c_s200_330, c_s200_331, c_s200_332, c_s200_333, c_s200_334, c_s200_335, c_s200_336, c_s200_337, c_s200_338, c_s200_339, c_s200_340, c_s200_341, c_s200_342, c_s200_343, c_s200_344, c_s200_345, c_s200_346, c_s200_400, c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_410, c_s200_411, c_s200_412, c_s200_413, c_s200_414, c_s200_415, c_s200_416, c_s200_417, c_s200_418, c_s200_419]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_107, c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_206, c_s200_207, c_s200_208, c_s200_209, c_s200_210, c_s200_211, c_s200_212, c_s200_213, c_s200_214, c_s200_215, c_s200_216, c_s200_217, c_s200_300, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_312, c_s200_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_314, c_s200_315, c_s200_316, c_s200_317, c_s200_318, c_s200_319, c_s200_320, c_s200_321, c_s200_322, c_s200_323, c_s25_100, c_s25_105, c_s25_110, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_300, c_s25_400, c_p200_app_Appendix_I_to_Part_200, c_p200_app_Appendix_II_to_Part_200, c_p200_app_Appendix_III_to_Part_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p200_app_Appendix_IV_to_Part_200, c_p200_app_Appendix_IX_to_Part_200, c_p200_app_Appendix_V_to_Part_200, c_p200_app_Appendix_VI_to_Part_200, c_p200_app_Appendix_VII_to_Part_200, c_p200_app_Appendix_VIII_to_Part_200, c_p200_app_Appendix_X_to_Part_200, c_p200_app_Appendix_XI_to_Part_200, c_p200_app_Appendix_XII_to_Part_200, c_p300_app_Appendix_IX_to_Part_300, c_p418_app_Appendix_A_to_Part_418, c_p602_app_Appendix_A_to_Part_602, c_p603_app_Appendix_A_to_Part_603, c_p604_app_Appendix_A_to_Part_604, c_p701_app_Appendix_B_to_Part_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_324, c_s200_325, c_s200_326, c_s200_327, c_s200_328, c_s200_329, c_s200_330, c_s200_331, c_s200_332, c_s200_333, c_s200_334, c_s200_335, c_s200_336, c_s200_337, c_s200_338, c_s200_339, c_s200_340, c_s200_341, c_s200_342, c_s200_343, c_s200_344, c_s200_345, c_s200_346, c_s200_400, c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_410, c_s200_411, c_s200_412, c_s200_413, c_s200_414, c_s200_415, c_s200_416, c_s200_417, c_s200_418, c_s200_419].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N2
