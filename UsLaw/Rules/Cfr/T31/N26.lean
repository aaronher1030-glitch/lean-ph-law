import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T44.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T31.N26
open UsLaw

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activity carried out in Gulf Coast Region", cond := ["applying for Direct Component grant"], quote := "Applicants must demonstrate that the activity" },
        { kind := .duty, who := "applicant", what := "base natural resource protection or restoration on best available science", quote := "Activities designed to protect or restore" },
        { kind := .duty, who := "applicant", what := "include Direct Component activities in Multiyear Implementation Plan", refs := [⟨UsLaw.Cfr.T31.«s34.303», "", none⟩], quote := "All Direct Component activities must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, rules := [{ kind := .effect, who := "natural resources restoration and protection", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Restoration and protection of the natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "b", some 1⟩, rules := [{ kind := .effect, who := "damage mitigation to fish, wildlife, natural resources", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Mitigation of damage to fish, wildlife," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation of marine, coastal, or conservation plan", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Implementation of a Federally-approved marine, coastal," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "d", some 3⟩, rules := [{ kind := .effect, who := "workforce development and job creation", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Workforce development and job creation." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "e", some 4⟩, rules := [{ kind := .effect, who := "state park improvements in affected coastal areas", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Improvements to or on state parks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "f", some 5⟩, rules := [{ kind := .effect, who := "infrastructure projects benefitting economy or ecological resources", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Infrastructure projects benefitting the economy or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, rules := [{ kind := .effect, who := "coastal flood protection and related infrastructure", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Coastal flood protection and related infrastructure." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "h", some 7⟩, rules := [{ kind := .effect, who := "tourism promotion in Gulf Coast Region", what := "eligible for funding under Direct Component", quote := "Promotion of tourism in the Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "i", some 8⟩, rules := [{ kind := .effect, who := "seafood consumption promotion", what := "eligible for funding under Direct Component", quote := "Promotion of the consumption of seafood" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "j", some 9⟩, rules := [{ kind := .permission, who := "eligible entities under § 34.302", what := "apply for planning assistance grants", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "Eligible entities under § 34.302 may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "k", some 10⟩, rules := [{ kind := .effect, who := "administrative costs", what := "eligible for funding under Direct Component", quote := "Administrative costs." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "expend Comprehensive Plan funds for regional Comprehensive Plan activities", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Council may expend funds to carry" },
        { kind := .duty, who := "Council", what := "document basis for regional judgment when selecting activity", quote := "Council must document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to develop, publish, implement, update Comprehensive Plan", quote := "Council may expend funds to develop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "c", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to prepare annual reports and audits", quote := "Council may expend funds to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to establish and operate advisory committees", quote := "Council may expend funds to establish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "e", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to collect and consider restoration research", quote := "Council may expend funds to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "eligible for funding under Comprehensive Plan Component", quote := "Administrative expenses." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include activities in approved State Expenditure Plan", refs := [⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "activities must be included in and" },
        { kind := .permission, who := "State entities", what := "apply for grant before plan approval for plan development", quote := "State entities may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "b", some 1⟩, rules := [{ kind := .duty, who := "State entities", what := "ensure State Expenditure Plan activities contribute to recovery", quote := "activities included in the State Expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "c", some 2⟩, rules := [{ kind := .duty, who := "State entities", what := "include demonstration that plan activities occur in Gulf Coast Region", refs := [⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "State Expenditure Plans must include a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "use over 3% of Direct, Comprehensive, or Spill funds for admin", amt := "not more than 3 percent", quote := "not more than three percent may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "subrecipients", what := "three percent administrative cost limit does not apply", quote := "three percent limit does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "conduct retrospective analysis of administrative cost provision", when := "no later than seven years", quote := "Treasury will conduct a retrospective analysis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Council", what := "use over 3% of Comprehensive Plan Component for admin expenses", amt := "not more than 3 percent", refs := [⟨UsLaw.Cfr.T31.«s34.103», "", none⟩], quote := "not more than three percent may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit audited financial statement to Treasury Secretary", when := "annually by December 1", quote := "Council must prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "reflect overall financial position of accounts in statement", refs := [⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩], quote := "overall financial position of the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "reflect results of operations in financial statement", refs := [⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩], quote := "Results of operations of the Council." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "prepare financial statements pursuant to OMB guidelines", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "financial statements must be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "d", some 5⟩, rules := [{ kind := .permission, who := "Treasury Inspector General", what := "conduct audits and reviews of Council accounts", quote := "Treasury Inspector General may conduct audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.300», "", none⟩, rules := [{ kind := .effect, who := "funds under this subpart", what := "provided in form of a grant", quote := "funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s34_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.301», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "award and administer Direct Component grants and grant agreements", quote := "Treasury is responsible for awarding and" },
        { kind := .duty, who := "Treasury", what := "establish and implement compliance monitoring program", quote := "Treasury also will establish and implement" }] }],
    worded := [none] }

noncomputable def c_s34_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "", none⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "funds available in equal shares for expenditure on eligible activities", quote := "available in equal shares for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Direct Component funds to Alabama Gulf Coast Recovery Council", quote := "provided directly to the Alabama Gulf" },
        { kind := .duty, who := "Alabama Gulf Coast Recovery Council", what := "ensure administrative duties performed by public officials under state ethics", quote := "must be performed by public officials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida disproportionately affected counties", what := "receive 75 percent of Florida funds by listed percentages", amt := "75%", quote := "75 percent of funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida nondisproportionately impacted counties", what := "receive 25 percent of Florida funds by listed percentages", amt := "25%", quote := "25 percent of funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "d", some 3⟩, rules := [{ kind := .effect, who := "Coastal Protection and Restoration Authority Board of Louisiana", what := "receive 70 percent of Louisiana funds through Authority", amt := "70%", quote := "70 percent will be provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "e", some 4⟩, rules := [{ kind := .effect, who := "Louisiana coastal zone parishes", what := "receive 30 percent of Louisiana funds by listed percentages", amt := "30%", quote := "30 percent will be provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Louisiana parish", what := "receive funds", exc := ["parish certified completed comprehensive land use plan"], refs := [⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩], quote := "No parish will receive funds until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Mississippi funds to Department of Environmental Quality", quote := "provided directly to the Mississippi Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "h", some 7⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Texas funds to Governor's Office or designee", quote := "provided directly to the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "", none⟩, rules := [{ kind := .right, who := "entities identified in § 34.302", what := "apply for Direct Component allocation as grant", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "eligible to apply for their allocation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit Multiyear Implementation Plan describing each activity", exc := ["application funds plan preparation or amendment"], quote := "grant applicant must submit a Multiyear" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include specified narrative descriptions in Multiyear Implementation Plan", refs := [⟨UsLaw.Cfr.T31.«s34.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/7", some 8⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/8", some 9⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/9", some 10⟩], quote := "Multiyear Implementation Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/9", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "require standard format and additional information in plans", quote := "Treasury may require a standard format" },
        { kind := .permission, who := "applicant", what := "phase, increment, or modify Multiyear Implementation Plan", quote := "Plans can be phased and incremental" },
        { kind := .duty, who := "applicant", what := "identify source, amount, and status of other funding requests", cond := ["applicant requested or anticipates requesting other funding"], quote := "applicant must identify the source, state" },
        { kind := .duty, who := "Louisiana parish applicant", what := "submit information demonstrating compliance with § 34.302(f)", refs := [⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩], quote := "applicant must submit information demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "c", some 11⟩, rules := [{ kind := .effect, who := "material modifications", what := "subject to applicable requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s34.303», "b", some 1⟩], quote := "subject to all applicable requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include supporting information on eligibility and best science", refs := [⟨UsLaw.Cfr.T31.«s34.303», "d/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s34.303», "d/2", some 14⟩], quote := "applicant must include supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy section requirements via demonstrating substantively same pre-2012 conditions", when := "before July 6, 2012", refs := [⟨UsLaw.Cfr.T31.«s34.802», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.802», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.802», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.802», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.802», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.303», "e/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s34.303», "e/2", some 17⟩], quote := "applicant may satisfy some or all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s34_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.304», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "execute grant agreement with recipient upon determining compliance", quote := "Treasury will execute a grant agreement" }] }],
    worded := [none] }

noncomputable def c_s34_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and D met"], quote := "activity may be funded in whole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "b", some 1⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "give preference to local individuals and companies when awarding contracts", quote := "may give preference to individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "c", some 2⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "propose to issue subawards for eligible activities", quote := "may propose to issue subawards for" },
        { kind := .duty, who := "recipient proposing subawards", what := "demonstrate ability to conduct subrecipient monitoring and management", cond := ["recipient proposes to issue subawards"], quote := "Recipients that propose to issue subawards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.306», "", none⟩, rules := [{ kind := .duty, who := "Direct Component recipient", what := "submit reports as prescribed by Treasury", quote := "Recipients must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.307», "", none⟩, rules := [{ kind := .duty, who := "Direct Component recipient", what := "maintain and make records available to Treasury and Inspector General", quote := "Recipients must maintain records as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.308», "", none⟩, rules := [{ kind := .power, who := "Treasury and Treasury Inspector General", what := "conduct audits and reviews of recipient's accounts and activities", quote := "Treasury, including the Treasury Inspector General," }] }],
    worded := [none] }

noncomputable def c_s34_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.400», "", none⟩, rules := [{ kind := .establishment, who := "Council", what := "Comprehensive Plan developed in accordance with 33 U.S.C. 1321(t)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Comprehensive Plan is developed by the" },
        { kind := .duty, who := "Council", what := "give highest priority to projects meeting statutory criteria", exc := ["project or program was authorized prior to July 6, 2012"], when := "first three years", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2/D/iii", some 489⟩], quote := "Council will give highest priority to" }] }],
    worded := [none] }

noncomputable def c_s34_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "assign primary authority for projects to represented State or Federal agency", quote := "Council must assign primary authority and" },
        { kind := .duty, who := "Council", what := "enter into grant agreement with State or interagency agreement with agency", quote := "Council must enter into a grant" },
        { kind := .duty, who := "Council", what := "specify whether assignee responsibility may be further assigned", quote := "Council must specify whether any part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "publish in FR and deliver notice to Congressional committees", cond := ["assignee agreement with nongovernmental entity equals or exceeds 10%"], when := "at least 30 days prior", amt := "10%", refs := [⟨UsLaw.Cfr.T31.«s34.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.401», "b/2", some 3⟩], quote := "Council must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "establish and implement program to monitor compliance with agreements", quote := "Council must establish and implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.402», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "publish grant administration policies and procedures including subrecipient guidelines", quote := "Council must publish policies and procedures" },
        { kind := .duty, who := "Council", what := "establish and implement program to monitor compliance with grant agreements", quote := "Council must also establish and implement" }] }],
    worded := [none] }

noncomputable def c_s34_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.403», "", none⟩, rules := [{ kind := .permission, who := "Council or assignee", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and E met"], quote := "activity may be funded in whole" }] }],
    worded := [none] }

noncomputable def c_s34_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.404», "", none⟩, rules := [{ kind := .duty, who := "assignees", what := "submit reports as prescribed by Council or Treasury", quote := "Assignees must submit reports as prescribed" },
        { kind := .duty, who := "Council", what := "submit reports as prescribed by Treasury", quote := "Council must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.405», "", none⟩, rules := [{ kind := .duty, who := "assignees", what := "maintain and make records available to Council and Treasury", quote := "Assignees must maintain records as prescribed" },
        { kind := .duty, who := "Council", what := "make assignee records available to Treasury and Inspector General", quote := "Council must make its records concerning" }] }],
    worded := [none] }

noncomputable def c_s34_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.406», "", none⟩, rules := [{ kind := .power, who := "Council and Treasury", what := "conduct audits and reviews of assignee accounts and activities", quote := "Council and Treasury, including the Treasury" }] }],
    worded := [none] }

noncomputable def c_s34_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.500», "", none⟩, rules := [{ kind := .effect, who := "funds made available", what := "provided in the form of grants", quote := "funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s34_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.501», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "award and administer Spill Impact Component grants", quote := "Council is responsible for awarding and" }] }],
    worded := [none] }

noncomputable def c_s34_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.502», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "allocate amounts to Gulf Coast States and make funds available", quote := "Council will allocate amounts to the" }] }],
    worded := [none] }

noncomputable def c_s34_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "", none⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "submit State Expenditure Plan to Council for approval", quote := "Each Gulf Coast State, through its" },
        { kind := .duty, who := "Council", what := "develop requirements for State Expenditure Plans", quote := "Council must develop requirements for these" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "have State Expenditure Plan developed by designated state entity", refs := [⟨UsLaw.Cfr.T31.«s34.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/5", some 5⟩], quote := "State Expenditure Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b", some 6⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "describe Comprehensive Plan consistency and specific selection processes in plan", refs := [⟨UsLaw.Cfr.T31.«s34.503», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/5", some 11⟩], quote := "State Expenditure Plan must describe how" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c", some 12⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "include narrative descriptions of activities and identify other funding requests", refs := [⟨UsLaw.Cfr.T31.«s34.503», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/7", some 19⟩], quote := "plan must include a narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "d", some 20⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "demonstrate recovery contribution and best available science in plan", quote := "State Expenditure Plan must demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "e", some 21⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "demonstrate in plan that activities will occur in Gulf Coast Region", refs := [⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.201», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.201», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.201», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.201», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.201», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.203», "c", some 2⟩], quote := "State Expenditure Plan must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Gulf Coast State", what := "use more than 25 percent of funding for infrastructure", exc := ["Governor certifies ecosystem needs addressed and infrastructure required"], amt := "25%", refs := [⟨UsLaw.Cfr.T31.«s34.503», "f/1", some 23⟩, ⟨UsLaw.Cfr.T31.«s34.503», "f/2", some 24⟩], quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "g", some 25⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "make plan available for public review for at least 45 days", when := "before submitting to Council", amt := "45 days", quote := "must be available for public review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "h", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "notify state in writing and consult if plan disapproved", quote := "Council must notify the impacted state" },
        { kind := .right, who := "Gulf Coast State", what := "obtain expedited judicial review in US district court within 90 days", cond := ["Council fails to act within 60 days of receipt"], when := "within 90 days", quote := "state may obtain expedited judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "h/i", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "publish guidelines on modifications to State Expenditure Plan", quote := "Council must publish guidelines explaining when" },
        { kind := .effect, who := "material modifications to State Expenditure Plan", what := "subject to requirements of paragraphs (b) through (g)", refs := [⟨UsLaw.Cfr.T31.«s34.503», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s34.503», "d", some 20⟩, ⟨UsLaw.Cfr.T31.«s34.503», "e", some 21⟩, ⟨UsLaw.Cfr.T31.«s34.503», "f", some 22⟩, ⟨UsLaw.Cfr.T31.«s34.503», "g", some 25⟩], quote := "Material modifications to a State Expenditure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s34_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.504», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "publish grant administration policies and establish compliance monitoring program", quote := "Council must publish policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s34_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.505», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and F met"], quote := "activity may be funded in whole" }] }],
    worded := [none] }

noncomputable def c_s34_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.506», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports as prescribed by Council or Treasury", quote := "Recipients must submit reports as prescribed" },
        { kind := .duty, who := "Council", what := "submit reports as prescribed by Treasury", quote := "Council must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.507», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records and make available to Council and Treasury", quote := "Recipients must maintain records as prescribed" },
        { kind := .duty, who := "Council", what := "make recipient records available to Treasury and Inspector General", quote := "Council must make its records concerning" }] }],
    worded := [none] }

noncomputable def c_s34_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.508», "", none⟩, rules := [{ kind := .power, who := "Council and Treasury", what := "conduct audits and reviews of recipient's accounts and activities", quote := "Council and Treasury, including the Treasury" }] }],
    worded := [none] }

noncomputable def c_s34_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.600», "", none⟩, rules := [{ kind := .purpose, who := "NOAA RESTORE Act Science Program", what := "carry out research, observation, and monitoring for long-term ecosystem sustainability", quote := "program's purpose is to carry out" }] }],
    worded := [none] }

noncomputable def c_s34_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.601», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "administer program and develop policies in consultation with FWS", quote := "NOAA is responsible for establishing and" },
        { kind := .duty, who := "NOAA", what := "monitor compliance with agreements funded through Trust Fund", quote := "NOAA must monitor compliance with its" },
        { kind := .duty, who := "NOAA and FWS", what := "consult with Fishery Management Council and Marine Fisheries Commission", quote := "consult with the Regional Gulf of" }] }],
    worded := [none] }

noncomputable def c_s34_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a", some 0⟩, rules := [{ kind := .permission, who := "NOAA", what := "expend funds on eligible science and coordination activities", refs := [⟨UsLaw.Cfr.T31.«s34.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/5", some 5⟩], quote := "Amounts made available to NOAA may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "b", some 6⟩, rules := [{ kind := .permission, who := "NOAA", what := "expend Trust Fund amounts for program administrative expenses", quote := "NOAA may also expend amounts made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund for existing or planned research led by NOAA", exc := ["agreed to in writing by grant recipient"], quote := "For any existing or planned research" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund to implement or initiate regulations", quote := "To implement existing regulations or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund to develop or approve limited access privilege program", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩], quote := "develop or approve a new limited" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use more than three percent for administrative expenses", amt := "3%", quote := "not more than three percent may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "b", some 1⟩, rules := [{ kind := .effect, who := "three percent administrative limit", what := "applied to total funds received through fourth or latest fiscal year", amt := "3%", quote := "three percent limit is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "c", some 2⟩, rules := [{ kind := .permission, who := "NOAA", what := "seek reimbursement of administrative expenses incurred after first deposit", quote := "NOAA may seek reimbursement of administrative" },
        { kind := .prohibition, who := "NOAA", what := "seek reimbursement for administrative expenses incurred prior to first deposit", quote := "incurred prior to the first deposit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.605», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "submit reports as prescribed by Treasury", quote := "NOAA must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_606 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.606», "", none⟩, rules := [{ kind := .duty, who := "fund recipients", what := "maintain records as prescribed by NOAA and make available", quote := "Recipients and other entities receiving funds" }] }],
    worded := [none] }

noncomputable def c_s34_607 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.607», "", none⟩, rules := [{ kind := .power, who := "NOAA and Treasury Inspector General", what := "conduct audits and reviews of recipient accounts and activities", quote := "NOAA and the Treasury Inspector General" }] }],
    worded := [none] }

noncomputable def c_s34_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.700», "", none⟩, rules := [{ kind := .purpose, who := "Centers of Excellence Research Grants Program", what := "establish centers of excellence to conduct research on Gulf Coast Region", quote := "program's purpose is to establish centers" },
        { kind := .effect, who := "funds made available", what := "provided in the form of a grant", quote := "funds made available to the Gulf" }] }],
    worded := [none] }

noncomputable def c_s34_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.701», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "award grants to Gulf Coast States to fund Centers of Excellence", quote := "Treasury is responsible for awarding grants" },
        { kind := .duty, who := "Treasury", what := "develop and apply policies and procedures consistent with Act", quote := "Treasury will develop and apply policies" },
        { kind := .duty, who := "Gulf Coast State entity issuing grants", what := "establish and implement compliance monitoring program for subawards", quote := "Each Gulf Coast State entity issuing" }] }],
    worded := [none] }

noncomputable def c_s34_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "available in equal shares to each Gulf Coast State", quote := "equal share of funds will be" },
        { kind := .duty, who := "specified state entities", what := "carry out duties of Gulf Coast State", refs := [⟨UsLaw.Cfr.T31.«s34.702», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.702», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.702», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.702», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.702», "e", some 4⟩], quote := "duties of a Gulf Coast State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "a", some 0⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "describe competitive process used to select Centers of Excellence", quote := "must describe the competitive process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "b", some 1⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "describe state rules and policies applying to subawards in application", quote := "must describe in its application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "c", some 2⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "demonstrate subaward rules and policies underwent 45-day public review", exc := ["state statutes, regulations, or policies pre-dating August 15, 2014"], quote := "must demonstrate in its application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "d", some 3⟩, rules := [{ kind := .duty, who := "each applicant", what := "state requested funding amount and purposes in application", quote := "Each application must state the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "establish grant program complying with Act and Federal grant policies", when := "receiving funds under this subpart", quote := "must establish a grant program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b", some 1⟩, rules := [{ kind := .permission, who := "Gulf Coast States", what := "use funds for competitive subawards establishing Centers of Excellence", quote := "may use funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.705», "", none⟩, rules := [{ kind := .effect, who := "unauthorized activity", what := "ineligible for funding under this subpart", refs := [⟨UsLaw.Cfr.T31.«s34.704», "", none⟩], quote := "is ineligible for funding under" }] }],
    worded := [none] }

noncomputable def c_s34_706 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "a", some 0⟩, rules := [{ kind := .duty, who := "each Gulf Coast State entity", what := "submit annual report on subawards to Council", quote := "An annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "b", some 1⟩, rules := [{ kind := .duty, who := "each Gulf Coast State entity", what := "submit reports as prescribed by Treasury", quote := "Reports as prescribed by Treasury." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_707 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.707», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain records and make available to Treasury and Inspector General", quote := "Recipients must maintain records as" }] }],
    worded := [none] }

noncomputable def c_s34_708 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.708», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "conduct audits and reviews of recipient accounts and activities", quote := "may conduct audits and reviews" }] }],
    worded := [none] }

noncomputable def c_s34_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.800», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "describe grant agreement procedures, inspection, and Inspector General authority", scope := "subparts D, E, F, G, and H of this part", quote := "This subpart describes procedures applicable" }] }],
    worded := [none] }

noncomputable def c_s34_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.801», "", none⟩, rules := [{ kind := .duty, who := "grant agreement users", what := "ensure grant agreements conform to Act and Federal grant laws", quote := "grant agreements used must conform" }] }],
    worded := [none] }

noncomputable def c_s34_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "", none⟩, rules := [{ kind := .duty, who := "authorized senior official", what := "sign required certifications in grant applications and agreements", quote := "The certification must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity is designed to restore or protect resources", quote := "I certify that each activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity carries out eligible component activities", quote := "I certify that each activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity was part of public review plan", exc := ["planning assistance funds for Multiyear Implementation Plan"], quote := "I certify that each activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify resource protection activity is based on best available science", quote := "is based on the best" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify compliant procurement procedures and condition requests on truth", quote := "I certify that this recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify conflict of interest policy covers funded activity", quote := "I certify that a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient official", what := "affirm knowledge, written documentation support, and conditionality of compliance", quote := "I make each of these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_803 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately report indications of fraud, waste, abuse, or criminal activity", quote := "must immediately report any indication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain detailed financial records and track program income", quote := "must maintain detailed records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "execute legally binding written agreement before disbursing funds to subrecipient", quote := "must execute a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds only for purposes identified in agreement", quote := "must use the funds only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "report on use of funds at conclusion of grant period", quote := "must report at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Trust Fund amounts for land acquisition from unwilling seller", quote := "may only be used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "acquire fee title land with Trust Fund amounts", exc := ["acquired by exchange, donation, or necessary for restoration with Governor concurrence"], quote := "None of the Trust Fund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_804 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "withhold additional Trust Fund funds until ineligible expenditure is remedied", cond := ["recipient expended component funds on ineligible activity"], quote := "Treasury will make no additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "withhold additional Trust Fund funds until material agreement violation corrected", cond := ["recipient materially violated component grant agreement"], quote := "Treasury will make no additional funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "make records and personnel available to Treasury", quote := "shall make available their records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_805 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.805», "", none⟩, rules := [{ kind := .power, who := "Office of the Inspector General of the Department of the Treasury", what := "conduct, supervise, and coordinate audits and investigations of grant activities", quote := "is authorized to conduct, supervise," }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "implement sections 602 and 603 of Social Security Act", quote := "This part implements sections 602" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "identify amount used in violation of § 35.5, 35.6, 35.7", when := "prior to December 31, 2026", refs := [⟨UsLaw.Cfr.T31.«s35.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.7», "", none⟩], quote := "may be identified at any time" },
        { kind := .duty, who := "recipient", what := "calculate and report amounts used in violation of § 35.8", when := "annually", refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩], quote := "must calculate and report any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "calculate recoupment as lesser of § 35.8(c) amount and funds received", cond := ["violation of § 35.8"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.10», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "calculate recoupment as lesser of § 35.8(c) amount and funds received", cond := ["violation of § 35.8"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.10», "b/i", some 2⟩], quote := "amount of funds received by such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide initial written notice and explanation of recoupment amount", cond := ["Secretary calculates recoupment under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.10», "b", some 1⟩], quote := "will provide the recipient an initial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for reconsideration of recoupment amount", when := "within 60 days of initial notice", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d/2", some 7⟩], quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include explanation, supporting reasons, and additional information in request", cond := ["requesting reconsideration under paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s35.10», "d/1", some 6⟩], quote := "discussion of supporting reasons, along with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify recipient of decision affirming, withdrawing, or modifying recoupment", when := "within 60 days of request or deadline", refs := [⟨UsLaw.Cfr.T31.«s35.10», "d", some 5⟩], quote := "recipient will be notified of the" },
        { kind := .duty, who := "recipient", what := "exhaust subpart procedures prior to seeking judicial review", refs := [⟨UsLaw.Cfr.T31.«s35.10», "", none⟩], quote := "must invoke and exhaust the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "repay amounts subject to recoupment", cond := ["recipient does not request reconsideration"], when := "within 120 days of recoupment notice", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d", some 5⟩], quote := "Within 120 calendar days of receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "repay amounts subject to recoupment", cond := ["recipient requests reconsideration"], when := "within 120 days of decision", refs := [⟨UsLaw.Cfr.T31.«s35.10», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.10», "e", some 8⟩], quote := "Within 120 calendar days of receipt of the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "g", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "notify recipient of violations and provide consultation and remediation", when := "prior to seeking recoupment or other action", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.10», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.10», "f", some 9⟩], quote := "may notify the recipient of potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 50 percent of allocated funds", cond := ["unemployment rate less than two points above Feb 2020"], when := "until May 10, 2022 to 12 months from certification", quote := "will withhold 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Territory", what := "submit certification of required payment and compliant use", cond := ["seeking payment of withheld amount under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩], quote := "must submit to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or Territory", what := "submit any required unfiled reports under this part", cond := ["seeking payment of withheld amount under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩], quote := "Any reports required to be filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Territory", what := "distribute payment to nonentitlement units without debt offset", quote := "shall distribute the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not pay nonentitlement unit in excess of 75 percent of budget", amt := "75% of budget as of Jan 27, 2020", refs := [⟨UsLaw.Cfr.T31.«s35.12», "a", some 0⟩], quote := "may not make a payment to" },
        { kind := .definition, who := "most recent budget", what := "total annual budget in effect as of January 27, 2020", quote := "most recent budget shall mean the" },
        { kind := .duty, who := "State or Territory", what := "permit expenditure certification if no formal budget as of Jan 27, 2020", quote := "shall permit a nonentitlement unit of" },
        { kind := .permission, who := "State or Territory", what := "rely on expenditure certification for complying with this section", quote := "may rely on such certification for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Territory", what := "distribute county payment to units of general local government", quote := "shall distribute the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not place additional conditions or requirements on distributions", quote := "may not place additional conditions or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.2», "", none⟩, rules := [{ kind := .effect, who := "31 CFR part 35", what := "applies to specified entities accepting section 602 or 603 funds", quote := "This part applies to states," }] }],
    worded := [none] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "establish executive compensation, dividend, and buyback restrictions under ECIP", quote := "establishes restrictions on executive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies on consolidated basis to specified institutions issuing ECIP instruments", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "applies on a consolidated basis to" },
        { kind := .duty, who := "ECIP recipient", what := "comply with requirements of this subpart during ECIP period", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit banking agency authority under other law", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as in relevant statutes unless modified", quote := "have the same meaning as set" },
        { kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act of 1994", quote := "Act means the Community Development" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in 12 U.S.C. 1813 and NCUA for credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal banking agency has the" },
        { kind := .definition, who := "Capital distributions", what := "dividends, non-senior security payments, redemptions, repurchases, or similar", refs := [⟨UsLaw.Cfr.T31.«s35.21», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.21», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.21», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.21», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.21», "5", some 4⟩], quote := "Capital distributions means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/i", some 5⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes ESOP share redemptions or repurchases required by ERISA", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii/A", some 7⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes ordinary dividends and interest on credit union member accounts", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "Payments of dividends and interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes redemptions of credit union membership share interests", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "Redemptions of membership share interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/iii", some 9⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes non-senior security redemptions funded by replacement non-senior securities", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b", some 3⟩], quote := "redemptions or repurchases of non-senior" },
        { kind := .definition, who := "ECIP", what := "Emergency Capital Investment Program under Act section 104A", quote := "ECIP means the Emergency Capital" },
        { kind := .definition, who := "ECIP investment", what := "preferred stock, subordinated debt, or instrument issued under ECIP", quote := "ECIP investment means any preferred" },
        { kind := .definition, who := "ECIP investment agreement", what := "agreement between ECIP recipient and Treasury regarding ECIP investment", quote := "ECIP investment agreement means the" },
        { kind := .definition, who := "ECIP investment date", what := "date ECIP recipient first issued an ECIP investment", quote := "ECIP investment date means the" },
        { kind := .definition, who := "ECIP period", what := "period from investment date until redemption, transfer, or 10 years", quote := "ECIP period means the period" },
        { kind := .definition, who := "ECIP recipient", what := "entity receiving capital investment under ECIP", quote := "ECIP recipient means any entity" },
        { kind := .definition, who := "Excessive or luxury expenditures", what := "non-reasonable expenditures for entertainment, renovations, transport, gross-ups, or similar", refs := [⟨UsLaw.Cfr.T31.«s35.21», "5/iv", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.21», "5/v", some 11⟩], quote := "Excessive or luxury expenditures means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/v", some 11⟩, rules := [{ kind := .exemption, who := "Excessive or luxury expenditures", what := "excludes reasonable capital investments in technology and equipment", refs := [⟨UsLaw.Cfr.T31.«s35.21», "5/iii", some 9⟩], quote := "reasonable capital investments in technology" },
        { kind := .definition, who := "Excessive or luxury expenditures policy", what := "written standards addressing luxury expenditures and meeting specified requirements", refs := [⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩], quote := "Excessive or luxury expenditures policy means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit" },
        { kind := .definition, who := "Federal Reserve Board", what := "Board of Governors of the Federal Reserve System", quote := "Federal Reserve Board means the" },
        { kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "NCUA means the National Credit" },
        { kind := .definition, who := "Non-senior security", what := "equity or instrument pari passu with or junior to ECIP", quote := "Non-senior security means any equity" },
        { kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "OCC means the Office of" },
        { kind := .definition, who := "Principal executive officer", what := "chief executive officer or individual performing similar function", quote := "Principal executive officer means the" },
        { kind := .definition, who := "Principal financial officer", what := "chief financial officer or individual performing similar function", quote := "Principal financial officer means the" },
        { kind := .definition, who := "Senior executive officer", what := "president, VP of principal unit, or policymaking officer", quote := "Senior executive officer means an" },
        { kind := .definition, who := "Severance payment", what := "payment or benefit connected with employment termination except accrued benefits", quote := "Severance payment means any payment" },
        { kind := .definition, who := "Total compensation", what := "all compensation other than severance payment provided to officer or employee", refs := [⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩], quote := "Total compensation means all compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "ensure senior executive officer compensation is appropriate and not excessive", quote := "must ensure that the total compensation" },
        { kind := .effect, who := "ECIP recipient", what := "deemed compliant with executive compensation rules if meeting specified standards", exc := ["informed otherwise by the Department of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/4", some 4⟩], quote := "is considered to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ECIP recipient", what := "not make excessive severance payments to any senior executive officer", quote := "shall not make excessive severance payments" },
        { kind := .effect, who := "ECIP recipient", what := "deemed compliant with severance payment rules if meeting specified standards", exc := ["informed otherwise by the Department of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.22», "b/2", some 7⟩], quote := "is considered to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/1", some 9⟩, rules := [{ kind := .duty, who := "ECIP recipient board of directors", what := "adopt, provide to Treasury and banking agency, and post luxury policy", when := "ninety days after ECIP investment date", quote := "must adopt an excessive or luxury expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ECIP recipient board of directors", what := "provide and post material amendments to luxury expenditures policy", when := "within ninety days of adoption", quote := "must provide the amended policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/3", some 11⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "maintain and disclose material amendments to luxury expenditures policy", exc := ["Treasury determines discontinuation not contrary to public interest"], when := "during the ECIP period", quote := "must maintain, and continue the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d", some 12⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "obtain Treasury prior approval before materially changing compliance policies", refs := [⟨UsLaw.Cfr.T31.«s35.22», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.22», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.22», "c/1", some 9⟩], quote := "must obtain prior approval from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "ECIP recipient", what := "submit material change request in writing describing change and impacts", when := "at least thirty days prior to effective date", quote := "must be submitted by an ECIP recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "material change request deemed approved unless objected to or extension notified", when := "thirty days after complete request provided", quote := "will be deemed approved thirty days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ECIP recipient", what := "not make capital distribution on non-senior security", exc := ["preferred dividends paid in full", "or non-preferred principal interest fully paid"], refs := [⟨UsLaw.Cfr.T31.«s35.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.23», "a/2", some 2⟩], quote := "shall not make any capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "obtain Treasury approval before capital distribution exceeding eligible distributable income", quote := "shall obtain the approval of the Department" },
        { kind := .definition, who := "eligible distributable income", what := "reported YTD net income plus prior two years net income less distributions", quote := "means the sum of the ECIP recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union ECIP recipient", what := "obtain Treasury prior approval for certain capital distributions", refs := [⟨UsLaw.Cfr.T31.«s35.23», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/2/ii", some 7⟩], quote := "shall obtain the Department of the Treasury's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "c", some 8⟩, rules := [{ kind := .permission, who := "ECIP recipient S corp or pass-through", what := "make capital distributions reasonably required to cover owner tax obligations", refs := [⟨UsLaw.Cfr.T31.«s35.23», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/2", some 5⟩], quote := "may make capital distributions, to the extent" },
        { kind := .duty, who := "ECIP recipient S corp or pass-through", what := "reconcile permitted tax distributions annually adjusting subsequent distributions", quote := "Such distributions shall be subject to an annual" },
        { kind := .duty, who := "ECIP recipient S corp or pass-through", what := "comply with Federal regulator limitations on tax-related distributions", quote := "must also comply with any applicable limitations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.24», "", none⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "submit annual certification executed by two senior officers of compliance", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T31.«s35.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.23», "", none⟩], quote := "shall, in accordance with the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.25», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "grant exemptions or waivers from buyback and dividend payment restrictions", quote := "may grant exemptions or waivers" }] }],
    worded := [none] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.26», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "issued pursuant to Sections 3007 and 3010 of Small Business Jobs Act", quote := "This subpart is issued by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.26», "b", some 1⟩, rules := [{ kind := .purpose, who := "U.S. Department of the Treasury", what := "collect demographics-related data regarding SSBCI-supported business owners", quote := "The U.S. Department of the Treasury is collecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "a", some 0⟩, rules := [{ kind := .definition, who := "controlling influence over a business", what := "having the power to control, manage, or direct the business", quote := "means having the power to control, manage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b", some 1⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "state, specified territories, designated subdivision, eligible municipality, or Tribal government", refs := [⟨UsLaw.Cfr.T31.«s35.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/5", some 6⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "c", some 7⟩, rules := [{ kind := .definition, who := "minority individual", what := "natural person identifying as specified racial or ethnic minority groups", quote := "means a natural person who identifies as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d", some 8⟩, rules := [{ kind := .definition, who := "minority-owned or controlled business", what := "business qualifying under ownership, mutual institution composition, or controlling influence", refs := [⟨UsLaw.Cfr.T31.«s35.27», "d/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/2", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/3", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/4", some 12⟩], quote := "means a business that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "e", some 13⟩, rules := [{ kind := .definition, who := "participating jurisdiction", what := "jurisdiction approved by Treasury for participation in SSBCI", quote := "means a jurisdiction that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "f", some 14⟩, rules := [{ kind := .definition, who := "principal owner of a business", what := "natural person or qualifying trustee owning 25 percent or more equity", quote := "means a natural person who directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g", some 15⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individual (SEDI) demographics-related business", what := "business owned and controlled by individuals with diminished credit access", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/3", some 18⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/4", some 19⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/5", some 20⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/6", some 21⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/7", some 22⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/8", some 23⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/9", some 24⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/10", some 25⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/11", some 26⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/12", some 29⟩], quote := "means a business owned and controlled by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11/i", some 27⟩, rules := [{ kind := .definition, who := "underserved communities", what := "populations sharing characteristics or geographies systematically denied economic, social, civic opportunity", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/11/ii", some 28⟩], quote := "are populations sharing a particular characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11/ii", some 28⟩, rules := [{ kind := .definition, who := "equity", what := "consistent and systematic fair, just, and impartial treatment of all individuals", quote := "is consistent and systematic fair, just, and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii", some 32⟩, rules := [{ kind := .definition, who := "veteran-owned or controlled business", what := "business qualifying under veteran ownership, mutual institution composition, or controlling influence", refs := [⟨UsLaw.Cfr.T31.«s35.27», "ii/1", some 33⟩, ⟨UsLaw.Cfr.T31.«s35.27», "ii/2", some 34⟩, ⟨UsLaw.Cfr.T31.«s35.27», "ii/3", some 35⟩, ⟨UsLaw.Cfr.T31.«s35.27», "ii/4", some 36⟩], quote := "means a business that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "ii/4/i", some 37⟩, rules := [{ kind := .definition, who := "women-owned or controlled business", what := "business qualifying under female ownership, mutual institution composition, or controlling influence", quote := "means a business that:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "submit annual demographics report for supported businesses to Treasury", when := "annually by March 31 from 2023 through 2028", refs := [⟨UsLaw.Cfr.T31.«s35.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.28», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.28», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.28», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.28», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.28», "g", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.28», "h", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.28», "i", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.28», "j", some 13⟩], quote := "each participating jurisdiction shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate applicable self-certified SEDI demographics-related categories in report", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/11/i", some 27⟩], quote := "Indicate which one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "permit business to identify all applicable SEDI categories and report them", quote := "must permit each business to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "b", some 3⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate minority-owned or controlled business status in report", quote := "Indicate whether the business is a minority-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "c", some 4⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate women-owned or controlled business status in report", quote := "Indicate whether the business is a women-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "d", some 5⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate veteran-owned or controlled business status in report", quote := "Indicate whether the business is a veteran-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate race categories for each principal owner of business", refs := [⟨UsLaw.Cfr.T31.«s35.28», "e/2", some 8⟩], quote := "indicate which one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "e/2", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "permit business to identify all OMB race categories and report them", refs := [⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩], quote := "must permit each business to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "f", some 9⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate ethnicity categories for each principal owner of business", quote := "indicate which of the following ethnicity categories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "g", some 10⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate Middle Eastern or North African ancestry for each principal owner", quote := "indicate which of the following ancestry categories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "h", some 11⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate gender categories for each principal owner of business", quote := "indicate which of the following gender categories" },
        { kind := .duty, who := "participating jurisdiction", what := "provide write-in option and report text if self-describe gender chosen", quote := "must provide an option for the business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "i", some 12⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate sexual orientation categories for each principal owner of business", quote := "indicate which of the following sexual orientation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "j", some 13⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate veteran status category for each principal owner of business", quote := "indicate which of the following categories the principal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.29», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdictions", what := "submit SSBCI report using formats specified on Treasury website", refs := [⟨UsLaw.Cfr.T31.«s35.28», "", none⟩], quote := "must submit the information required under § 35.28" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "", none⟩, rules := [{ kind := .definition, who := "Baseline", what := "tax revenue for recipient fiscal year 2019, adjusted for inflation", quote := "Baseline means tax revenue of the recipient" },
        { kind := .definition, who := "Capital expenditures", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Capital expenditures has the same meaning given" },
        { kind := .definition, who := "County", what := "county, parish, or equivalent county division", quote := "County means a county, parish, or other" },
        { kind := .definition, who := "Covered benefits", what := "leave, employee insurance, retirement, unemployment plans, workers' compensation, and FICA", quote := "Covered benefits include, but are not limited" },
        { kind := .definition, who := "Covered change", what := "change reducing any tax or delaying imposition of any tax", quote := "Covered change means a change in law" },
        { kind := .definition, who := "Covered period", what := "period starting March 3, 2021 and ending per paragraph (2)", refs := [⟨UsLaw.Cfr.T31.«s35.3», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.3», "2", some 1⟩], quote := "Covered period means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Covered period", what := "begins on March 3, 2021", when := "March 3, 2021", quote := "Begins on March 3, 2021; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Covered period", what := "ends on fiscal year end when funds expended or returned", quote := "Ends on the last day of the fiscal" },
        { kind := .definition, who := "COVID-19", what := "Coronavirus Disease 2019", quote := "COVID-19 means the Coronavirus Disease 2019." },
        { kind := .definition, who := "COVID-19 public health emergency", what := "period beginning January 27, 2020 until national emergency termination", when := "beginning January 27, 2020", quote := "COVID-19 public health emergency means the period" },
        { kind := .definition, who := "Delivery sequence", what := "order in which disaster relief agencies provide assistance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "", none⟩], quote := "Delivery sequence means the order in which" },
        { kind := .definition, who := "Deposit", what := "extraordinary payment of accrued, unfunded liability excluding routine contributions", quote := "Deposit means an extraordinary payment of an accrued" },
        { kind := .definition, who := "Disaster loss", what := "loss suffered from major disaster or emergency under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Disaster loss means a loss suffered as a" },
        { kind := .definition, who := "Eligible employer", what := "employer of eligible worker performing essential work", quote := "Eligible employer means an employer of an eligible" },
        { kind := .definition, who := "Eligible workers", what := "workers needed to maintain essential critical infrastructure operations or designated", quote := "Eligible workers means workers needed to maintain" },
        { kind := .definition, who := "Emergency relief", what := "assistance needed to save lives, protect property, health, safety", quote := "Emergency relief means assistance that is needed" },
        { kind := .definition, who := "Essential work", what := "work not teleworking from residence and involving regular interactions or handling", refs := [⟨UsLaw.Cfr.T31.«s35.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.3», "2/ii", some 3⟩], quote := "Essential work means work that: (1) Is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Essential work", what := "involves regular in-person interactions with patients, public, or coworkers", quote := "Regular in-person interactions with patients, the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Essential work", what := "involves regular physical handling of items handled by patients, public, coworkers", quote := "Regular physical handling of items that were handled" },
        { kind := .definition, who := "Funds", what := "amounts provided under Social Security Act section 602(b), 603(b), or 603(c)(4)", quote := "Funds means, with respect to a recipient" },
        { kind := .definition, who := "General revenue", what := "money received from tax revenue, current charges, miscellaneous revenue, per rules", quote := "General revenue means money that is received from" },
        { kind := .definition, who := "Infrastructure Investment and Jobs Act", what := "Public Law 117-58", quote := "Infrastructure Investment and Jobs Act means the Infrastructure" },
        { kind := .definition, who := "Intergovernmental transfers", what := "money received from other governments including grants and shared taxes", quote := "Intergovernmental transfers means money received from other" },
        { kind := .definition, who := "Low-income household", what := "household at or below 185% FPG or 40% AMI", quote := "Low-income household means a household with" },
        { kind := .definition, who := "Micro-business", what := "small business that has five or fewer employees, owned by employees", quote := "Micro-business means a small business that has" },
        { kind := .definition, who := "Moderate-income household", what := "household at or below 300% FPG or 65% AMI", quote := "Moderate-income household means a household with" },
        { kind := .definition, who := "Metropolitan city", what := "meaning in 42 U.S.C. 5302(a)(4) including certain deferring cities", refs := [⟨UsLaw.Usc.T42.«s5302», "a/4", some 4⟩], quote := "Metropolitan city has the meaning given that term" },
        { kind := .definition, who := "Natural disaster", what := "natural catastrophe attributable to natural causes causing substantial damage or threat", quote := "Natural disaster means any hurricane, tornado, storm" },
        { kind := .definition, who := "Net reduction in total spending", what := "formula subtracting reporting year non-fund spending from inflation-adjusted 2019 spending", quote := "Net reduction in total spending is measured as" },
        { kind := .definition, who := "Nonentitlement unit of local government", what := "city under 42 U.S.C. 5302(a)(5) that is not metropolitan city", refs := [⟨UsLaw.Usc.T42.«s5302», "a/5", some 5⟩], quote := "Nonentitlement unit of local government means a" },
        { kind := .definition, who := "Nonprofit", what := "nonprofit organization tax-exempt under IRC 501(c)(3) or 501(c)(19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "Nonprofit means a nonprofit organization that is exempt" },
        { kind := .definition, who := "Obligation", what := "orders placed, contracts entered, or binding federal requirements resulting from funds", quote := "Obligation means an order placed for property and" },
        { kind := .definition, who := "Operating expenses", what := "costs necessary to operate public transportation system, excluding preventive maintenance", quote := "Operating expenses means costs necessary to operate and" },
        { kind := .definition, who := "Pension fund", what := "defined benefit plan, excluding defined contribution plan", quote := "Pension fund means a defined benefit plan and" },
        { kind := .definition, who := "Period of performance", what := "time period described in § 35.5 to obligate and expend funds", refs := [⟨UsLaw.Cfr.T31.«s35.5», "", none⟩], quote := "Period of performance means the time period described" },
        { kind := .definition, who := "Premium pay", what := "up to $13 per hour additional pay, maximum $25,000 per worker", amt := "$13 per hour, $25,000 total", quote := "Premium pay means an amount of up to" },
        { kind := .definition, who := "Qualified census tract", what := "meaning given in 26 U.S.C. 42(d)(5)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T26.«s42», "d/5/B/ii/I", some 91⟩], quote := "Qualified census tract has the same meaning given" },
        { kind := .definition, who := "Recipient", what := "State, territory, Tribal government, or local unit receiving covered funds", quote := "Recipient means a State, territory, Tribal government" },
        { kind := .definition, who := "Reporting year", what := "single or partial year in covered period aligned to fiscal year", quote := "Reporting year means a single year or partial" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the Treasury." },
        { kind := .definition, who := "State", what := "each of the 50 States and the District of Columbia", quote := "State means each of the 50 States" },
        { kind := .definition, who := "Small business", what := "entity with up to 500 employees/standard and Small Business Act concern", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "Small business means a business concern or other" },
        { kind := .definition, who := "Surface Transportation project", what := "project eligible under specified statutory provisions", refs := [⟨UsLaw.Cfr.T31.«s35.3», "3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.3», "4", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.3», "5", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.3», "6", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.3», "7", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.3», "8", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.3», "9", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.3», "10", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.3», "11", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.3», "12", some 13⟩, ⟨UsLaw.Cfr.T31.«s35.3», "13", some 14⟩, ⟨UsLaw.Cfr.T31.«s35.3», "14", some 15⟩, ⟨UsLaw.Cfr.T31.«s35.3», "15", some 16⟩, ⟨UsLaw.Cfr.T31.«s35.3», "16", some 17⟩, ⟨UsLaw.Cfr.T31.«s35.3», "17", some 18⟩, ⟨UsLaw.Cfr.T31.«s35.3», "18", some 19⟩, ⟨UsLaw.Cfr.T31.«s35.3», "19", some 20⟩, ⟨UsLaw.Cfr.T31.«s35.3», "20", some 21⟩, ⟨UsLaw.Cfr.T31.«s35.3», "21", some 22⟩, ⟨UsLaw.Cfr.T31.«s35.3», "22", some 23⟩, ⟨UsLaw.Cfr.T31.«s35.3», "23", some 24⟩, ⟨UsLaw.Cfr.T31.«s35.3», "24", some 25⟩, ⟨UsLaw.Cfr.T31.«s35.3», "25", some 26⟩, ⟨UsLaw.Cfr.T31.«s35.3», "26", some 27⟩, ⟨UsLaw.Cfr.T31.«s35.3», "27", some 28⟩], quote := "Surface Transportation project means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "3", some 4⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 124", refs := [⟨UsLaw.Usc.T23.«s124», "", none⟩], quote := "A project eligible under 23 U.S.C. 124" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "4", some 5⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 133", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "A project eligible under 23 U.S.C. 133" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "5", some 6⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "activity to carry out 23 U.S.C. 134", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "An activity to carry out 23 U.S.C. 134" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "6", some 7⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 148", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "A project eligible under 23 U.S.C. 148" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "7", some 8⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 149", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "A project eligible under 23 U.S.C. 149" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "8", some 9⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 151(f)", refs := [⟨UsLaw.Usc.T23.«s151», "f", some 25⟩], quote := "A project eligible under 23 U.S.C. 151(f)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "9", some 10⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 165", refs := [⟨UsLaw.Usc.T23.«s165», "", none⟩], quote := "A project eligible under 23 U.S.C. 165" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "10", some 11⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 167", refs := [⟨UsLaw.Usc.T23.«s167», "", none⟩], quote := "A project eligible under 23 U.S.C. 167" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "11", some 12⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 173", refs := [⟨UsLaw.Usc.T23.«s173», "", none⟩], quote := "A project eligible under 23 U.S.C. 173" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "12", some 13⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 175", refs := [⟨UsLaw.Usc.T23.«s175», "", none⟩], quote := "A project eligible under 23 U.S.C. 175" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "13", some 14⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 176", refs := [⟨UsLaw.Usc.T23.«s176», "", none⟩], quote := "A project eligible under 23 U.S.C. 176" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "14", some 15⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 202", refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩], quote := "A project eligible under 23 U.S.C. 202" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "15", some 16⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 203", refs := [⟨UsLaw.Usc.T23.«s203», "", none⟩], quote := "A project eligible under 23 U.S.C. 203" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "16", some 17⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 204", refs := [⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "A project eligible under 23 U.S.C. 204" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "17", some 18⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under the RAISE grant program", quote := "A project eligible under the program for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "18", some 19⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible for TIFIA credit assistance under 23 U.S.C. chapter 6", quote := "A project eligible for credit assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "19", some 20⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project furthering Appalachian Development Highway System under 40 U.S.C. 14501", refs := [⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "A project that furthers the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "20", some 21⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5307", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "A project eligible under 49 U.S.C. 5307" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "21", some 22⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5309", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "A project eligible under 49 U.S.C. 5309" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "22", some 23⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5311", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "A project eligible under 49 U.S.C. 5311" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "23", some 24⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5337", refs := [⟨UsLaw.Usc.T49.«s5337», "", none⟩], quote := "A project eligible under 49 U.S.C. 5337" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "24", some 25⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5339", refs := [⟨UsLaw.Usc.T49.«s5339», "", none⟩], quote := "A project eligible under 49 U.S.C. 5339" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "25", some 26⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 6703", refs := [⟨UsLaw.Usc.T49.«s6703», "", none⟩], quote := "A project eligible under 49 U.S.C. 6703" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "26", some 27⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under Highway Infrastructure Program bridge program under IIJA", quote := "A project eligible under the bridge replacement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "27", some 28⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 6701 for § 35.6(h)(1)(i)(C) purposes", refs := [⟨UsLaw.Usc.T49.«s6701», "", none⟩], quote := "A project eligible under 49 U.S.C. 6701" },
        { kind := .definition, who := "Tax revenue", what := "compulsory contribution exacted for public purposes, excluding refunds and specified items", quote := "Tax revenue means revenue received from a compulsory" },
        { kind := .definition, who := "Territory", what := "Puerto Rico, USVI, Guam, CNMI, or American Samoa", quote := "Territory means the Commonwealth of Puerto Rico" },
        { kind := .definition, who := "Title I eligible schools", what := "schools eligible under 20 U.S.C. 6313", refs := [⟨UsLaw.Usc.T20.«s6313», "", none⟩], quote := "Title I eligible schools means schools eligible" },
        { kind := .definition, who := "Title I project", what := "activity eligible under 42 U.S.C. 5305(a)", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "Title I project means an activity eligible" },
        { kind := .definition, who := "Tribal enterprise", what := "business concern wholly or partly owned by Tribal governments per criteria", quote := "Tribal enterprise means a business concern: (1)" },
        { kind := .definition, who := "Tribal government", what := "recognized governing body of Indian or Alaska Native Tribe listed under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Tribal government means the recognized governing body" },
        { kind := .definition, who := "Unemployment rate", what := "U-3 unemployment rate from BLS Local Area Unemployment Statistics", quote := "Unemployment rate means the U-3 unemployment rate" },
        { kind := .definition, who := "Unemployment trust fund", what := "trust fund established under 42 U.S.C. 1104", refs := [⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "Unemployment trust fund means an unemployment trust" },
        { kind := .definition, who := "Unit of general local government", what := "meaning given in 42 U.S.C. 5302(a)(1)", refs := [⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩], quote := "Unit of general local government has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to enforce legal conditions and prevent evasion of subpart", quote := "take action to enforce conditions or violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend or accelerate any deadline or compliance date under this part", cond := ["Secretary determines that extension or acceleration appropriate"], quote := "extend or accelerate any deadline or compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "provide periodic accounting and tax revenue reports during period of performance", when := "during the period of performance", quote := "recipients shall provide to the Secretary or" },
        { kind := .power, who := "Secretary", what := "request additional information necessary to administer subpart or prevent evasions", quote := "Secretary may request other additional information as" },
        { kind := .penalty, who := "person making false statement or claim", what := "criminal, civil, or administrative sanctions, fines, imprisonment, damages, or debarment", quote := "False statements or claims made to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for § 35.6(b)-(f) purposes for costs incurred March 3, 2021-December 31, 2024", when := "March 3, 2021 to December 31, 2024", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 34⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 52⟩], quote := "recipient may only use funds for the" },
        { kind := .permission, who := "recipient", what := "use funds for § 35.6(g)-(h) purposes for costs incurred December 29, 2022-December 31, 2024", when := "December 29, 2022 to December 31, 2024", quote := "recipient may only use funds for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "cost considered incurred if recipient incurred obligation by December 31, 2024", when := "by December 31, 2024", refs := [⟨UsLaw.Cfr.T31.«s35.5», "a", some 0⟩], quote := "cost shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds not obligated by December 31, 2024", exc := ["reported by April 30, 2024 for compliance"], when := "by December 31, 2024", quote := "recipient must return any funds that have" },
        { kind := .duty, who := "recipient", what := "return funds obligated for § 35.6(b)-(g) but not expended by December 31, 2026", when := "by December 31, 2026", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 34⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 52⟩], quote := "return funds obligated for a use identified" },
        { kind := .duty, who := "recipient", what := "return funds obligated for § 35.6(h) but not expended by September 30, 2026", when := "by September 30, 2026", quote := "return funds obligated for a use identified in § 35.6(h)" },
        { kind := .duty, who := "recipient", what := "return April 30, 2024 reported compliance funds not expended by December 31, 2026", exc := ["administrative expenses necessary to close out award"], when := "by December 31, 2026", quote := "return funds in the amount reported to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for purposes described in paragraphs (b) through (h)", refs := [⟨UsLaw.Cfr.T31.«s35.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 34⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 52⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1", some 62⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1", some 69⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2", some 80⟩], quote := "recipient may use funds for one or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds responding to public health emergency or negative economic impacts", cond := ["meets (b)(1) or enumerated in (b)(3)", "meets (b)(4) for capital expenditure"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 26⟩], quote := "recipient may use funds to respond to" },
        { kind := .power, who := "Treasury", what := "articulate additional eligible programs, services, or capital expenditures", quote := "Treasury may also articulate additional eligible programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "program, service, or capital expenditure", what := "deemed eligible under paragraph (b)(1)", cond := ["recipient identifies harm and program responds to harm"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1/ii", some 4⟩], quote := "program, service, or capital expenditure is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "program, service, or capital expenditure", what := "deemed to respond to harm or impact", cond := ["reasonably designed to benefit and reasonably proportional to harm"], quote := "responds to a harm or impact experienced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on presumptions to identify impacted or disproportionately impacted beneficiaries", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii", some 8⟩], quote := "recipient may rely on the following presumptions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "households or populations", what := "presumed impacted by public health emergency or negative economic impacts", cond := ["unemployed, food/housing insecure, qualify for named programs, or LMI"], quote := "presumed to be impacted by the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "general public", what := "presumed impacted by public health emergency", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/C", some 16⟩], quote := "general public is presumed to be impacted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "households and populations", what := "presumed disproportionately impacted", cond := ["residing in QCT, territories, Tribal/territorial services, or qualify for programs"], refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T7.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–114», "", none⟩], quote := "presumed to be disproportionately impacted by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "small businesses", what := "presumed disproportionately impacted", cond := ["operating in QCT, territories, or operated by/on Tribal lands"], quote := "Small businesses operating in a qualified census" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/C", some 11⟩, rules := [{ kind := .effect, who := "nonprofit organizations", what := "presumed disproportionately impacted", cond := ["operating in QCT, territories, or operated by/on Tribal lands"], quote := "Nonprofit organizations operating in a qualified census" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to respond to emergency or impacts", exc := ["grossly disproportionate to harm"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii", some 18⟩], quote := "recipient may use funds to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/A", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for COVID-19 mitigation and prevention", cond := ["consistent with CDC recommendations and guidance"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "COVID-19 mitigation and prevention in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/B", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for medical expenses testing and treating COVID-19", cond := ["consistent with CDC recommendations and guidance"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Medical expenses related to testing and treating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/C", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for behavioral health care", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Behavioral health care, including prevention, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/D", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for preventing and responding to increased violence", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Preventing and responding to increased violence resulting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/A", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to households and individuals", exc := ["reduces weekly benefits prior to Dec 31, 2024"], when := "after April 1, 2022 for UI repayment", refs := [⟨UsLaw.Usc.T42.«s1321», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to households and individuals, including:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B/1", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for small business pandemic response programs", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Programs, services, or capital expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B/2", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance responding to disproportionately impacted small businesses", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "program, service, capital expenditure, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/C", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to nonprofit organizations", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to nonprofit organizations including programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/D", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to tourism, travel, hospitality, impacted industries", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to tourism, travel, hospitality, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/E", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for expenses supporting public sector capacity and workforce", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Expenses to support public sector capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare written justification for certain capital expenditures", exc := ["recipient is Tribal government"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4/i", some 27⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4/ii", some 28⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4/iii", some 29⟩], quote := "recipient, other than a Tribal government, must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "describe harm or need in capital expenditure justification", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 26⟩], quote := "Describe the harm or need to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "explain why capital expenditure is appropriate in justification", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 26⟩], quote := "Explain why a capital expenditure is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "compare proposed capital expenditure to at least two alternatives", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 26⟩], quote := "Compare the proposed capital expenditure to at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for premium pay or grants to eligible employers", cond := ["responds to eligible workers performing essential work"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c/1", some 31⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c/2", some 32⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c/3", some 33⟩], quote := "recipient may use funds to provide premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/1", some 31⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["total wages/remuneration <= 150% of state/county average annual wage"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩], quote := "eligible worker's total wages and remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/2", some 32⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["eligible worker is not exempt from FLSA overtime provisions"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩], quote := "eligible worker is not exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/3", some 33⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["recipient submitted written justification to Secretary"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c", some 30⟩], quote := "recipient has submitted to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d", some 34⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for provision of government services", amt := "<= max($10,000,000, general revenue reduction)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/1", some 35⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2", some 36⟩], quote := "recipient may use funds for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/1", some 35⟩, rules := [{ kind := .effect, who := "standard revenue loss allowance", what := "fixed at $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d", some 34⟩], quote := "$10,000,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2", some 36⟩, rules := [{ kind := .effect, who := "revenue loss reduction amount", what := "calculated as sum of reductions across calculation dates", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩], quote := "amount of the reduction in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "make one-time election to calculate reduction under (A) or (B)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/A", some 38⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/B", some 39⟩], quote := "recipient must make a one-time election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/A", some 38⟩, rules := [{ kind := .effect, who := "calculation dates option A", what := "December 31 of 2020, 2021, 2022, and 2023", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 37⟩], quote := "December 31, 2020, December 31," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/B", some 39⟩, rules := [{ kind := .effect, who := "calculation dates option B", what := "last day of fiscal years ending in 2020-2023", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 37⟩], quote := "last day of each of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩, rules := [{ kind := .effect, who := "general revenue reduction per date", what := "Max{[Base Year Revenue*(1+Growth Adjustment)^(nt/12)] - Actual General Revenue; 0}", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/A", some 41⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/B", some 42⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/C", some 43⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/D", some 44⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 45⟩], quote := "reduction in a recipient's general revenue for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/A", some 41⟩, rules := [{ kind := .definition, who := "Base Year Revenue", what := "general revenue for most recent full fiscal year prior to emergency", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩], quote := "Base Year Revenue is the recipient's general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/B", some 42⟩, rules := [{ kind := .definition, who := "Growth Adjustment", what := "greater of 5.2 percent and three-year pre-emergency average revenue growth", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩], quote := "Growth Adjustment is equal to the greater" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/C", some 43⟩, rules := [{ kind := .definition, who := "n", what := "number of months elapsed from base year end to calculation date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩], quote := "n equals the number of months elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/D", some 44⟩, rules := [{ kind := .definition, who := "Subscript t", what := "specific calculation date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 40⟩], quote := "Subscript t denotes the specific calculation date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 45⟩, rules := [{ kind := .definition, who := "Actual General Revenue", what := "actual general revenue collected during 12-month period ending on date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/1", some 46⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/2", some 47⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 48⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/4", some 51⟩], quote := "Actual General Revenue is a recipient's actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/1", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "add tax decrease amount from post-Jan 6, 2022 law change", when := "calculation dates on or after April 1, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 45⟩], quote := "recipient must add to actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/2", some 47⟩, rules := [{ kind := .duty, who := "recipient", what := "subtract tax increase amount from post-Jan 6, 2022 law change", when := "calculation dates on or after April 1, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 45⟩], quote := "recipient must subtract from actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 48⟩, rules := [{ kind := .permission, who := "recipient", what := "make one-time election to adjust revenue for prior tax changes", when := "Jan 27, 2020 to Jan 6, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/i", some 49⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/ii", some 50⟩], quote := "recipient makes a one-time election to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/i", some 49⟩, rules := [{ kind := .duty, who := "recipient", what := "add tax decrease amount from prior period law change", cond := ["recipient made election under (d)(2)(ii)(E)(3)"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 48⟩], quote := "recipient must add to actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/ii", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "subtract tax increase amount from prior period law change", cond := ["recipient made election under (d)(2)(ii)(E)(3)"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 48⟩], quote := "recipient must subtract from actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/4", some 51⟩, rules := [{ kind := .duty, who := "recipient", what := "make adjustments for tax changes during Jan 6-Mar 31, 2022", cond := ["recipient made election referenced in paragraph"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 45⟩], quote := "recipient must also make the adjustments referenced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e", some 52⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for investments in water, sewer, and broadband", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1", some 53⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩], quote := "recipient may use funds to make the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1", some 53⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Clean Water State Revolving Fund eligible projects", refs := [⟨UsLaw.Usc.T33.«s1383», "c", some 2⟩], quote := "Projects or activities of the type that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for stormwater and drinking water SRF projects", refs := [⟨UsLaw.Usc.T33.«s1383», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/A", some 55⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/B", some 56⟩], quote := "Projects to manage, reduce, treat, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/A", some 55⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 40 CFR 35.3520(c)(2) and (e)(6) restrictions", refs := [⟨UsLaw.Cfr.T40.«s35.3520», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "e/6", some 27⟩], quote := "recipient is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/B", some 56⟩, rules := [{ kind := .duty, who := "recipient", what := "replace full length of service line in lead projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩], quote := "recipient must replace the full length of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/C", some 57⟩, rules := [{ kind := .effect, who := "drinking water project", what := "must be cost-effective means for achieving desired service level", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩], quote := "project is a cost-effective means for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/D", some 58⟩, rules := [{ kind := .effect, who := "drinking water project", what := "must be projected to provide adequate drinking water over life", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩], quote := "project is projected to continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E", some 59⟩, rules := [{ kind := .effect, who := "dam or reservoir project", what := "must be cost-effective means for achieving desired service level", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii", some 54⟩], quote := "project is a cost-effective means for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/1", some 60⟩, rules := [{ kind := .effect, who := "broadband infrastructure", what := "must reliably meet or exceed symmetrical 100 Mbps speeds", exc := ["excessive cost, geography, or topography makes impracticable"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E", some 59⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2", some 61⟩], quote := "Reliably meet or exceed symmetrical 100" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2", some 61⟩, rules := [{ kind := .effect, who := "broadband infrastructure", what := "must meet 100/20-100 Mbps and scale to symmetrical 100 Mbps", cond := ["symmetrical 100 Mbps not practicable"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E", some 59⟩], quote := "cases where it is not practicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1", some 62⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed providing natural disaster emergency relief", cond := ["identifies disaster declaration/threat and provides proportional relief"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1/i", some 63⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1/ii", some 64⟩], quote := "recipient provides emergency relief from the physical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1/i", some 63⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disaster subject to declaration or threatened future disaster", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1", some 62⟩], quote := "Identifies either: (A) a natural disaster" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1/ii", some 64⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relief responding and proportional to natural disaster impacts", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/1", some 62⟩], quote := "Provides emergency relief that responds to and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2", some 65⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for emergency relief from natural disaster impacts", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2/i", some 66⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/F", some 67⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G", some 68⟩], quote := "recipient may use funds to provide emergency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2/i", some 66⟩, rules := [{ kind := .permission, who := "recipient", what := "engage in enumerated disaster response activities", cond := ["related and proportional to natural disaster impacts"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2", some 65⟩], quote := "engaging in one of the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/F", some 67⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for disaster cash assistance for low-income/uninsured", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2", some 65⟩], quote := "Cash assistance for uninsured or underinsured expenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G", some 68⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for primary residence home repairs or mitigation", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/E/2/2", some 65⟩], quote := "Home repairs for uninhabitable primary residences; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1", some 69⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Surface Transportation projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii", some 71⟩, ⟨UsLaw.Cfr.T31.«s35.3», "", none⟩], quote := "recipient may use funds for Surface Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii", some 71⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with titles 23, 40, and 49 requirements", exc := ["otherwise determined by Secretary or delegated head"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1", some 69⟩], quote := "Except as otherwise determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/1", some 72⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "project eligibility requirements apply", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii", some 71⟩], quote := "Project eligibility requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2", some 73⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "project approval requirements apply", exc := ["under (h)(1)(i)(B) meeting subclauses (i)-(iii) criteria"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii", some 71⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/i", some 74⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/ii", some 75⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/iii", some 76⟩], quote := "Project approval requirements, provided that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/i", some 74⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "qualifies under paragraph (17) of definition in § 35.3", refs := [⟨UsLaw.Cfr.T31.«s35.3», "", none⟩], quote := "qualifies as an “eligible project” under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/ii", some 75⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "recipient uses not more than $10 million in funds", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2", some 73⟩], quote := "recipient does not use more than $10" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2/iii", some 76⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "entire scope limited to categorical exclusions without unusual circumstances", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.117», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "entire project scope, including for avoidance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/3", some 77⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "wage and employee protection requirements apply", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T49.«s5333», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Wage and employee protection requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/4", some 78⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "domestic preference procurement requirements apply", exc := ["under (h)(1)(i)(B) meeting (h)(1)(ii)(B)(2)(i)-(iii)"], refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩, ⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩, ⟨UsLaw.Cfr.T23.«s635.410», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/2", some 73⟩], quote := "Domestic preference procurement requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1/ii/5", some 79⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "design, planning, construction, operation, limits, toll rules apply", exc := ["STIP/TIP for non-DOT-funded projects without regional significance"], refs := [⟨UsLaw.Cfr.T23.«s450.218», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Project design, planning, construction, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2", some 80⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Title I projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2/i", some 81⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2/ii", some 82⟩], quote := "recipient may use funds for Title I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2/i", some 81⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Housing and Community Development Act Title I", exc := ["otherwise determined by Secretary or delegated head"], refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Except as otherwise determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2/ii", some 82⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with IIJA section 60102 for broadband projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "", none⟩], quote := "To the extent a Title I project" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/3/i", some 84⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use funds for (h)(1) and (h)(2) exceeding cap", amt := "<= max($10,000,000, 30% total award)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1", some 69⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2", some 80⟩, ⟨UsLaw.Usc.T42.«s802», "", none⟩, ⟨UsLaw.Usc.T42.«s803», "", none⟩], quote := "total amount of funds that a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/3/ii", some 85⟩, rules := [{ kind := .prohibition, who := "recipient", what := "supplant other federal or non-federal funds with (h) funds", refs := [⟨UsLaw.Cfr.T31.«s35.6», "ii/G/1", some 69⟩, ⟨UsLaw.Cfr.T31.«s35.6», "ii/G/2", some 80⟩], quote := "supplement, and not supplant, other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.7», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds for deposit into pension fund", exc := ["recipient is a Tribal government"], quote := "may not use funds for deposit" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not use funds to offset net tax revenue reduction", when := "during covered period", quote := "shall not use funds to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["State or Territory made covered change", "covered change reduces tax revenue", "conditions of (b)(2)-(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "will consider a State or Territory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["reductions exceed 1 percent of baseline", "conditions of (b)(1), (b)(3)-(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "aggregate amount of the measured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["State or Territory reports net tax revenue reduction", "conditions of (b)(1)-(2), (b)(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "reports a reduction in net tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["reductions exceed expected increases and spending reductions", "conditions of (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩], quote := "aggregate amount of measured or predicted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "count spending cuts in non-funded departments toward spending reductions", refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "in which the State or Territory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii/B", some 9⟩, rules := [{ kind := .effect, who := "Treasury", what := "count spending cuts minus funds used toward spending reductions", refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "minus funds used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c/1", some 11⟩, rules := [{ kind := .effect, who := "amount used in violation", what := "min(net tax revenue reduction, covered change reductions minus offsets)", cond := ["considered in violation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amount used in violation", what := "min(net tax revenue reduction, covered change reductions minus offsets)", cond := ["considered in violation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c/1", some 11⟩], quote := "aggregate amount of the reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable Federal statutes, regulations, and orders", quote := "must comply with all other applicable" },
        { kind := .duty, who := "recipient", what := "provide for compliance with ARPA, subpart, and guidance in agreements", quote := "shall provide for compliance with the" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "prescribes part pursuant to Title I of TRIA", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement and administer Terrorism Risk Insurance Program", quote := "contains rules prescribed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to insurers subject to Act, policyholders, claimants", quote := "This part applies to insurers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose premium charged for insured losses covered by Program", scope := "condition for Federal payments", quote := "clear and conspicuous disclosure to the policyholder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose Federal share of compensation for insured losses under Program", scope := "condition for Federal payments", quote := "Federal share of compensation for insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "provide required disclosure on separate line item at offer and renewal", quote := "must be made on a separate line" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩, rules := [{ kind := .effect, who := "claims", what := "exclusive Federal cause of action exists upon certification of terrorism", exc := ["exception under paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s50.100», "d", some 3⟩], quote := "shall exist a Federal cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Panel on Multidistrict Litigation", what := "designate district court with exclusive jurisdiction over claims", when := "not later than 90 days after certification", refs := [⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩], quote := "Judicial Panel on Multidistrict Litigation shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "c", some 2⟩, rules := [{ kind := .effect, who := "exclusive Federal cause of action", what := "exists only for causes arising during effective Program period", refs := [⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩], quote := "shall exist only for causes of action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "liability", what := "of intentional terrorist actors not limited", quote := "Limit the liability of any government, organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "contractual right", what := "of party to arbitrate dispute not affected", quote := "Affect any party's contractual right to arbitrate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "statutory provision", what := "of Air Transportation Safety and System Stabilization Act unaffected", quote := "Affect any provision of the Air Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.101», "", none⟩, rules := [{ kind := .effect, who := "State causes of action", what := "preempted for damages arising out of certified act", exc := ["intentional terrorist participants"], quote := "State causes of action of any kind" }] }],
    worded := [none] }

noncomputable def c_s50_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit proposed settlement of $2 million or more to Treasury", cond := ["attributable to personal injury or death"], amt := "$2,000,000", quote := "settlement amount that is attributable to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "submit proposed settlement of $10 million or more to Treasury", cond := ["attributable to property damage"], amt := "$10,000,000", quote := "settlement amount that is attributable to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "b", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "require submission and advance approval of other settlements below thresholds", refs := [⟨UsLaw.Cfr.T31.«s50.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.102», "a/2", some 2⟩], quote := "Treasury may require that an insurer submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "consider listed factors when determining whether to approve settlement", refs := [⟨UsLaw.Cfr.T31.«s50.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩], quote := "determining whether to approve a proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "d", some 10⟩, rules := [{ kind := .penalty, who := "insurer", what := "paid settlement excluded from aggregate losses for Federal share calculation", cond := ["settled without advance approval or despite disapproval"], exc := ["insurer demonstrates extenuating circumstances"], refs := [⟨UsLaw.Cfr.T31.«s50.102», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.102», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.103», "", none⟩], quote := "insurer will not be entitled to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "submit notice requesting advance approval of proposed settlement in writing", quote := "Insurers must request advance approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "review approval requests and determine completeness", quote := "Treasury will review requests for advance approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "c", some 2⟩, rules := [{ kind := .effect, who := "request for advance approval", what := "deemed approved if Treasury does not respond within 30 days", when := "within 30 days after complete notice", refs := [⟨UsLaw.Cfr.T31.«s50.80», "", none⟩], quote := "request for advance approval is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "provide specified information in notice of proposed settlement", refs := [⟨UsLaw.Cfr.T31.«s50.103», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/7", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/8", some 11⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/9", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/10", some 13⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/11", some 19⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/12", some 20⟩], quote := "insurer must provide all relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/12", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.104», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "waive subrogation rights or prejudice United States subrogation rights", exc := ["United States agrees in writing to forbear"], quote := "An insurer shall not waive its" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.11», "", none⟩, rules := [{ kind := .definition, who := "disclosure or disclosures", what := "disclosure described in section 103(b)(2) of Act and § 50.10", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩], quote := "refers to the disclosure described in section" },
        { kind := .definition, who := "cap disclosure", what := "disclosure required by section 103(b)(3) of Act and § 50.15", refs := [⟨UsLaw.Cfr.T31.«s50.15», "", none⟩], quote := "refers to the disclosure required by section" }] }],
    worded := [none] }

noncomputable def c_s50_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for losses exceeding $100,000,000,000", cond := ["aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "Secretary shall not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "liability for portion of losses exceeding $100,000,000,000", cond := ["insurer met deductible", "aggregate losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "shall not be liable for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine pro rata share of insured losses paid by insurers", cond := ["aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "Secretary shall determine the pro rata share" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress if estimated or actual losses exceed $100,000,000,000", when := "within 15 days of certification", amt := "$100,000,000,000", quote := "Secretary shall provide an initial notice to" }] }],
    worded := [none] }

noncomputable def c_s50_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "a", some 0⟩, rules := [{ kind := .definition, who := "PRLP", what := "percentage determined by Secretary applied against policy amounts", refs := [⟨UsLaw.Cfr.T31.«s50.112», "a", some 0⟩], quote := "Pro rata loss percentage (PRLP) is the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine a PRLP", cond := ["aggregate insured losses may exceed cap", "not paragraph e"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "Treasury will determine a PRLP" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notice of PRLP determination through Federal Register or appropriately", refs := [⟨UsLaw.Cfr.T31.«s50.112», "c", some 7⟩], quote := "Treasury shall provide notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "d", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine revision to PRLP and provide notice", refs := [⟨UsLaw.Cfr.T31.«s50.112», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "Treasury will determine any revision to a PRLP" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify insurers if PRLP cannot yet be determined", cond := ["losses may exceed cap", "appropriate PRLP cannot be determined"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩], quote := "Treasury will provide notification advising insurers" },
        { kind := .power, who := "Treasury", what := "initiate action described in paragraph e1 or e2", cond := ["losses may exceed cap", "appropriate PRLP cannot be determined"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩], quote := "may initiate the action described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "call hiatus in insurer loss payments up to two weeks", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "Call a hiatus in insurer loss payments" },
        { kind := .duty, who := "Treasury", what := "determine a PRLP as quickly as possible", when := "during hiatus", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "Treasury will determine a PRLP as quickly" },
        { kind := .effect, who := "PRLP", what := "effective retroactively as of start of hiatus", when := "after hiatus", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "will be effective retroactively as of the start" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩, rules := [{ kind := .definition, who := "interim PRLP", what := "conservatively low percentage amount determined without full factors", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "An interim PRLP is an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine PRLP to replace interim PRLP as quickly as possible", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩], quote := "Treasury will determine a PRLP to replace" },
        { kind := .effect, who := "PRLP", what := "effective retroactively as of effective date of interim PRLP", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩], quote := "will be effective retroactively as of the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s50_113 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP to determine pro rata share of insured loss", exc := ["agreement on complete and final settlement exists"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "An insurer shall apply the PRLP" },
        { kind := .effect, who := "pro rata share payments", what := "satisfy insurer liability for payment under Program", refs := [⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "satisfy the insurer's liability for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "a", some 0⟩, rules := [{ kind := .effect, who := "pro rata share", what := "determined based on estimated or actual final claim settlement", refs := [⟨UsLaw.Cfr.T31.«s50.113», "a", some 0⟩], quote := "pro rata share is determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "b", some 1⟩, rules := [{ kind := .effect, who := "pro rata share", what := "greater of amount already paid or PRLP applied to settlement", when := "partial payments already made as of effective date", refs := [⟨UsLaw.Cfr.T31.«s50.113», "b", some 1⟩], quote := "pro rata share for that loss is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "request review and adjustment by Treasury of Federal share", cond := ["cumulative payments exceed PRLP amount due to reduced estimate"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩], quote := "insurer may request a review and adjustment" },
        { kind := .duty, who := "insurer", what := "submit information supplementing Certification of Loss demonstrating reasonable estimate", when := "requesting review", refs := [⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩], quote := "insurer must submit information to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP as of effective date", cond := ["payments have not exceeded deductible", "estimates exceeding deductible under PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "insurer shall apply the PRLP as of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "insurer", what := "make payments on same basis as prior to PRLP", cond := ["payments have not exceeded deductible", "estimates not exceeding deductible under PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩], quote := "insurer may make payments on the same basis" },
        { kind := .permission, who := "insurer", what := "make payments applying other pro rata amount greater than PRLP", cond := ["estimates that other amount will not exceed deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "may also make payments on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP to remaining insured losses", cond := ["estimated not exceeding deductible but thereafter reaches deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "insurer shall apply the PRLP to any" },
        { kind := .effect, who := "insurer losses", what := "deemed amount payable if PRLP applied as of effective date", cond := ["reaches deductible after paying under d2i"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "losses will be deemed to be the amount" },
        { kind := .permission, who := "insurer", what := "request exception if estimate invalidated by subsequent terrorism act", refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩], quote := "insurer may request an exception if it can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s50_114 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.114», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "issue data call to insurers for insured loss information", refs := [⟨UsLaw.Cfr.T31.«s50.114», "", none⟩], quote := "Treasury may issue a data call to insurers" }] }],
    worded := [none] }

noncomputable def c_s50_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine if remaining payments and adjustments can be made", refs := [⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury shall determine if, as a final proration" },
        { kind := .duty, who := "Treasury", what := "notify insurers of final PRLP and application to losses", when := "final proration determined viable", refs := [⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury will notify insurers as to the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "require supplementary explanation regarding additional payments on settled losses", cond := ["paragraph a applies"], refs := [⟨UsLaw.Cfr.T31.«s50.115», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury may require, as part of the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "make loss payments up to lesser of unprorated losses or deductible", cond := ["prorated losses but has not met insurer deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.115», "c", some 2⟩], quote := "remains liable for loss payments that in the aggregate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "a", some 0⟩, rules := [{ kind := .effect, who := "clear and conspicuous disclosure", what := "depends on totality of facts and circumstances", refs := [⟨UsLaw.Cfr.T31.«s50.16», "", none⟩], quote := "depends on the totality of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "b", some 1⟩, rules := [{ kind := .permission, who := "insurer", what := "describe premium as portion or percentage of policy premium", cond := ["consistent with standard business practice", "policy premium or method is stated"], quote := "may describe the premium charged for insured" },
        { kind := .prohibition, who := "insurer", what := "describe premium in misleading manner such as surcharge", quote := "may not describe the premium in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "provide disclosures using normal business practices", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩], quote := "may provide disclosures using normal business practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "provide disclosures through insurance producer or other intermediary", cond := ["insurer normally communicates through producer or intermediary"], quote := "may provide disclosures through such producer" },
        { kind := .duty, who := "insurer", what := "ensure disclosures are provided to policyholders per Act", cond := ["insurer elects to disclose through producer or intermediary"], quote := "remains responsible for ensuring that the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "e", some 4⟩, rules := [{ kind := .permission, who := "insurer", what := "demonstrate compliance through systems and normal business practices", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩], quote := "may demonstrate that it has satisfied the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "f", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with disclosure requirements for claims submitted for Federal payment", quote := "must certify that it has complied with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.13», "", none⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with timing requirement if disclosing when first formally offering", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩], quote := "deemed to be in compliance with the" }] }],
    worded := [none] }

noncomputable def c_s50_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "", none⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with separate line item requirement upon qualifying placement", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.14», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.14», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.14», "c", some 2⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay any portion of aggregate insured losses exceeding $100,000,000,000", cond := ["aggregate insured losses exceed $100,000,000,000 in calendar year"], amt := "$100,000,000,000", quote := "shall not make any payment for any" },
        { kind := .exemption, who := "insurer", what := "liability for portion of losses exceeding $100,000,000,000", cond := ["insurer met deductible", "aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "no insurer that has met its insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose existence of $100,000,000,000 cap at offer, purchase, and renewal", amt := "$100,000,000,000", scope := "condition for Federal payments", quote := "must provide clear and conspicuous disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant if disclosing no later than first formal offer", refs := [⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.15», "c/2", some 4⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "reference back to disclosure and final terms at transaction completion", cond := ["terrorism risk coverage is purchased"], refs := [⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.15», "c/1", some 3⟩], quote := "makes clear and conspicuous reference back to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "d", some 5⟩, rules := [{ kind := .effect, who := "cap disclosure", what := "governed by rules in § 50.12(a), (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T31.«s50.12», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.12», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.12», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.12», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.12», "f", some 5⟩], quote := "covered by the rules in § 50.12(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "a", some 0⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with disclosure requirements if using specified NAIC Model Forms", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "requirement to use NAIC Model Disclosure Forms", quote := "not required to use NAIC Model Disclosure" },
        { kind := .permission, who := "insurer", what := "use other means complying with the Act to satisfy disclosures", quote := "may use other means to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "c", some 2⟩, rules := [{ kind := .definition, who := "NAIC Model Disclosure Form No. 1 and No. 2", what := "specified forms revised March 2020 or approved subsequent modifications", quote := "refer to such forms as revised in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State residual market entity or State workers' compensation fund", what := "provide subpart B disclosures using normal business practices", quote := "may provide the disclosures required by this" },
        { kind := .permission, who := "State entity, fund, participating insurers, or servicing carriers", what := "make required disclosures to policyholders", quote := "disclosures may be made by the state" },
        { kind := .duty, who := "filing insurer", what := "ensure disclosure requirements have been met", quote := "ultimate responsibility for ensuring that the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State residual market entities and workers' compensation funds", what := "subject to other disclosure requirements in subpart B", exc := ["provided otherwise in this section"], quote := "all other disclosure requirements set out in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.2», "", none⟩, rules := [{ kind := .effect, who := "Terrorism Risk Insurance Program Office", what := "office responsible for administering TRIA in Treasury", quote := "The office responsible for the administration" },
        { kind := .power, who := "Treasury Assistant Secretary for Financial Institutions", what := "prescribes regulations under the Act", quote := "prescribes the regulations under the Act" }] }],
    worded := [none] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "make available coverage for insured losses in all P&C policies", quote := "Make available, in all of its property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "make available terrorism coverage not materially differing from non-terrorism coverage", quote := "does not differ materially from the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "b", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "comply with paragraphs (a)(1) and (a)(2) through calendar year 2027", when := "through calendar year 2027", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩], quote := "must comply with paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "c", some 4⟩, rules := [{ kind := .exemption, who := "insurer", what := "duty to make coverage available beyond December 31, 2027", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.22», "a", some 0⟩], quote := "does not have to be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "a", some 0⟩, rules := [{ kind := .effect, who := "make available requirement", what := "applies at initial offer of coverage and initial renewal offer", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "applies at the time an insurer makes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "make available insured loss coverage consistent with act of terrorism definition", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩], quote := "must make available coverage for insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "negotiate partial coverage at lower amount if permitted by State law", cond := ["initial full coverage offer was declined by policyholder"], refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.23», "", none⟩], quote := "may negotiate with the policyholder or prospective" },
        { kind := .exemption, who := "insurer", what := "duty to offer partial coverage if policyholder declines full coverage", refs := [⟨UsLaw.Cfr.T31.«s50.23», "", none⟩], quote := "not required by the Act to offer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "demonstrate compliance through systems and normal business practices", cond := ["offer made but no insurance contract concluded"], refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "may demonstrate that it has satisfied the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.22», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "offer terrorism coverage not materially differing from non-terrorism coverage", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩], quote := "must offer coverage for insured losses arising" },
        { kind := .definition, who := "terms", what := "terms excludes price", scope := "/us/cfr/t31/s50.22/a", quote := "“terms” excludes price" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "requirement to cover risks typically excluded or not written", quote := "not required to cover risks that it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "offer coverage on different terms after full offer rejected", exc := ["violating applicable state law requirements"], quote := "may then offer coverage that is on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "insurer subject to State regulation", what := "offer less than full coverage if State requires full coverage", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "insurer may not subsequently offer less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "b/2", some 3⟩, rules := [{ kind := .permission, who := "insurer subject to State regulation", what := "offer limited coverage if State permits exclusions or policy exempt", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "insurer may subsequently offer limited coverage or" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.3», "", none⟩, rules := [{ kind := .duty, who := "entity meeting definition of insurer", what := "participate in the Program", quote := "is required to participate in the" }] }],
    worded := [none] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "a", some 0⟩, rules := [{ kind := .definition, who := "insurers", what := "includes state residual market insurance entities and workers' compensation funds", quote := "all state residual market insurance entities and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "b", some 1⟩, rules := [{ kind := .duty, who := "State residual market entities and State workers' compensation funds", what := "participate mandatorily in Program subject to subpart rules", quote := "are mandatory participants in the Program subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "maintain list of covered state entities and funds online", quote := "Treasury maintains a list of state residual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.31», "a", some 0⟩, rules := [{ kind := .effect, who := "state entity or fund not sharing profits and losses", what := "deemed separate insurer under Program", quote := "deemed to be a separate insurer under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "state entity or fund deemed separate insurer", what := "follow § 50.4(h)(1) or (2) for calculating direct earned premium", quote := "follow the guidelines specified in § 50.4(h)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.32», "a", some 0⟩, rules := [{ kind := .effect, who := "State entity or fund sharing profits and losses", what := "deemed not to be separate insurer under Program", quote := "deemed not to be a separate insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity or fund not deemed separate insurer", what := "report share of premium income and insured losses to participants", quote := "should continue to report, in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.33», "a", some 0⟩, rules := [{ kind := .definition, who := "servicing carrier", what := "insurer entering agreement to place/service contracts and cede premiums", scope := "/us/cfr/t31/pt50/sbD", quote := "servicing carrier is an insurer that enters" },
        { kind := .exemption, who := "servicing carrier", what := "ceded premiums written for state entity or fund excluded from DEP", quote := "shall not be included as direct earned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.33», "b", some 1⟩, rules := [{ kind := .definition, who := "participant insurer", what := "insurer sharing in profits and losses of state entity or fund", scope := "/us/cfr/t31/pt50/sbD", quote := "participant insurer is an insurer that shares" },
        { kind := .effect, who := "participant insurer", what := "distributed or assumed premium income included in direct earned premium", quote := "shall be included in direct earned premium" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Terrorism Risk Insurance Act of 2002 (as amended)", scope := "/us/cfr/t31/pt50", quote := "Act means the Terrorism Risk Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "act certified by Secretary under specified consultation and criteria", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/iv", some 7⟩], quote := "The term act of terrorism means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/i", some 2⟩, rules := [{ kind := .other, who := "act of terrorism", what := "certified to be an act of terrorism", scope := "/us/cfr/t31/pt50", quote := "To be an act of terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/ii", some 3⟩, rules := [{ kind := .other, who := "act of terrorism", what := "violent act or dangerous to life, property, or infrastructure", scope := "/us/cfr/t31/pt50", quote := "violent act or an act that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/iii", some 4⟩, rules := [{ kind := .other, who := "act of terrorism", what := "resulted in damage within US or outside US to specified targets", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b/iii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/iii/B", some 6⟩], quote := "resulted in damage within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/iii/A", some 5⟩, rules := [{ kind := .other, who := "act of terrorism", what := "damage to air carrier or United States flag vessel", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "An air carrier (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/iii/B", some 6⟩, rules := [{ kind := .other, who := "act of terrorism", what := "damage to premises of United States mission", scope := "/us/cfr/t31/pt50", quote := "premises of a United States mission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/iv", some 7⟩, rules := [{ kind := .other, who := "act of terrorism", what := "committed to coerce civilian population or government policy", scope := "/us/cfr/t31/pt50", quote := "coerce the civilian population of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not certify act committed during course of war declared by Congress", exc := ["coverage for workers' compensation"], scope := "/us/cfr/t31/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not certify act if property casualty insurance losses do not exceed $5,000,000", amt := "$5,000,000", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/C", some 12⟩], quote := "do not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if owning or controlling 25 percent voting securities", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "25 percent or more of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if controlling election of majority of directors or trustees", scope := "/us/cfr/t31/pt50", quote := "election of a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/C", some 12⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if Secretary determines controlling influence over management or policies", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/B", some 11⟩], quote := "exercises a controlling influence over the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/C/i", some 13⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed to have controlling influence if controlling under state law", cond := ["one factor in paragraph (c)(4)(iv) applies"], scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/C/iv", some 16⟩], quote := "controls another insurer under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/C/ii", some 14⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling if providing 25 percent capital or surplus", cond := ["one factor in paragraph (c)(4)(iv) applies"], amt := "25%", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/C/iv", some 16⟩], quote := "provides 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/C/iii", some 15⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling syndicate if supplying 25 percent underwriting capacity", cond := ["one factor in paragraph (c)(4)(iv) applies"], amt := "25%", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/C/iv", some 16⟩], quote := "supplies 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/C/iv", some 16⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling if two or more listed factors apply", cond := ["paragraphs (c)(4)(i) through (iii) not applicable"], amt := "2", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/D", some 17⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/E", some 18⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/F", some 19⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/G", some 20⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H", some 21⟩], quote := "two or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/D", some 17⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if party to agreement enabling influence over policies", scope := "/us/cfr/t31/pt50", quote := "enables the insurer to influence a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/E", some 18⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if ability to direct votes of over 25 percent", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "direct the votes of more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/F", some 19⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if power to direct disposition over 25 percent stock", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "direct the disposition of more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/G", some 20⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if insurer or representative constitutes multiple board members", scope := "/us/cfr/t31/pt50", quote := "constitute more than one member of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H", some 21⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if officer or nominee serves in key executive role", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.75», "", none⟩], quote := "chairman of the board, chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1", some 22⟩, rules := [{ kind := .definition, who := "direct earned premium", what := "Statutory Page 14 column 2 premium for reporting admitted insurers", scope := "/us/cfr/t31/pt50", quote := "direct earned premium is the premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1/i", some 23⟩, rules := [{ kind := .procedure, who := "reporting insurer", what := "include premium only for losses occurring at locations in section 102(5)", scope := "/us/cfr/t31/pt50", quote := "should be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "reporting insurer", what := "exclude personal lines or non-property-casualty insurance premiums", scope := "/us/cfr/t31/pt50", quote := "should be excluded in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1/iii", some 25⟩, rules := [{ kind := .permission, who := "insurer", what := "fully exclude personal lines premiums if commercial coverage is incidental", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "premiums may be fully excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1/iv", some 26⟩, rules := [{ kind := .permission, who := "insurer", what := "allocate premiums proportionally between commercial and personal risk components", scope := "/us/cfr/t31/pt50", quote := "insurers may allocate the premiums in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/2", some 27⟩, rules := [{ kind := .procedure, who := "non-reporting insurer", what := "use paragraph (h)(1) guidance to ascertain direct earned premium", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1", some 22⟩], quote := "should use the guidance provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/2/i", some 28⟩, rules := [{ kind := .procedure, who := "non-reporting insurer", what := "adjust data to reflect commercial breakdown and accrual method if necessary", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/1", some 22⟩], quote := "Direct earned premium may be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/2/ii", some 29⟩, rules := [{ kind := .duty, who := "non-reporting insurer", what := "consider other loss risk compensation payments as part of direct earned premium", scope := "/us/cfr/t31/pt50", quote := "should consider other types of payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/3", some 30⟩, rules := [{ kind := .duty, who := "eligible surplus line carrier", what := "ascertain direct earned premium by pricing separately eligible property casualty insurance", scope := "/us/cfr/t31/pt50", quote := "must ascertain its direct earned premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4", some 31⟩, rules := [{ kind := .procedure, who := "federally approved insurer", what := "use surplus line carrier methodology adjusted for federal approval scope", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/3", some 30⟩], quote := "should use a methodology similar to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/i", some 32⟩, rules := [{ kind := .definition, who := "direct written premium", what := "property and casualty insurance premium in column 1 of NAIC exhibit", scope := "/us/cfr/t31/pt50", quote := "Direct written premium means the premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/l", some 33⟩, rules := [{ kind := .definition, who := "Federal terrorism policy surcharge", what := "policy surcharge imposed on property casualty policies as percentage of written premium", scope := "/us/cfr/t31/pt50", quote := "Federal terrorism policy surcharge means the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m", some 34⟩, rules := [{ kind := .definition, who := "insurance marketplace aggregate retention amount", what := "amount calculated under section 103(e)(6) of the Act", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/1", some 35⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/2", some 36⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/3", some 37⟩], quote := "Insurance marketplace aggregate retention amount means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/1", some 35⟩, rules := [{ kind := .other, who := "insurer", what := "state-licensed process applies generally or similarly to insurance company licensing", scope := "/us/cfr/t31/pt50", quote := "process of being licensed or admitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/2", some 36⟩, rules := [{ kind := .other, who := "insurer", what := "subject to state insurance regulation and financial reporting applicable to insurers", scope := "/us/cfr/t31/pt50", quote := "subject to State insurance regulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/m/3", some 37⟩, rules := [{ kind := .other, who := "insurer", what := "managed independently from other insurers participating in Program", scope := "/us/cfr/t31/pt50", quote := "managed independently from other insurers participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/5", some 38⟩, rules := [{ kind := .effect, who := "Program Trigger Event", what := "requires aggregate industry insured losses exceeding $180,000,000 for calendar year 2019", when := "calendar year 2019", amt := "$180,000,000", scope := "/us/cfr/t31/pt50", quote := "$180,000,000 with respect to calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6", some 39⟩, rules := [{ kind := .effect, who := "Program Trigger Event", what := "requires aggregate industry insured losses exceeding $200,000,000 for 2020 and thereafter", when := "2020 and thereafter", amt := "$200,000,000", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/i", some 40⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/ii", some 41⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/iii", some 42⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/iv", some 43⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/v", some 44⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/vi", some 45⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/vii", some 46⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/viii", some 47⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/ix", some 48⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/x", some 49⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/xi", some 50⟩, ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/xii", some 51⟩], quote := "$200,000,000 with respect to calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/i", some 40⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes Federal crop insurance or other privately issued crop/livestock insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Federal crop insurance issued or reinsured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/ii", some 41⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes private mortgage insurance and title insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T12.«s4901», "", none⟩], quote := "Private mortgage insurance (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/iii", some 42⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes monoline financial guaranty insurance", scope := "/us/cfr/t31/pt50", quote := "Financial guaranty insurance issued by monoline" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/iv", some 43⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes insurance for medical malpractice", scope := "/us/cfr/t31/pt50", quote := "Insurance for medical malpractice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/v", some 44⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes health or life insurance including group life insurance", scope := "/us/cfr/t31/pt50", quote := "Health or life insurance, including group" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/vi", some 45⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes flood insurance or earthquake insurance under Line 12", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance provided under the National" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/vii", some 46⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes reinsurance or retrocessional reinsurance", scope := "/us/cfr/t31/pt50", quote := "Reinsurance or retrocessional reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/viii", some 47⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes commercial automobile insurance under specified NAIC lines", scope := "/us/cfr/t31/pt50", quote := "Commercial automobile insurance, including insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/ix", some 48⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes burglary and theft insurance", scope := "/us/cfr/t31/pt50", quote := "Burglary and theft insurance, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/x", some 49⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes surety insurance", scope := "/us/cfr/t31/pt50", quote := "Surety insurance, including insurance reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/xi", some 50⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes professional liability insurance", scope := "/us/cfr/t31/pt50", quote := "Professional liability insurance as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/xii", some 51⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes farm owners multiple peril insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "ii/H/4/l", some 33⟩], quote := "Farm owners multiple peril insurance, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/cc", some 52⟩, rules := [{ kind := .definition, who := "Surcharge effective date", what := "date established by Treasury that begins assessment period", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "Surcharge effective date means the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.5», "", none⟩, rules := [{ kind := .effect, who := "any date", what := "begins at 12:01 a.m. and ends at midnight", exc := ["expressly provided otherwise in the regulation"], quote := "begins at 12:01 a.m. and ends" }] }],
    worded := [none] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.50», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "request data and information reasonably required for Program administration", quote := "may request from insurers such data and" }] }],
    worded := [none] }

noncomputable def c_s50_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "a", some 0⟩, rules := [{ kind := .duty, who := "all insurers", what := "provide specified Program participation data and information annually", when := "no later than May 15", quote := "all insurers shall provide specified data" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "b", some 1⟩, rules := [{ kind := .effect, who := "required reporting information", what := "covers Program lines, premiums, exposures, pricing, take-up, and reinsurance", exc := ["otherwise provided by Treasury"], quote := "information to be provided shall address: the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "promulgate specific reporting forms and make available on Web site", quote := "Treasury will promulgate forms defining the specific" },
        { kind := .power, who := "Treasury", what := "adopt different reporting forms for different participating insurer types", quote := "may adopt different data reporting forms for" },
        { kind := .duty, who := "insurer", what := "submit required data electronically through Treasury's portal", quote := "Each insurer shall submit the required data" },
        { kind := .duty, who := "insurer", what := "certify all data provided electronically as full and true", quote := "certified by the insurer as a full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "c/2", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "modify required data and information annually during prior calendar year", quote := "may be modified annually by Treasury" },
        { kind := .duty, who := "Treasury", what := "provide at least 90 days before requiring newly specified data", quote := "Treasury shall provide insurers at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "d", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "issue supplemental data requests to analyze Program effectiveness", quote := "Treasury may issue supplemental requests, to some" },
        { kind := .duty, who := "insurers", what := "respond to supplemental requests within specified timeframe and manner", quote := "Insurers shall respond to any such supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt small insurer meeting § 50.4(z) or modify data requests", quote := "may exempt a small insurer that meets" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "collect information on small insurers defined in § 50.4(z) for study", quote := "may collect information relating to small insurers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b", some 1⟩, rules := [{ kind := .effect, who := "small insurer information", what := "may include market share, perils, availability impact, triggers, reinsurance, workers' comp", refs := [⟨UsLaw.Cfr.T31.«s50.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/6", some 7⟩], quote := "Information collected concerning small insurers may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "report to Treasury insured losses information", when := "after certification of act of terrorism", refs := [⟨UsLaw.Cfr.T31.«s50.53», "b", some 1⟩], quote := "insurers shall report to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit periodic reporting on prescribed form", scope := "/us/cfr/t31/s50.53", refs := [⟨UsLaw.Cfr.T31.«s50.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.53», "b/3", some 4⟩], quote := "Reporting under this subsection shall" },
        { kind := .duty, who := "single designated insurer", what := "submit prescribed form on consolidated basis", cond := ["affiliated group of insurers"], quote := "shall be submitted by a single" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "c", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "submit first report within 60 days", when := "within 60 days of establishing claim", quote := "insurer shall submit its first report" },
        { kind := .duty, who := "insurer", what := "submit updated report monthly", when := "monthly until all claims resolved", quote := "An updated report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "d", some 6⟩, rules := [{ kind := .effect, who := "reporting requirements under this subsection", what := "operate independently of subpart H reporting requirements", scope := "/us/cfr/t31/s50.53", quote := "The reporting requirements under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "e", some 7⟩, rules := [{ kind := .permission, who := "Treasury", what := "seek loss estimates and projections from nonparticipants", when := "subsequent to certification", quote := "Treasury may also seek information" },
        { kind := .duty, who := "insurer", what := "respond to data call within specified timeframe", when := "time frame specified in request", quote := "shall respond to this request within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "handle and store nonpublic information securely", scope := "/us/cfr/t31/s50.54", quote := "Be handled and stored by Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonpublic information", what := "be considered trade secrets or confidential", cond := ["appropriate"], quote := "Be considered, where appropriate, to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "publicly release unaggregated identifiable information", scope := "/us/cfr/t31/s50.54", quote := "Not be publicly released in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "b", some 4⟩, rules := [{ kind := .duty, who := "insurance statistical aggregator", what := "keep collected nonpublic information confidential", scope := "/us/cfr/t31/s50.54", quote := "shall keep any nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/1", some 6⟩, rules := [{ kind := .effect, who := "nonpublic data submission or sharing", what := "does not waive any privilege or immunity", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/2", some 7⟩, rules := [{ kind := .effect, who := "privacy or confidentiality requirement", what := "continues to apply after data provision", quote := "shall continue to apply to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make data available to state insurance regulators", refs := [⟨UsLaw.Cfr.T31.«s50.54», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.54», "c/3/ii", some 10⟩], quote := "may be made available to state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "information-sharing agreement", what := "comply with applicable Federal law", quote := "Shall comply with applicable Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "information-sharing agreement", what := "does not constitute waiver of privilege", quote := "Shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/4", some 11⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552", what := "applies to submitted data or information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Section 552 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.6», "a", some 0⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with Act to extent reasonably relying on Interim Guidance", when := "prior to effective date of applicable regulations", quote := "deemed to be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "post any Interim Guidance at specified website", quote := "will be posted by Treasury at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to certify act of terrorism", quote := "is responsible for determining whether to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b", some 1⟩, rules := [{ kind := .effect, who := "act", what := "is eligible for certification at timeline end", refs := [⟨UsLaw.Cfr.T31.«s50.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩], quote := "An act is eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult and coordinate prior to final consultation", refs := [⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩], quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary certification decision or determination", what := "is final and unreviewable by courts", quote := "shall be final, and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate certification determination to another person", quote := "The Secretary may not delegate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice in Federal Register", when := "within 30 days of commencing review", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩], quote := "Treasury shall publish a notice in" },
        { kind := .permission, who := "Treasury", what := "announce act is not under review", quote := "Treasury may also announce that an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish update notice in Federal Register", when := "within 30 days then every 60", refs := [⟨UsLaw.Cfr.T31.«s50.61», "a", some 0⟩], quote := "Treasury shall publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not required to provide other information", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "certify before notifying public under review", quote := "Nothing in this section shall be" },
        { kind := .duty, who := "Treasury", what := "provide notification as soon as practicable", cond := ["timely notification impracticable"], quote := "Treasury shall provide the notification as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "e", some 4⟩, rules := [{ kind := .effect, who := "notification under this section", what := "is not a final determination", quote := "shall not be construed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "direct insurers to submit loss information", when := "evaluating act for certification", quote := "may at any time direct one" },
        { kind := .duty, who := "insurer", what := "respond within specified time frame", when := "within specified time frame", quote := "shall respond to the request within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "voluntarily submit information to Secretary", refs := [⟨UsLaw.Cfr.T31.«s50.62», "a/1", some 1⟩], quote := "may voluntarily submit information to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request information from organizations", quote := "The Secretary may request information with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s50_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish statement and submit Federal Register notice", when := "within 5 business days of determination", quote := "Treasury shall publish a statement and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify relevant supervisory officials in writing", when := "within 5 business days of determination", quote := "Treasury shall notify in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify congressional leadership in writing", when := "within 5 business days of determination", quote := "Treasury shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notification as soon as practicable", cond := ["timely notification impracticable"], quote := "Treasury shall provide the notification as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer or insurers", what := "submit written submission to Treasury regarding controlling influence", exc := ["having control under § 50.4(c)(2)(i) or (ii)"], quote := "may make a written submission to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "review submissions and determine whether additional information is needed", quote := "will review submissions and determine whether Treasury" },
        { kind := .power, who := "Treasury", what := "schedule date, time, and place for oral presentation", quote := "may schedule a date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer or insurers", what := "provide all relevant facts and explain basis why no controlling influence exists", quote := "must provide all relevant facts and circumstances" },
        { kind := .procedure, who := "Treasury", what := "handle marked confidential business information under 31 CFR part 1", quote := "handle any subsequent request for information designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "review and consider insurer submission and other relevant facts", quote := "will review and consider the insurer submission" },
        { kind := .duty, who := "Treasury", what := "issue final determination of controlling influence setting forth basis", exc := ["extended by Treasury"], when := "within 60 days after receipt", quote := "will issue a final determination of whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Federal share of compensation", cond := ["Certification of Loss deemed sufficient"], refs := [⟨UsLaw.Cfr.T31.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/vi", some 7⟩], quote := "Treasury will pay the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Federal share of compensation", what := "80 percent of losses exceeding deductible", when := "calendar year 2020 and thereafter", amt := "80%", quote := "80 percent of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/2", some 8⟩, rules := [{ kind := .effect, who := "compensation percentages", what := "subject to adjustments and $100 billion cap", amt := "$100000000000", refs := [⟨UsLaw.Cfr.T31.«s50.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.71», "", none⟩], quote := "subject to any adjustments described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay Federal compensation", exc := ["aggregate industry losses exceed $200 million"], when := "calendar year 2020 and thereafter", amt := "$200000000", quote := "Federal compensation will not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Federal share of compensation", cond := ["all listed payment conditions are met"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "c/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/2", some 18⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/3", some 19⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/4", some 20⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/5", some 21⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/6", some 22⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/7", some 23⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/8", some 24⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/9", some 25⟩, ⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩], quote := "Treasury shall pay the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩, rules := [{ kind := .power, who := "Treasury", what := "adjust or require repayment of compensation", refs := [⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩], quote := "Treasury may subsequently adjust, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "e", some 27⟩, rules := [{ kind := .power, who := "Treasury", what := "suspend compensation payment for other losses", cond := ["insurer failed to meet payment requirements"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩], quote := "Treasury may suspend payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "f", some 28⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine aggregate industry insured losses", quote := "Treasury will determine the amount of" },
        { kind := .duty, who := "Treasury", what := "publish Federal Register document of Event", cond := ["losses exceed applicable Program Trigger amount"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "b", some 9⟩], quote := "Treasury will publish a document in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s50_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate amount of insured losses", what := "reduced by salvage or subrogation recoveries", quote := "shall be reduced by any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "insurer", what := "receive compensation and recoveries exceeding losses", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩], quote := "sum of the Federal share of" },
        { kind := .duty, who := "insurer", what := "repay excess recoveries to Treasury", when := "within 45 days after month end", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩], quote := "shall be repaid to Treasury within" },
        { kind := .exemption, who := "reinsurer excess priority recoveries", what := "excluded from repayment to Treasury", quote := "shall not be considered a recovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal share of compensation", what := "reduced by duplicative Federal program compensation", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b/2/i", some 4⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "compensation provided by other Federal programs", what := "compensation from Federal emergency loss programs", quote := "compensation provided by other Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "inquire about other Federal program compensation", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "each insurer shall inquire of all" },
        { kind := .duty, who := "insurer", what := "report inquiry responses with underlying claim", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "shall be reported with each underlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s34_201, c_s34_202, c_s34_203, c_s34_204, c_s34_205, c_s34_300, c_s34_301, c_s34_302, c_s34_303, c_s34_304, c_s34_305, c_s34_306, c_s34_307, c_s34_308, c_s34_400, c_s34_401, c_s34_402, c_s34_403, c_s34_404, c_s34_405, c_s34_406, c_s34_500, c_s34_501, c_s34_502, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_700, c_s34_701, c_s34_702, c_s34_703, c_s34_704, c_s34_705, c_s34_706, c_s34_707, c_s34_708, c_s34_800, c_s34_801, c_s34_802, c_s34_803, c_s34_804, c_s34_805, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_104, c_s50_11, c_s50_110, c_s50_111, c_s50_112, c_s50_113, c_s50_114, c_s50_115, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_4, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_6, c_s50_60, c_s50_61, c_s50_62, c_s50_63, c_s50_7, c_s50_70, c_s50_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34_201, c_s34_202, c_s34_203, c_s34_204, c_s34_205, c_s34_300, c_s34_301, c_s34_302, c_s34_303, c_s34_304, c_s34_305, c_s34_306, c_s34_307, c_s34_308, c_s34_400, c_s34_401, c_s34_402, c_s34_403, c_s34_404, c_s34_405, c_s34_406, c_s34_500, c_s34_501, c_s34_502, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_700, c_s34_701, c_s34_702, c_s34_703, c_s34_704, c_s34_705, c_s34_706, c_s34_707, c_s34_708, c_s34_800, c_s34_801, c_s34_802, c_s34_803, c_s34_804, c_s34_805, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_29, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_104, c_s50_11, c_s50_110, c_s50_111, c_s50_112, c_s50_113, c_s50_114, c_s50_115, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_6, c_s50_60, c_s50_61, c_s50_62, c_s50_63, c_s50_7, c_s50_70, c_s50_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N26
