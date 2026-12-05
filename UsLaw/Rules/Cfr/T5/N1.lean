import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N1
open UsLaw

noncomputable def c_s185_137 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "The ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether claims or statements violate § 185.103", refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty or assessment amount", cond := ["person liable for penalties or assessments"], refs := [⟨UsLaw.Cfr.T5.«s185.133», "", none⟩], quote := "If the person is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on all parties", when := "within 90 days after post-hearing brief deadline", quote := "The ALJ shall promptly serve" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "simultaneously with initial decision", refs := [⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩], quote := "The ALJ shall at the same" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet deadline"], refs := [⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩], quote := "If the ALJ fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after issuance", exc := ["timely appealed", "motion for reconsideration timely filed"], quote := "Unless the initial decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_138 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s185.138», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt", what := "presumed 5 days from mailing absent contrary proof", cond := ["service made by mail"], quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth alleged errors and attach supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to reconsideration motion", cond := ["requested by ALJ"], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of motion by denying or revising decision", quote := "The ALJ may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after denial", cond := ["ALJ denies reconsideration motion"], exc := ["timely appealed under § 185.139"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "", none⟩], quote := "If the ALJ denies a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision 30 days after issuance", cond := ["ALJ issues revised initial decision"], exc := ["timely appealed under § 185.139"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "", none⟩], quote := "If the ALJ issues a revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_139 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a", some 0⟩, rules := [{ kind := .right, who := "defendant liable for penalty or assessment", what := "appeal initial decision to authority head", cond := ["timely answer filed"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/4", some 4⟩], quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/1", some 1⟩, rules := [{ kind := .permission, who := "defendant liable for penalty or assessment", what := "file notice of appeal", when := "within 30 days after initial decision", quote := "A notice of appeal may be" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial or revision", quote := "a notice of appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", cond := ["no reconsideration motion timely filed"], when := "within 30 days after initial decision", quote := "a notice of appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/4", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend 30-day appeal period for 30 days", cond := ["request filed within period", "good cause shown"], quote := "The authority head may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed", "reconsideration period expired"], refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "d", some 7⟩, rules := [{ kind := .permission, who := "OPM representative", what := "file opposition brief", when := "within 30 days of receiving notice", quote := "The representative for OPM may file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "e", some 8⟩, rules := [{ kind := .effect, who := "personal appearance", what := "not permitted before authority head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "f", some 9⟩, rules := [{ kind := .effect, who := "interlocutory ruling by ALJ", what := "not appealable", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "g", some 10⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised before ALJ", exc := ["party demonstrates extraordinary circumstances"], quote := "In reviewing the initial decision, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "h", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["evidence material", "reasonable grounds for omission shown"], quote := "the authority head shall remand the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "i", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand or settle penalty", quote := "The authority head may affirm, reduce," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "j", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "serve copy of decision and judicial review statement", quote := "The authority head shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "k", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition for review timely filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "Unless a petition for review is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s185_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.140», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ written finding of adverse effect transmitted"], quote := "the authority head shall stay the" },
        { kind := .power, who := "authority head", what := "resume process upon written DOJ authorization", quote := "The authority head may order the" }] }],
    worded := [none] }

noncomputable def c_s185_141 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.141», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal disposition", quote := "An initial decision is stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.141», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "unavailable following final decision of authority head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_142 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, rules := [{ kind := .other, who := "district court", what := "authorized to conduct judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31," }] }],
    worded := [none] }

noncomputable def c_s185_143 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩, rules := [{ kind := .other, who := "United States", what := "authorized to collect penalties under 31 USC 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s185_144 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.144», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty, judgment, or settlement by offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.146», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s185_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.145», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts as miscellaneous Treasury receipts", exc := ["provided in 31 USC 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s185_146 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case", when := "after complaint allowed and before initial decision", quote := "The reviewing official has the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case", exc := ["review or collection action pending"], when := "after initial decision issued", refs := [⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩], quote := "The authority head has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case", cond := ["review or recovery action pending"], refs := [⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "The Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "The investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "The reviewing official may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_147 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "serve hearing notice within 6 years of claim", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The notice of hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 185.110(b)", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T5.«s185.110», "b", some 1⟩], quote := "service of a notice under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by written agreement", quote := "the statute of limitations may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/i", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct open competitive examinations for competitive service admission", quote := "Open competitive examinations for admission to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "establish standards for admission to or rating in examinations", quote := "Standards with respect to citizenship, age," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "establish suitability standards for competitive, convertible excepted, and SES positions", quote := "Standards of suitability based on character" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "establish minimum fitness standards for appointment in excepted service positions", exc := ["intelligence community positions", "statutorily precluded from prescribing"], quote := "Minimum standards of fitness based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.1», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "enter eligible military or displaced individuals on appropriate registers", quote := "may also be entered at such places" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish and administer career-conditional appointment system for competitive positions", quote := "OPM shall establish and administer a" },
        { kind := .effect, who := "career-conditional appointee", what := "acquires competitive status upon satisfactory completion of probationary period", quote := "competitive status shall be acquired by" },
        { kind := .duty, who := "OPM", what := "convert employee completing required service to permanent career appointment", exc := ["ceiling established under paragraph (b) would be exceeded"], refs := [⟨UsLaw.Cfr.T5.«s2.2», "b", some 4⟩], quote := "his appointment shall be converted to" },
        { kind := .duty, who := "appointing authority", what := "give career-conditional appointments to non-temporary selectees from registers", exc := ["career appointment required for specified classes of eligibles"], refs := [⟨UsLaw.Cfr.T5.«s2.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2.2», "a/3", some 3⟩], quote := "Persons selected from competitive civil service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to persons required by statute", quote := "appointments are required by statute to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to employees serving under career appointments", quote := "Employees serving under career appointments at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appointing authority", what := "give career appointments to former employees with career eligibility", quote := "Former employees who have eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "b", some 4⟩, rules := [{ kind := .effect, who := "permanent employees", what := "number of permanent employees limited by ceiling in section 1310", quote := "limit on the number of permanent" },
        { kind := .power, who := "OPM", what := "fix limitation on number of permanent employees", cond := ["section 1310 is repealed"], quote := "OPM is authorized to fix such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2.2», "c", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "determine types, duration, and conditions of indefinite/temporary appointments", quote := "OPM may determine the types, duration," },
        { kind := .power, who := "OPM", what := "prescribe method for replacing persons holding indefinite or temporary appointments", quote := "may prescribe the method for replacing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s210.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s210.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part applicability", what := "stated specifically in part or apparent from substance", quote := "In most parts, the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.101», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 315 through 339", what := "apply to competitive service positions and incumbents", quote := "Parts 315 through 339 of" },
        { kind := .exemption, who := "excepted service positions and incumbents", what := "exempt from parts 315 through 339", exc := ["specified by or in an individual part"], quote := "these parts do not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s210.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "apply throughout chapter I", exc := ["specifically modified or defined for particular part"], refs := [⟨UsLaw.Cfr.T5.«s210.102», "b", some 1⟩], quote := "apply throughout this chapter, except when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appointing officer", what := "person authorized by law to make federal or DC appointments", quote := "Appointing officer means a person having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days not workdays", quote := "Days, unless otherwise defined or limited," },
        { kind := .procedure, who := "any person", what := "compute time period excluding start day and weekend holidays", quote := "In computing a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Demotion", what := "intra-agency change to lower grade or lower pay rate", refs := [⟨UsLaw.Cfr.T5.«s210.102», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s210.102», "b/4/ii", some 7⟩], quote := "Demotion means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Eligible", what := "applicant meeting minimum requirements and rated 70 or more", quote := "Eligible means an applicant who meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "civilian officer or employee", quote := "Employee means a civilian officer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Metropolitan area of Washington, DC.", what := "DC and listed surrounding Virginia and Maryland counties/cities", quote := "Metropolitan area of Washington, DC., means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Noncompetitive action", what := "promotion, demotion, reassignment, transfer, reinstatement, or prior-service appointment", quote := "Noncompetitive action means a promotion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Overseas", what := "outside continental United States excluding listed territories", quote := "Overseas means outside the continental United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/10", some 13⟩, rules := [{ kind := .definition, who := "Position change", what := "promotion, demotion, or reassignment", quote := "Position change means a promotion, demotion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Promotion", what := "intra-agency change to higher grade or higher pay rate", refs := [⟨UsLaw.Cfr.T5.«s210.102», "b/11/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s210.102», "b/11/ii", some 16⟩], quote := "Promotion means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/12", some 17⟩, rules := [{ kind := .definition, who := "Reassignment", what := "intra-agency position change without promotion or demotion", quote := "Reassignment means a change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/13", some 18⟩, rules := [{ kind := .definition, who := "Reemployed annuitant", what := "employee whose CSRS annuity continued upon reemployment after 1956-09-30", quote := "Reemployed annuitant means an employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/14", some 19⟩, rules := [{ kind := .definition, who := "Register", what := "list of qualified applicants in relative standing order", quote := "Register means a list of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/15", some 20⟩, rules := [{ kind := .definition, who := "Reinstatement", what := "noncompetitive competitive service reemployment of former career/conditional employee", quote := "Reinstatement means the noncompetitive reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/16", some 21⟩, rules := [{ kind := .definition, who := "Status quo employee", what := "employee failing to acquire competitive status under transition authority", quote := "Status quo employee means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/17", some 22⟩, rules := [{ kind := .definition, who := "Tenure", what := "period employee may reasonably expect to serve under appointment", quote := "Tenure means the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s210.102», "b/18", some 23⟩, rules := [{ kind := .definition, who := "Transfer", what := "change between agencies without break of 1 full workday", quote := "Transfer means a change of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s211_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 211", what := "define veterans' preference and its federal employment administration", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s2108a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s211_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Veteran", what := "honorably discharged armed forces service member meeting war/service criteria", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩], quote := "Veteran means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "b", some 7⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "honorably discharged veteran with service disability or VA compensation", refs := [⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩], quote := "Disabled veteran means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "c", some 8⟩, rules := [{ kind := .definition, who := "Sole survivor veteran", what := "veteran receiving sole survivorship discharge after 2008-08-29", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1174», "i", some 34⟩], quote := "Sole survivor veteran means a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d", some 9⟩, rules := [{ kind := .definition, who := "Preference eligible", what := "person qualifying under 5 USC 2108", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "Preference eligible means a veteran, disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/1", some 10⟩, rules := [{ kind := .right, who := "preference eligibles other than sole survivors", what := "5 or 10 points added to examination score", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "entitled to have 5 or 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "enter preference eligibles on registers under § 332.401", refs := [⟨UsLaw.Cfr.T5.«s332.401», "", none⟩], quote := "preference eligibles are entered on registers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "list preference eligibles ahead under excepted service procedures", quote := "preference eligibles are listed ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "list preference eligibles ahead under category rating procedures", refs := [⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "preference eligibles are listed ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/5", some 14⟩, rules := [{ kind := .right, who := "discharged preference eligible", what := "higher retention standing in reduction in force", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "accorded a higher retention standing than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "d/6", some 15⟩, rules := [{ kind := .exemption, who := "inservice placement actions", what := "exempt from veterans' preference", quote := "Veterans' preference does not apply, however," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "e", some 16⟩, rules := [{ kind := .definition, who := "Armed forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "Armed forces means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Active duty or active military duty", what := "armed forces active duty including training and reserve/guard service", scope := "paragraphs (a)(1)-(3) and (b)", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s211.102», "b", some 7⟩], quote := "means active duty with military pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Active duty or active military duty", what := "full-time armed forces duty excluding training and reserve/guard service", scope := "paragraphs (a)(4)-(6)", refs := [⟨UsLaw.Cfr.T5.«s211.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s211.102», "a/6", some 6⟩], quote := "means full-time duty with military pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "g", some 20⟩, rules := [{ kind := .definition, who := "Discharged or released from active duty", what := "honorable or general discharge from active duty", quote := "Discharged or released from active duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s211.102», "h", some 21⟩, rules := [{ kind := .definition, who := "Certification", what := "armed forces document certifying honorable discharge expected within 120 days", quote := "Certification means any written document from" },
        { kind := .duty, who := "appointing agency", what := "verify character of service and discharge prior to appointment", quote := "the service member's character of service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s211_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s211.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s211.103», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "make all preference determinations except common law marriage claims", quote := "Agencies are responsible for making all" },
        { kind := .duty, who := "agency", what := "refer common law marriage preference claim to OPM", quote := "Such a claim must be referred" }] }],
    worded := [none] }

noncomputable def c_s212_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive service", what := "competitive service under 5 USC 2102 including specified positions", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩, ⟨UsLaw.Cfr.T5.«s212.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s212.101», "a/2", some 2⟩], quote := "Competitive service has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.101», "b", some 3⟩, rules := [{ kind := .definition, who := "Competitive position", what := "position in the competitive service", quote := "Competitive position means a position in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.102», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "determine finally whether position is in competitive service", quote := "OPM determines finally whether a position" }] }],
    worded := [none] }

noncomputable def c_s212_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.301», "", none⟩, rules := [{ kind := .definition, who := "competitive status", what := "individual's basic eligibility for noncompetitive assignment to competitive position", quote := "competitive status means an individual's basic" },
        { kind := .effect, who := "competitive status", what := "acquired by probationary period completion or statute, order, rules", quote := "Competitive status is acquired by completion" },
        { kind := .permission, who := "individual with competitive status", what := "be reinstated, transferred, promoted, reassigned, or demoted without examination", quote := "An individual with competitive status may" }] }],
    worded := [none] }

noncomputable def c_s212_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s212.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s212.401», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "in competitive service", cond := ["has competitive status", "in competitive position under nontemporary appointment"], quote := "An employee is in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s212.401», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "leaves competitive service but retains competitive status upon excepted placement", exc := ["expressly stated otherwise in chapter I, subchapter A"], quote := "is no longer in the competitive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Excepted service", what := "non-SES positions specifically excepted from competitive service", refs := [⟨UsLaw.Usc.T5.«s2103», "", none⟩], quote := "Excepted service has the meaning given" },
        { kind := .effect, who := "employee encumbering excepted position", what := "in excepted service irrespective of competitive status", quote := "An employee encumbering an excepted position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excepted position", what := "position in the excepted service", quote := "Excepted position means a position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Career position", what := "position that is not a noncareer position", refs := [⟨UsLaw.Cfr.T5.«s213.101», "b/2", some 5⟩], quote := "Career position means a position that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.101», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Noncareer position", what := "position associated with appointment lacking expectation of continued employment", quote := "Noncareer position means a position associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "prescribe rules governing the competitive service", refs := [⟨UsLaw.Usc.T5.«s3302», "", none⟩], quote := "the President may prescribe rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "provide for necessary exceptions of positions", refs := [⟨UsLaw.Usc.T5.«s3302», "", none⟩], quote := "The rules shall provide, as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "provide for necessary exceptions from specified sections", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩, ⟨UsLaw.Usc.T5.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3321», "", none⟩, ⟨UsLaw.Usc.T5.«s7202», "", none⟩, ⟨UsLaw.Usc.T5.«s7203», "", none⟩], quote := "Necessary exceptions from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/1", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "except positions when competitive examinations are impracticable", quote := "except positions from the competitive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/2", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "except positions to better achieve student recruitment", quote := "except positions from the competitive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize placement of positions into Schedule A-D", when := "determining positions should be excepted", refs := [⟨UsLaw.Cfr.T5.«s302.101», "c", some 2⟩], quote := "the Office of Personnel Management will" },
        { kind := .permission, who := "agency", what := "make appointments permanently or nonpermanently", exc := ["otherwise specified in appointing authority"], quote := "an agency may make Schedule A," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine eligibility before appointment without resulting conditions", when := "OPM establishes eligibility requirements", quote := "an individual's eligibility for appointment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c/1", some 10⟩, rules := [{ kind := .definition, who := "positions", what := "positions removed indefinitely because nature precludes competitive service", scope := "/us/cfr/t5/s213.102/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "c/2", some 11⟩, rules := [{ kind := .definition, who := "positions", what := "positions removed temporarily for targeted recruiting and hiring", scope := "/us/cfr/t5/s213.102/b", quote := "Those that are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.102», "d", some 12⟩, rules := [{ kind := .power, who := "the President", what := "directly place positions in Schedule Policy/Career", quote := "The President may directly place positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s213_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish governmentwide Schedule authorities as regulations", quote := "appointing authorities available for use by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish single-agency Schedule authorities monthly in Notices", quote := "shall be published monthly in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.103», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual consolidated listing of Schedule authorities", when := "annually current as of June 30", quote := "shall be published annually as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary appointments", what := "appointments for specified period not exceeding 1 year", exc := ["otherwise specified in exception"], refs := [⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩], quote := "Temporary appointments, unless otherwise specified in" },
        { kind := .effect, who := "time-limited appointments made for more than 1 year", what := "not considered temporary and not subject to limits", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩], quote := "Time-limited appointments made for more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermittent positions", what := "positions where work recurs at sporadic irregular intervals", quote := "Intermittent positions are positions in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "seasonal positions", what := "positions involving recurring employment lasting under 12 months", quote := "Seasonal positions involve annually recurring periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "make temporary appointments not exceeding 1 year", exc := ["applicable authority specifies shorter period"], amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "Agencies may make temporary appointments for" },
        { kind := .permission, who := "agencies", what := "extend temporary appointments up to 1 additional year", exc := ["provided in paragraph (b)(3)"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "agencies may extend temporary appointments for" },
        { kind := .effect, who := "appointment to successor or same-duty subdivision position", what := "deemed extension of original appointment", quote := "is considered to be an extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill position by temporary appointment after previous aggregates", exc := ["provided in paragraph (b)(3)", "exchange programs"], amt := "2 years within 3-year period", refs := [⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩], quote := "an agency may not fill any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "positions involving intermittent or seasonal work", what := "exempt from service limits and refilling restrictions", cond := ["employment totals under 1,040 hours yearly"], amt := "< 1040 hours", quote := "The service limits and restrictions on" },
        { kind := .permission, who := "agency", what := "employ individual for training without service year limitation", amt := "<= 120 days initial, <= 2 weeks yearly", quote := "An individual may be employed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "positions filled under student educational or training authorities", what := "exempt from service limits and refilling restrictions", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 26⟩, ⟨UsLaw.Cfr.T5.«s213.3102», "s", some 27⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b", some 1⟩], quote := "The service limits and restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.104», "b/3/iii", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve extension of temporary appointments beyond 2 years", when := "major reorganizations, closings, unusual circumstances", quote := "OPM approves extension of specific temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_3101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3101», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "make Schedule A appointments upon OPM authorization", quote := "agencies may make appointments under this" },
        { kind := .definition, who := "examining", what := "application of competitive service qualification standards", quote := "Examining for this purpose means application" },
        { kind := .effect, who := "positions filled under this authority", what := "excepted from competitive service as Schedule A", quote := "Positions filled under this authority are" },
        { kind := .duty, who := "OPM", what := "assign identifying number from 213.3102 through 213.3199", quote := "OPM shall assign an identifying number" }] }],
    worded := [none] }

noncomputable def c_s213_3102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "a", some 0⟩, rules := [{ kind := .effect, who := "positions of Chaplain and Chaplain's Assistant", what := "excepted under Schedule A", quote := "Positions of Chaplain and Chaplain's Assistant." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "c", some 2⟩, rules := [{ kind := .effect, who := "presidential appointment positions without Senate confirmation", what := "excepted under Schedule A", quote := "Positions to which appointments are made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "d", some 3⟩, rules := [{ kind := .effect, who := "attorney positions", what := "excepted under Schedule A", quote := "Attorneys." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "e", some 4⟩, rules := [{ kind := .effect, who := "law clerk trainee positions", what := "excepted under Schedule A", quote := "Law clerk trainee positions. Appointments under" },
        { kind := .prohibition, who := "agency", what := "give person more than one law clerk appointment", amt := "1 appointment, <= 14 months", quote := "No person shall be given more" },
        { kind := .permission, who := "agency", what := "extend law clerk appointment initially under 14 months", amt := "<= 14 months total", quote := "may be extended for not to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f/i/1", some 7⟩, rules := [{ kind := .effect, who := "remote/isolated location positions where examination is impracticable", what := "excepted under Schedule A", quote := "Positions in remote/isolated locations where examination" },
        { kind := .prohibition, who := "agency", what := "employ individual in same agency over 1,040 hours", amt := "1,040 working hours", quote := "may not be employed in the" },
        { kind := .permission, who := "agency", what := "extend temporary remote/isolated appointments in 1-year increments", refs := [⟨UsLaw.Cfr.T5.«s213.104», "", none⟩], quote := "Temporary appointments under this authority may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f/i/2", some 8⟩, rules := [{ kind := .effect, who := "positions for which critical hiring need exists", what := "excepted under Schedule A", quote := "Positions for which a critical hiring" },
        { kind := .prohibition, who := "agency", what := "make critical need appointment exceeding 30 days", amt := "<= 30 days", quote := "Appointments under this authority may not" },
        { kind := .permission, who := "agency", what := "extend critical need appointment up to additional 30 days", cond := ["continued employment essential to agency operations"], amt := "<= 30 days", quote := "may be extended for up to" },
        { kind := .prohibition, who := "agency", what := "employ same individual under critical need over 60 days", amt := "<= 60 days in 12-month period", quote := "An agency may not employ the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "f/i/3", some 9⟩, rules := [{ kind := .effect, who := "positions OPM determines examining impracticable", what := "excepted under Schedule A", quote := "Other positions for which OPM determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/i", some 12⟩, rules := [{ kind := .right, who := "eligible National Guard Technicians", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩, ⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "Persons previously employed as National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/ii", some 13⟩, rules := [{ kind := .right, who := "eligible Executive branch employees", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "Executive branch employees (other than employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/1/iii", some 14⟩, rules := [{ kind := .right, who := "eligible Legislative, Judicial, and intelligence agency employees", what := "eligible for placement under special statutory provisions", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "Legislative and judicial branch employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/2", some 15⟩, rules := [{ kind := .effect, who := "employees last employed in Schedule C or at pleasure", what := "excluded from appointment under authority j", quote := "are not eligible for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "appoint employee to equivalent grade position unless lower elected", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "will be appointed to a position" },
        { kind := .permission, who := "agency", what := "appoint disability National Guard Technician at equivalent or lower", quote := "National Guard Technicians whose eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/4/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "appoint without time limit if eligibility based on same", quote := "will receive appointments without time limit" },
        { kind := .permission, who := "appointee", what := "be reassigned, promoted, or demoted within agency", cond := ["qualified"], quote := "These appointees may be reassigned, promoted," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "j/4/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "appoint for unexpired portion of previous appointment", refs := [⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "will be given appointments for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "k", some 20⟩, rules := [{ kind := .effect, who := "uncompensated positions complying with compensation laws", what := "excepted under Schedule A", quote := "Positions without compensation provided appointments thereto" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "l", some 21⟩, rules := [{ kind := .effect, who := "temporary or intermittent expert consultation positions", what := "excepted under Schedule A", quote := "Positions requiring the temporary or intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "m", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "n", some 23⟩, rules := [{ kind := .effect, who := "local physician, surgeon, or dentist contract positions", what := "excepted under Schedule A", quote := "Any local physician, surgeon, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "o", some 24⟩, rules := [{ kind := .effect, who := "academic faculty positions of scientific/analytical nature", what := "excepted under Schedule A", amt := "<= 130 working days yearly", quote := "Positions of a scientific, professional, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "p", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "r", some 26⟩, rules := [{ kind := .effect, who := "positions established in support of fellowship programs", what := "excepted under Schedule A", amt := "<= 4 years", quote := "Positions established in support of fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "s", some 27⟩, rules := [{ kind := .effect, who := "student-employee hospital positions under 5 U.S.C. 5351-5356", what := "excepted under Schedule A", amt := "<= 4 years", refs := [⟨UsLaw.Usc.T5.«s5351», "", none⟩, ⟨UsLaw.Usc.T5.«s5352», "", none⟩, ⟨UsLaw.Usc.T5.«s5353», "", none⟩, ⟨UsLaw.Usc.T5.«s5354», "", none⟩, ⟨UsLaw.Usc.T5.«s5355», "", none⟩, ⟨UsLaw.Usc.T5.«s5356», "", none⟩], quote := "Positions with compensation fixed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "t", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "appoint person with intellectual, severe physical, or psychiatric disability", quote := "An agency may appoint, on a" },
        { kind := .definition, who := "intellectual disabilities", what := "disabilities encompassed by term mental retardation in EO 12125", quote := "“Intellectual disabilities” means only those" },
        { kind := .duty, who := "agency", what := "require proof of disability prior to appointment", quote := "An agency must require proof of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "accept specified medical and rehabilitation documentation as proof", quote := "An agency may accept, as proof" },
        { kind := .permission, who := "agency", what := "make permanent or time-limited appointments of qualified disabled applicant", quote := "An agency may make permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii/i", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment to observe applicant job readiness", quote := "An agency may make a temporary" },
        { kind := .power, who := "hiring agency", what := "convert individual to permanent excepted appointment upon readiness", quote := "the hiring agency may convert the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii/ii", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment when work is temporary", quote := "An agency may make a temporary" },
        { kind := .permission, who := "agency", what := "noncompetitively convert employee with 2 years satisfactory service", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s315.709», "", none⟩], quote := "An agency may noncompetitively convert" },
        { kind := .effect, who := "time on temporary appointment for temporary work", what := "does not count towards 2-year conversion requirement", quote := "Time spent on a temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii/x", some 34⟩, rules := [{ kind := .effect, who := "inmate work-release positions during local recruiting shortage", what := "excepted under Schedule A", amt := "<= 1 year initial, <= 1 year past release", quote := "Positions for which a local recruiting" },
        { kind := .permission, who := "agency", what := "extend inmate work-release appointment in 1-year increments", amt := "<= 1 additional year each", quote := "An initial appointment may be extended" },
        { kind := .effect, who := "White House Fellow assistant positions", what := "excepted under Schedule A", amt := "<= 30 positions", quote := "Not to exceed 30 positions of" },
        { kind := .effect, who := "post-doctoral scientific and professional research associate positions", what := "excepted under Schedule A", amt := "<= 2 years, GS-11 and above", quote := "Scientific and professional research associate positions" },
        { kind := .effect, who := "positions filled by aliens absent qualified citizens", what := "excepted under Schedule A", quote := "Positions when filled by aliens in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ii/cc", some 35⟩, rules := [{ kind := .effect, who := "positions filled under DOJ witness protection agreements", what := "excepted under Schedule A", amt := "<= 24 positions", quote := "Not to exceed 24 positions when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3102», "ll", some 36⟩, rules := [{ kind := .effect, who := "readers, interpreters, and personal assistants for handicapped employees", what := "excepted under Schedule A", quote := "Positions as needed of readers for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s213_3199 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3199», "", none⟩, rules := [{ kind := .effect, who := "staff positions of temporary organizations", what := "excepted under Schedule A", amt := "<= 3 years initial", refs := [⟨UsLaw.Usc.T5.«s3161», "a", some 0⟩], quote := "Positions on the staffs of temporary" },
        { kind := .permission, who := "temporary organizations", what := "extend staff appointments for 2 additional years", amt := "<= 2 additional years", quote := "temporary organizations may extend the appointments" }] }],
    worded := [none] }

noncomputable def c_s213_3201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3201», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "make appointments to Schedule B positions upon OPM authorization", quote := "agencies may make appointments under this" },
        { kind := .duty, who := "agency", what := "observe basic qualification standards established by OPM", quote := "Appointments under this authority are subject" },
        { kind := .effect, who := "positions filled under this authority", what := "excepted from competitive service as Schedule B", quote := "Positions filled under this authority are" },
        { kind := .duty, who := "OPM", what := "assign identifying number from 213.3202 through 213.3299", quote := "OPM shall assign a number from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_3202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "j", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "make appointments under SES candidate development programs", amt := "<= 3 years", quote := "may make new appointments under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "k", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1", some 4⟩, rules := [{ kind := .power, who := "agency", what := "appoint eligible removed SES individual at GS-15 or above", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "Appointment at grades GS-15 and above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/i", some 5⟩, rules := [{ kind := .definition, who := "SES probationary period", what := "completed SES probationary period condition", quote := "completed the SES probationary period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/ii", some 6⟩, rules := [{ kind := .definition, who := "SES removal condition", what := "removed for performance, nonrecertification, or RIF", quote := "removed from the SES because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/1/iii", some 7⟩, rules := [{ kind := .definition, who := "SES placement entitlement", what := "entitled to placement under 5 U.S.C. 3594(b)", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "entitled to be placed in another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/2", some 8⟩, rules := [{ kind := .power, who := "different agency", what := "appoint individual originally appointed under paragraph (m)(1)", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "m/1", some 4⟩], quote := "Appointment in a different agency without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "m/3", some 9⟩, rules := [{ kind := .power, who := "agency", what := "reassign, promote, or demote individual appointed under authority", quote := "Reassignment, promotion, or demotion within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "n", some 10⟩, rules := [{ kind := .power, who := "agency", what := "promote, demote, or reassign covered veterans under authority", quote := "veterans may be promoted, demoted, or" },
        { kind := .prohibition, who := "agency", what := "make new appointments under this authority", when := "after November 30, 1999", quote := "No new appointments may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3202», "o", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s213_3301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule C positions", cond := ["authorized by OPM"], quote := "agencies may make appointments under this" },
        { kind := .effect, who := "positions filled under authority", what := "excepted from competitive service as Schedule C", quote := "constitute Schedule C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit signed statement certifying position not created for detailing", when := "requesting Schedule C exception", quote := "agencies must submit to OPM a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3301», "c", some 2⟩, rules := [{ kind := .effect, who := "exception from competitive service", what := "revoked immediately upon position becoming vacant", quote := "revoked immediately upon the position becoming" },
        { kind := .duty, who := "agency", what := "notify OPM within 3 working days after vacancy", when := "within 3 working days after vacated", quote := "agency shall notify OPM within 3" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_3302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish temporary transitional Schedule C positions", quote := "agency may establish temporary transitional Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "exceed temporary transitional Schedule C position limits", amt := "<= max(50%, 3)", quote := "cannot exceed either 50 percent of" },
        { kind := .power, who := "OPM", what := "approve increase in agency quota", cond := ["critical need or unusual circumstances"], quote := "OPM may approve an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "c", some 2⟩, rules := [{ kind := .effect, who := "individual appointments under authority", what := "made for 120 days with one 120-day extension", amt := "<= 240 days", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "may be made for 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM within 5 working days after encumbered", when := "within 5 working days after encumbered", quote := "agency shall notify OPM within 5" },
        { kind := .duty, who := "agency", what := "notify OPM within 3 working days when vacated", when := "within 3 working days when vacated", quote := "within 3 working days when it" },
        { kind := .duty, who := "agency", what := "submit signed statement certifying position not for detailing", quote := "agency must also submit to OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_3401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3401», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule D Pathways Programs", cond := ["authorized by OPM"], quote := "agencies may make appointments under this" }] }],
    worded := [none] }

noncomputable def c_s213_3402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩, rules := [{ kind := .power, who := "Agencies", what := "make initial appointments of Interns at any grade", quote := "Agencies may make initial appointments of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agencies", what := "make initial appointments of Recent Graduates up to GS-09", amt := "<= GS-09", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/iii", some 5⟩], quote := "initial appointments of Recent Graduates at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "agency", what := "appoint STEM candidate with PhD at GS-11", amt := "GS-11", quote := "occupations may be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "agency", what := "appoint scientific/professional research candidate with master's at GS-11", amt := "GS-11", quote := "research positions at the GS-11 level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "agency", what := "appoint scientific/professional research candidate with PhD at GS-12", amt := "GS-12", quote := "research positions at the GS-12 level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "make appointments in accordance with subpart C", quote := "Appointments must be made in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_3601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s213.3601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "make appointments to Schedule Policy/Career positions", cond := ["authorized by the President"], quote := "agencies may make appointments under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "make Schedule Policy/Career appointments like competitive service appointments", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s213.3601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s213.3601», "c", some 5⟩], quote := "agencies must make appointments to positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make appointments pursuant to corresponding excepted service schedule rules", cond := ["position otherwise listed in another schedule"], quote := "Agencies must make appointments to positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "follow veterans' preference principles as far as feasible", quote := "agencies must follow the principles of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "e", some 7⟩, rules := [{ kind := .exemption, who := "Employees or applicants", what := "not required to personally or politically support current President", quote := "not required to personally or politically" },
        { kind := .duty, who := "Employees", what := "faithfully implement administration policies to best of ability", quote := "Employees in Schedule Policy/Career positions must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s213.3601», "f", some 8⟩, rules := [{ kind := .effect, who := "individual appointed to Schedule Policy/Career", what := "subject to trial periods under 5 CFR part 11", quote := "subject to trial periods as required" },
        { kind := .effect, who := "individual appointed", what := "acquires competitive status after two years continuing service", when := "after completing two years of service", quote := "acquire competitive status after completing two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.201», "", none⟩, rules := [{ kind := .definition, who := "Agency, Senior Executive Service position, appointee terms", what := "meanings in 5 U.S.C. 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "have the meanings set forth in" },
        { kind := .definition, who := "Equivalent position", what := "position comparable to above GS-15 or Executive Level", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "Equivalent position as used in section" },
        { kind := .definition, who := "Senior Executive Service", what := "meaning in 5 U.S.C. 2101a including 3132(a)(2) positions", refs := [⟨UsLaw.Usc.T5.«s2101a», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "Senior Executive Service has the meaning" }] }],
    worded := [none] }

noncomputable def c_s214_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "determine which positions are included in SES", quote := "Each agency is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.202», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency SES determinations", quote := "determinations may be reviewed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.203», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "report information requested by OPM relating to SES", quote := "Agencies shall report such information as" }] }],
    worded := [none] }

noncomputable def c_s214_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "a", some 0⟩, rules := [{ kind := .power, who := "OPM and agency with equivalent system", what := "enter into SES interchange agreement", refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "enter into an agreement providing for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Persons eligible for movement", what := "meet qualifications and serve in permanent continuing positions", quote := "Persons eligible for movement must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.204», "c", some 2⟩, rules := [{ kind := .power, who := "either party", what := "discontinue interchange agreement under conditions provided", quote := "interchange agreement may be discontinued by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.301», "", none⟩, rules := [{ kind := .power, who := "agency or unit", what := "be excluded from SES under 5 U.S.C. 3132(c)-(f)", exc := ["excluded under 5 U.S.C. 3132(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩, ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "may be excluded only under the" }] }],
    worded := [none] }

noncomputable def c_s214_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "a", some 0⟩, rules := [{ kind := .definition, who := "General positions", what := "SES positions filled by career, noncareer, or limited appointee", quote := "General positions, which may be filled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Career reserved positions", what := "SES positions filled only by career appointee", quote := "Career reserved positions, which may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate career reserved positions", quote := "head of each agency is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "designate position meeting pay, statute, and responsibility criteria", refs := [⟨UsLaw.Cfr.T5.«s214.402», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s214.402», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s214.402», "b/1/iii", some 5⟩], quote := "position shall be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "career reserved pay criterion", what := "Executive Schedule pay on October 12, 1978", when := "on October 12, 1978", quote := "under the Executive Schedule, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "career reserved civil service criterion", what := "required by law to be in competitive service", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "specifically required under section 2102 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "career reserved responsibility criterion", what := "direct responsibility to public for program management", quote := "Entailed direct responsibility to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "designate position where career filling ensures impartiality", refs := [⟨UsLaw.Cfr.T5.«s214.402», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/2", some 16⟩], quote := "position must be filled by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1", some 8⟩, rules := [{ kind := .definition, who := "day-to-day operations criteria", what := "principal duties in specified non-policymaking disciplines", refs := [⟨UsLaw.Cfr.T5.«s214.402», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vii", some 15⟩], quote := "principal duties of which involve day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Adjudication and appeals", quote := "Adjudication and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Audit and inspection", quote := "Audit and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Civil or criminal law enforcement and compliance", quote := "Civil or criminal law enforcement and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/iv", some 12⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Contract administration and procurement", quote := "Contract administration and procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/v", some 13⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Grants administration", quote := "Grants administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vi", some 14⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Investigation and security matters", quote := "Investigation and security matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/1/vii", some 15⟩, rules := [{ kind := .definition, who := "occupational discipline", what := "Tax liability functions", quote := "Tax liability, including the assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "technical impartiality criteria", what := "scientific/technical positions needing career appointee for impartiality", quote := "Scientific or other highly technical or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "mission impartiality criteria", what := "other positions requiring impartiality determined by agency", quote := "Other positions requiring impartiality, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "d", some 19⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency designations and direct career reserved designation", quote := "direct the agency to make the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s214.402», "e", some 20⟩, rules := [{ kind := .effect, who := "career reserved positions Governmentwide", what := "minimum number is 3,571", amt := "3,571", refs := [⟨UsLaw.Usc.T5.«s3133», "e", some 10⟩], quote := "Governmentwide that must be career reserved" },
        { kind := .power, who := "Office", what := "establish minimum career reserved positions for individual agencies", quote := "Office may establish a minimum number" },
        { kind := .duty, who := "agency", what := "maintain or exceed minimum career reserved positions number", exc := ["adjusted by OPM"], quote := "agency must maintain or exceed this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s214_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s214.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s214.403», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "change designation between career reserved and general", exc := ["prior approval of OPM"], quote := "agency may not change the designation" }] }],
    worded := [none] }

noncomputable def c_s230_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s230.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "carry out personnel activities necessary during disaster", when := "upon attack on United States", scope := "actions under OPM jurisdiction", quote := "agencies are authorized to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "take actions consistent with regulations and discontinue when possible", quote := "Actions taken under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "acquire competitive civil service status from emergency action", quote := "employee may not acquire a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "adjust or terminate actions and emergency authority", quote := "authority to take actions, under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.401», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain records of emergency personnel actions taken", quote := "Agencies shall maintain records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s230.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/i", some 1⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "declared by President or Congress", quote := "declared by the President or Congress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "danger results from specified circumstances and national scope", quote := "involves a danger to the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "national emergency condition", what := "requires national program specifically intended to combat threat", quote := "requires a national program specifically intended" },
        { kind := .effect, who := "national emergency", what := "terminates when officially terminated or conditions corrected", quote := "national emergency no longer exists if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "b", some 4⟩, rules := [{ kind := .power, who := "Agencies", what := "make emergency-indefinite appointments without OPM approval", when := "during national emergency", refs := [⟨UsLaw.Cfr.T5.«s230.402», "a", some 0⟩], quote := "Agencies may make emergency-indefinite appointments" },
        { kind := .power, who := "agency head with defense mission", what := "request OPM approval for emergency-indefinite appointments", when := "call-up of military reserves authorized", quote := "head of an agency with a" },
        { kind := .duty, who := "agencies", what := "make emergency-indefinite appointments from registers of eligibles", exc := ["provided by paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T5.«s230.402», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d", some 6⟩], quote := "agencies must make emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "make emergency-indefinite appointments using direct-hire procedures", quote := "agency may make emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d", some 6⟩, rules := [{ kind := .power, who := "agency", what := "appoint standby, NDER, or reinstatement eligibles noncompetitively", refs := [⟨UsLaw.Cfr.T5.«s230.402», "d/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s230.402», "d/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "agency may give emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/1", some 7⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "persons recruited on standby basis prior to emergency", quote := "recruited on a standby basis prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/2", some 8⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "members of National Defense Executive Reserve", quote := "Members of the National Defense Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "d/3", some 9⟩, rules := [{ kind := .definition, who := "noncompetitive eligible class", what := "former Federal employees eligible for reinstatement", quote := "Former Federal employees eligible for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "emergency-indefinite employees", what := "acquire competitive status based on emergency-indefinite appointment", quote := "do not acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "e/2", some 12⟩, rules := [{ kind := .power, who := "agency", what := "continue emergency-indefinite appointment for duration of emergency", quote := "appointment may be continued for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "f/1", some 14⟩, rules := [{ kind := .effect, who := "emergency-indefinite employee service", what := "first year of service is probationary period", amt := "1 year", quote := "first year of service of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "f/2", some 15⟩, rules := [{ kind := .power, who := "agency", what := "terminate emergency-indefinite appointment during probationary period", quote := "agency may terminate the appointment of" },
        { kind := .right, who := "employee", what := "procedures set forth in part 751", quote := "employee is entitled to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "g", some 16⟩, rules := [{ kind := .right, who := "General Schedule emergency-indefinite employee", what := "eligible for within-grade increases under subpart D", quote := "eligible for within-grade increases in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/1", some 18⟩, rules := [{ kind := .definition, who := "indefinite employee", what := "includes emergency-indefinite or emergency appointment employee", quote := "term indefinite employee includes an emergency-indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/2", some 19⟩, rules := [{ kind := .effect, who := "direct-hire appointments", what := "part 337 selection procedures apply", refs := [⟨UsLaw.Cfr.T5.«s230.402», "c", some 5⟩], quote := "selection procedures of part 337 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/3", some 20⟩, rules := [{ kind := .exemption, who := "emergency-indefinite employee", what := "excluded from retirement coverage", exc := ["provided in § 831.201(b)"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.201», "b", some 18⟩], quote := "excluded from retirement coverage, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s230.402», "h/3/i", some 21⟩, rules := [{ kind := .power, who := "agency", what := "promote, demote, or reassign emergency-indefinite employee", quote := "agency may promote, demote, or reassign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.101», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with OPM standards, regulations, Guide, and delegation", when := "taking personnel action authorized by chapter", quote := "agency must comply with qualification standards" },
        { kind := .duty, who := "agency", what := "follow Guide instructions and substantive requirements", when := "taking action resulting from order or settlement", quote := "agency must follow the instructions in" }] }],
    worded := [none] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "delegate authority to agencies through delegation agreement", refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "OPM may delegate its authority, including" },
        { kind := .duty, who := "OPM and agency", what := "specify conditions, standards, and oversight in agreement", quote := "delegation agreement developed with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "provide assistance to agency performing delegated function", cond := ["requested by agency"], refs := [⟨UsLaw.Cfr.T5.«s250.102», "a", some 0⟩], quote := "OPM may provide assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse OPM through revolving fund for assistance", refs := [⟨UsLaw.Cfr.T5.«s250.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1304», "e", some 7⟩], quote := "agency must reimburse OPM through payments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.103», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to take corrective action", cond := ["agency action contrary to law or regulation"], quote := "OPM may require the agency to" },
        { kind := .power, who := "OPM", what := "suspend or revoke delegation agreement", when := "at any time agency not adhering", refs := [⟨UsLaw.Cfr.T5.«s250.102», "", none⟩], quote := "OPM may suspend or revoke a" },
        { kind := .power, who := "OPM", what := "suspend or withdraw granted agency authority", cond := ["agency failed compliance or civil service interest"], quote := "OPM may suspend or withdraw any" }] }],
    worded := [none] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "define systems, standards, and metrics for assessing human capital management", refs := [⟨UsLaw.Usc.T5.«s1103», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "subpart", what := "applies to agencies covered by 5 U.S.C. 306(f)", refs := [⟨UsLaw.Usc.T5.«s306», "f", some 22⟩, ⟨UsLaw.Usc.T31.«s1115», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s1115», "f", some 49⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "", none⟩, rules := [{ kind := .definition, who := "Annual Staffing Plan (ASP)", what := "agency operational workforce planning document evaluating workforce staffing needs", quote := "" },
        { kind := .definition, who := "Annual Staffing Review (ASR)", what := "annual evaluation of agency implementation and effectiveness of ASP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer (CHCO)", what := "agency senior leader advising head on selecting, managing productive workforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer (CHCO)", what := "agency senior leader implementing civil service rules, regulations, laws", quote := "" },
        { kind := .definition, who := "CHCO agency", what := "Executive agency required by statute to appoint a CHCO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s1401», "", none⟩, ⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩], quote := "" },
        { kind := .definition, who := "Director of OPM", what := "President's advisor promoting efficient civil service and applying merit principles", quote := "" },
        { kind := .definition, who := "Evaluation system", what := "agency overarching system evaluating human capital planning and implementation results", quote := "" },
        { kind := .duty, who := "OPM", what := "publish Federal Workforce Priorities Report by first Monday in February", when := "presidential term commences", quote := "" },
        { kind := .power, who := "OPM", what := "extend date of publication of FWPR", quote := "" },
        { kind := .definition, who := "Federal Workforce Priorities Report (FWPR)", what := "strategic human capital report communicating Governmentwide human capital priorities", quote := "" },
        { kind := .definition, who := "Focus areas", what := "areas that agencies and practitioners must focus on", quote := "" },
        { kind := .definition, who := "Human Capital Framework (HCF)", what := "comprehensive guidance on strategic human capital management principles", refs := [⟨UsLaw.Cfr.T5.«s250.203», "", none⟩], quote := "" },
        { kind := .definition, who := "Independent audit program", what := "evaluation system component reviewing human capital systems and transactions", quote := "" },
        { kind := .definition, who := "President's Management Agenda", what := "Governmentwide management priorities and initiatives issued by OMB", quote := "" },
        { kind := .definition, who := "Quarterly Staffing Plan Performance Review", what := "review conducted pursuant to § 250.207", refs := [⟨UsLaw.Cfr.T5.«s250.207», "", none⟩], quote := "" },
        { kind := .definition, who := "Skill gap", what := "variance between current and projected workforce size and needed skills", quote := "" },
        { kind := .definition, who := "Standard", what := "consistent practice within human capital management agencies strive toward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.202», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure human capital programs align with agency mission, goals, objectives", refs := [⟨UsLaw.Cfr.T5.«s250.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s250.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "integrate strategic plans, annual performance plans, and other relevant plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "contain measurable and observable performance targets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "communicate in open and transparent manner to facilitate collaboration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promote high-performing workforce, close skill gaps, and maintain talent programs", refs := [⟨UsLaw.Cfr.T5.«s250.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s250.203», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "plan for and manage current and future workforce needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "design, develop, and implement strategies to attract, hire, retain talent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make progress toward closing knowledge, skill, and competency gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "engage, develop, inspire workforce by creating effective performance strategies", refs := [⟨UsLaw.Cfr.T5.«s250.203», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s250.203», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s250.203», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "have strategies and processes to foster engagement and collaboration culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "have a results-oriented, high-performing workforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "have performance management system differentiating performance and linking individual to organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "monitor and evaluate human capital outcomes meeting specified evaluation standards", refs := [⟨UsLaw.Cfr.T5.«s250.203», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s250.203», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure compliance with merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.203», "d/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "identify, implement, and monitor process improvements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use systems, standards, and OPM metrics to manage human capital", refs := [⟨UsLaw.Cfr.T5.«s250.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s250.204», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "align human capital strategies with Executive policies, missions, goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "base human capital policies and programs on workforce planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "monitor and address skill gaps using analytics and closure strategies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "recruit, hire, develop, and retain effective workforce in mission-critical occupations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure leadership continuity by implementing succession plans for leadership positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "implement knowledge management process to ensure knowledge sharing continuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "sustain agency culture that engages employees and rewards high performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "hold officials accountable for strategic human capital management under merit principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include aligned human capital practices with goals in APP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "ensure strategic plan describes operational processes, skills, technology, human capital", refs := [⟨UsLaw.Cfr.T5.«s250.204», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s250.204», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s250.204», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "allocate resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "ensure agency incorporates PMA priorities and works to close skill gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "remain informed about progress of Quarterly Staffing Plan Performance Reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d", some 14⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "design, implement, and monitor agency human capital policies and programs", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/5", some 21⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/6", some 24⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "ensure human capital activities support merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "use OPM designated method to identify skill gaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "demonstrate use of HCF principles to address human capital priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "establish and maintain formal, documented Evaluation System approved by OPM", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/4/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "maintain independent audit program subject to OPM participation and evaluation", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/5/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/5/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action to eliminate deficiencies identified by OPM or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/5/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "issue report containing analysis, results, and corrective actions to leadership, OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/6", some 24⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "improve human capital management by adjusting strategies after assessing results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7", some 25⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "support implementation and monitoring of PMA and Agency Strategic Plan", refs := [⟨UsLaw.Cfr.T5.«s250.204», "d/7/i", some 26⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/ii", some 27⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iii", some 28⟩, ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "improve strategic human capital management using goals, indicators, and analytics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "ensure human capital activities support merit system principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "adjust strategies and practices in response to Quarterly Staffing Plan reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "use human capital strategies to inform annual budget resource requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "ensure delegations, structure, policies, systems enable CHCO visibility, oversight, control", refs := [⟨UsLaw.Cfr.T5.«s250.204», "e/1", some 31⟩, ⟨UsLaw.Cfr.T5.«s250.204», "e/2", some 32⟩, ⟨UsLaw.Usc.T5.«s1401», "", none⟩, ⟨UsLaw.Usc.T5.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1402», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.204», "f", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain Strategic Hiring Committee to oversee agency hiring", quote := "" },
        { kind := .duty, who := "Strategic Hiring Committee", what := "ensure hiring is consistent with mission needs and Annual Staffing Plan", quote := "" },
        { kind := .establishment, who := "Strategic Hiring Committee", what := "includes Deputy Secretary, chief of staff to agency head, and CHCO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s250_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop Annual Staffing Plan aligning with Strategic Plan, PMA, HCF", refs := [⟨UsLaw.Cfr.T5.«s250.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s250.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "develop Annual Staffing Plan consistent with Circular A-11 Part 6 cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "coordinate Annual Staffing Plan with CFO, COO, and senior leadership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure Annual Staffing Plan includes metrics, targets hiring, includes HCF goals", refs := [⟨UsLaw.Cfr.T5.«s250.205», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s250.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s250.205», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include metrics, frameworks, and criteria for evaluating workforce needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "target hiring to address skill gaps, enhance service, enable succession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include specific plans and goals for improvements regarding HCF systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider potential efficiencies from restructuring, layer elimination, technology, in ASP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "prepare Annual Staffing Plan at start of fiscal year with OPM/OMB", when := "start of fiscal year", quote := "" },
        { kind := .permission, who := "agency", what := "update or amend Annual Staffing Plan in coordination with OPM/OMB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.205», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit quarterly updates to OPM and OMB explaining significant variances", when := "beginning of each quarter", refs := [⟨UsLaw.Cfr.T5.«s250.205», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "participate in Annual Staffing Review conducted by OPM and OMB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.206», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit written statement certifying CHCO visibility, oversight, and control", refs := [⟨UsLaw.Cfr.T5.«s250.204», "e", some 30⟩], quote := "" },
        { kind := .duty, who := "agency", what := "document gap and include remediation timeline", cond := ["certification identifies gap in CHCO visibility, oversight, control"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.207», "", none⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "coordinate Quarterly Staffing Plan Performance Reviews with PIO and Hiring Committee", quote := "" },
        { kind := .duty, who := "agency", what := "incorporate quarterly review findings into quarterly updates to ASP", refs := [⟨UsLaw.Cfr.T5.«s250.205», "e", some 9⟩], quote := "" },
        { kind := .permission, who := "agency", what := "integrate Quarterly Staffing Plan Performance Reviews into existing review processes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.208», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "provide additional guidance regarding metrics", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.209», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to take corrective action", cond := ["agency acted contrary to law, rule, regulation, standard"], quote := "" },
        { kind := .power, who := "OPM", what := "suspend or revoke delegation agreement under 5 U.S.C. 1104(a)(2)", cond := ["agency not adhering to agreement provisions"], refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "OPM", what := "suspend or withdraw any authority granted under this chapter", cond := ["agency noncompliant with standards, instructions, regulations, or in civil service interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.301», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency, as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "conduct annual employee survey assessing specified topics", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "include additional survey questions unique to agency", refs := [⟨UsLaw.Cfr.T5.«s250.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.302», "a/2/x", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s250.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s250.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "post annual survey results on website", exc := ["agency head determines disclosure would jeopardize national security"], quote := "" },
        { kind := .permission, who := "agency", what := "determine specific content of public disclosure of annual survey results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "collect survey data by December 31 each calendar year", when := "by December 31", quote := "" },
        { kind := .duty, who := "agency", what := "post survey dates and results or non-posting statement within 120 days", refs := [⟨UsLaw.Cfr.T5.«s250.303», "a", some 0⟩], quote := "" },
        { kind := .power, who := "OPM", what := "extend survey posting date under unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s250.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit survey results to OPM and OMB within 90 days", when := "within 90 days after survey completion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to all Federal executive branch departments, agencies, officers, employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "provide framework for consulting and communicating with non-labor organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "consultation and communication", what := "improve agency operations, exchange information, establish policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "negotiate or consult on conditions of employment of bargaining unit employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "e", some 4⟩, rules := [{ kind := .permission, who := "agency head", what := "consult with non-labor organizations to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.101», "f", some 5⟩, rules := [{ kind := .permission, who := "Federal employees", what := "communicate with any Federal entity on employee's own behalf", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s251_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.102», "a", some 0⟩, rules := [{ kind := .duty, who := "association or organization", what := "be lawful nonprofit with fiscal standards and democratic officer elections", scope := "to be covered by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "association or organization", what := "discriminate based on race, color, religion, sex, origin, age, handicap", scope := "to be covered by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "association or organization", what := "assist, participate in, or obligate strike against U.S. Government", scope := "to be covered by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "association or organization", what := "advocate overthrow of constitutional form of Government of United States", scope := "to be covered by this part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s251_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Organization representing Federal employees and other organizations", what := "non-labor organization providing information, views, and services improving agency operations", quote := "means an organization other than a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Association of management officials and/or supervisors", what := "association primarily of management officials/supervisors not eligible under chapter 71", quote := "means an association comprised primarily of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Labor organization", what := "organization defined in 5 USC 7103(a)(4) complying with 7120", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "means an organization as defined in 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish and maintain intra-management communication and consultation system", quote := "Each agency must establish and maintain a" },
        { kind := .duty, who := "Agencies", what := "establish consultative relationships with qualifying supervisory/managerial associations", cond := ["membership is primarily supervisory/managerial", "not affiliated with labor organization", "sufficient agency membership for dialogue"], quote := "Agencies must also establish consultative relationships" },
        { kind := .permission, who := "Agencies", what := "establish consultative relationships with other non-labor employee organizations", quote := "Consultative relationships with other non-labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "agency consultations", what := "improve managerial effectiveness, working conditions, and resolve operational problems", quote := "Consultations should have as their objectives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.201», "c", some 2⟩, rules := [{ kind := .purpose, who := "communication and consultation system", what := "permit unaffiliated individual supervisors and managers to participate", quote := "The system of communication and consultation should" },
        { kind := .prohibition, who := "agency", what := "preclude or discourage voluntary joining together in supervisory/management associations", quote := "shall not be precluded or discouraged." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.202», "a", some 0⟩, rules := [{ kind := .permission, who := "An agency", what := "provide support services to an organization", cond := ["action benefits programs or serves employee members", "complies with applicable law"], quote := "An agency may provide support services to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "An agency", what := "permit employees to use agency equipment or administrative support", quote := "Permitting employees, in appropriate cases, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "An agency", what := "pay expenses of employees attending professional organization meetings", cond := ["attendance serves employee development or agency functions", "agency derives benefits"], refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4110», "", none⟩], quote := "Using the authority under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.202», "a/3", some 3⟩, rules := [{ kind := .permission, who := "An agency", what := "follow liberal policy authorizing excused absence for attending meetings", cond := ["employees pay own expenses", "agency derives benefits"], quote := "Following a liberal policy in authorizing excused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s251.202», "b", some 4⟩, rules := [{ kind := .permission, who := "Agencies", what := "provide Government resources support to organizations", scope := "title 41 CFR GSA regulations", quote := "Agencies may provide Government resources support to" },
        { kind := .effect, who := "provision of resource support", what := "not construed as Federal sponsorship, sanction, or endorsement", quote := "is not to be construed as Federal sponsorship," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.301», "", none⟩, rules := [{ kind := .effect, who := "dues withholding for management associations", what := "governed by 5 CFR 550.331", refs := [⟨UsLaw.Cfr.T5.«s550.331», "", none⟩], quote := "Dues withholding for associations of management officials" }] }],
    worded := [none] }

noncomputable def c_s251_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s251.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s251.302», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "permit employee allotments for legal purposes deemed appropriate", refs := [⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "Under 5 CFR 550.311(b), an agency may" },
        { kind := .permission, who := "Agencies", what := "provide for dues allotments for employee-representing organizations", refs := [⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "Agencies may provide for the allotment of" }] }],
    worded := [none] }

noncomputable def c_s293_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 293.1", what := "govern creation, maintenance, use, and safeguarding of personnel records", quote := "This subpart sets forth basic policies governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart 293.1", what := "applies to departments and independent establishments in Executive Branch", exc := ["specifically excluded by statute, regulation, or formal agreement"], quote := "This subpart applies to any department or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or Executive establishment", quote := "Agency means any executive department, military department," },
        { kind := .definition, who := "Data subject", what := "individual about whom information is maintained in records system", quote := "Data subject means the individual about whom" },
        { kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of the United" },
        { kind := .definition, who := "Information", what := "papers, records, media containing individual data required by Office", quote := "Information means papers, records, photographs, magnetic" },
        { kind := .definition, who := "Maintain", what := "includes collect, use, or disseminate", quote := "Maintain includes collect, use, or disseminate;" },
        { kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "Office means the Office of Personnel Management;" },
        { kind := .definition, who := "Personnel record", what := "record concerning individual maintained and used in personnel management", quote := "Personnel record means any record concerning an" },
        { kind := .definition, who := "Record", what := "item or grouping of individual information maintained by agency", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s293_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.103», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure personnel record handlers are informed of recordkeeping regulations", quote := "The head of each agency shall ensure" },
        { kind := .prohibition, who := "agency", what := "include irrelevant or unnecessary individual information in personnel records", quote := "both Government-wide and internal agency personnel records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "establish minimum standards of accuracy, relevancy, necessity, timeliness, completeness", quote := "The Office is responsible for establishing minimum" },
        { kind := .procedure, who := "Office", what := "examine agency requests for recordkeeping practice changes against standards", quote := "the Office will examine the proposal or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "collect determination-relevant personnel information directly from individual concerned", quote := "should, to the greatest extent practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s293_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "maintain personnel records describing exercise of First Amendment rights", exc := ["authorized by statute", "authorized by individual", "pertinent to law enforcement activity"], quote := "describing how individuals exercise rights guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "require individuals to disclose Social Security Number", exc := ["required under Federal statute", "authorized under pre-1975 system of records"], refs := [⟨UsLaw.Cfr.T5.«s293.105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s293.105», "b/1/ii", some 4⟩], quote := "Agencies may not require individuals to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "require individual to disclose Social Security Number", cond := ["disclosure required under Federal statute"], quote := "Under Federal statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "require individual to disclose Social Security Number", cond := ["authorized under pre-1975 system of records"], when := "prior to January 1, 1975", quote := "Under any statute, Executive order, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/2", some 5⟩, rules := [{ kind := .right, who := "Individuals asked voluntarily for Social Security Number", what := "suffer no penalty or denial of benefits for refusal", exc := ["circumstances covered by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s293.105», "b/1", some 2⟩], quote := "shall suffer no penalty or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s293_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish controls protecting personnel records from unauthorized access or disclosure", quote := "each agency shall establish administrative, technical, and" },
        { kind := .duty, who := "agency personnel record controls", what := "require authorized persons to safeguard and secure records", quote := "As a minimum, these controls shall require" },
        { kind := .purpose, who := "agency", what := "hold, process, or store personnel records only in adequate facilities", quote := "Generally, personnel records should be held, processed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "store personnel records in locked metal cabinets or secured room", exc := ["alternative storage furnishes equivalent or greater security"], quote := "Personnel records must be stored in metal" },
        { kind := .prohibition, who := "agency", what := "allow unauthorized employees to handle and use personnel records", exc := ["access by the data subject"], quote := "only employees whose official duties require access" },
        { kind := .procedure, who := "agency", what := "limit entry to record storage areas to extent feasible", quote := "entry into personnel record storage areas shall" },
        { kind := .duty, who := "agency", what := "keep documentation of personnel record removals from storage areas", quote := "Documentation of the removal of records from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of and destroy personnel records under approved schedules", quote := "Disposal and destruction of personnel records shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a", some 0⟩, rules := [{ kind := .duty, who := "managers of automated personnel records", what := "establish written safeguards complying with National Bureau of Standards standards", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩], quote := "managers of automated personnel records shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "b", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "dispose of identifiable personal automated data making it unobtainable", quote := "The disposal of identifiable personal data in" },
        { kind := .duty, who := "agency", what := "erase unneeded personal data on reusable media prior to reuse", quote := "must be erased prior to release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s293_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Office and agencies", what := "require record-handling employees to be familiar with rules and regulations", quote := "The Office and agencies shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office and agency employees", what := "disclose information from personnel records", exc := ["disclosure is official duty", "required by order, regulation, statute"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose information from any personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "c", some 2⟩, rules := [{ kind := .penalty, who := "Office or agency employee", what := "disciplinary action and criminal penalties for knowing unauthorized disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be subject to disciplinary action and" },
        { kind := .prohibition, who := "Employees", what := "use non-public personnel information for commercial solicitation or personal gain", quote := "Employees are prohibited from using personnel information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart 293.2", what := "establish criteria for records subject to part 293 and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The purpose of this subpart is to" },
        { kind := .effect, who := "personnel records in system of records", what := "deemed subject to part 293 and Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records are deemed to be within the" }] }],
    worded := [none] }

noncomputable def c_s293_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.202», "", none⟩, rules := [{ kind := .effect, who := "OPM-published personnel records system", what := "subject to part 293 and part 297 regulations", quote := "that system of records will be subject" },
        { kind := .effect, who := "agency-published personnel records system", what := "subject to part 293 and agency Privacy Act regulations", quote := "those agency systems of records will be" }] }],
    worded := [none] }

noncomputable def c_s293_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.203», "", none⟩, rules := [{ kind := .power, who := "Office", what := "conduct reviews and direct agencies to take necessary corrective action", quote := "The Office may direct agencies to take" },
        { kind := .duty, who := "Office or agency officials", what := "take necessary corrective action upon knowing of violations", quote := "officials who have knowledge of violations of" },
        { kind := .duty, who := "Agencies", what := "list OPM officials as routine user for personnel records", quote := "Agencies shall list officials of the Office" }] }],
    worded := [none] }

noncomputable def c_s293_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.301», "", none⟩, rules := [{ kind := .other, who := "subpart 293.3", what := "applies to executive departments, independent establishments, government corporations, covered positions", exc := ["specifically excluded by statute, OPM regulation, or formal agreement"], quote := "this subpart applies to—and within this" },
        { kind := .duty, who := "OPM", what := "list excluded agencies in Guide to Personnel Recordkeeping and update", quote := "OPM will list agencies to which this" }] }],
    worded := [none] }

noncomputable def c_s293_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.302», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish one Official Personnel Folder per employee in covered position", exc := ["provided in section 293.306 or Guide to Personnel Recordkeeping"], refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "Each agency shall establish an Official Personnel" }] }],
    worded := [none] }

noncomputable def c_s293_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Official Personnel Folder of covered employee", what := "is part of records of Office of Personnel Management", quote := "is part of the records of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "develop regulations, practices, and procedures for OPFs", quote := "The Office has Government-wide responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish OPF for new appointee or employee lacking one", quote := "The establishment of the OPF for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain existing OPF while appointee or employee remains agency employee", quote := "The maintenance of a previously existing OPF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Custodian", what := "agency possessing OPF or primary access to approved eOPF system", quote := "Custodian means the agency in physical possession" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/2", some 7⟩, rules := [{ kind := .duty, who := "custodian", what := "maintain and transfer OPF or eOPF and bear associated costs", quote := "A custodian shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/3", some 8⟩, rules := [{ kind := .effect, who := "agency requesting OPF from NPRC", what := "is custodian from NPRC transmission date until return receipt date", quote := "An agency is the custodian of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/4", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "ceases being custodian upon OPF transfer to and acceptance by NPRC", quote := "An agency is no longer the custodian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Office", what := "is custodian from NPRC approval until scheduled destruction date", exc := ["another agency requests OPF from NPRC in interim"], quote := "the Office is the custodian of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "e", some 11⟩, rules := [{ kind := .duty, who := "Agencies and custodians", what := "carry out OPF/eOPF responsibilities under subpart and Guide", quote := "Agencies and custodians shall carry out their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s293_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.304», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain 5 USC 2951 reports and long-term records in OPF", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩], quote := "The head of each agency shall maintain" }] }],
    worded := [none] }

noncomputable def c_s293_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.305», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "use only Standard Form 66 OPFs from Federal Supply Service", quote := "Each agency shall use only OPFs from" }] }],
    worded := [none] }

noncomputable def c_s293_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "request transfer of OPF for hire with post-March 1947 service", cond := ["hired person served on or after April 1, 1947"], quote := "When an agency hires a person who" },
        { kind := .duty, who := "agency", what := "request pre-1947 records and incorporate any found into established OPF", cond := ["prior service occurred wholly before April 1, 1947"], quote := "In the event that the prior service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "a", some 0⟩, rules := [{ kind := .duty, who := "losing agency", what := "transfer OPF to new employing agency on request", when := "person transfers between agencies", quote := "the last employing (losing) agency shall," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "losing agency", what := "remove temporary records on left side before transferring OPF", exc := ["PMRS performance ratings and plans"], quote := "Remove those records of a temporary nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "losing agency", what := "transfer PMRS performance ratings and plans from EPF to OPF", cond := ["ratings and plans not maintained by agency in OPF"], quote := "Transfer performance ratings of record and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/3", some 4⟩, rules := [{ kind := .duty, who := "losing agency", what := "ensure permanent documents are complete, correct, and present before transfer", quote := "Ensure that all permanent documents of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s293_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "a", some 0⟩, rules := [{ kind := .duty, who := "losing agency", what := "retain separated employee folder for 30 working days", amt := "30 working days", quote := "Folders of persons separated from Federal employment" },
        { kind := .permission, who := "losing agency", what := "retain separated employee folder for additional 60 or 90 days", amt := "60 days; 90 days", quote := "and may be retained for additional 60" },
        { kind := .duty, who := "losing agency", what := "transfer OPF to National Personnel Records Center after retention period", quote := "Thereafter, the OPF must be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "b", some 1⟩, rules := [{ kind := .duty, who := "National Personnel Records Center", what := "transfer OPF to new employing agency upon request", when := "former employee is reappointed in Federal service", quote := "National Personnel Records Center (Civilian Personnel Records)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "bear costs of establishing, maintaining, and transferring OPFs to NPRC", quote := "Agencies are responsible for all costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "bear costs of agency-initiated requests for OPFs or NPRC services", quote := "Agencies are responsible for all costs associated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.308», "", none⟩, rules := [{ kind := .duty, who := "employing agency having possession of OPF", what := "remove temporary records from OPF", when := "before OPF transferred to another agency", quote := "shall remove temporary records from the OPF" },
        { kind := .duty, who := "employing agency", what := "maintain temporary records under General Records Schedule 1", refs := [⟨UsLaw.Cfr.T5.«s293.308», "", none⟩], quote := "maintenance of the records shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s293_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.309», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "take necessary precautions to safeguard all OPFs", quote := "will take necessary precautions to safeguard all OPFs" },
        { kind := .duty, who := "current or last employing agency", what := "reconstruct essential portions of lost or destroyed OPF", cond := ["OPF lost or destroyed"], refs := [⟨UsLaw.Cfr.T5.«s293.309», "", none⟩], quote := "shall take the necessary action to reconstruct" }] }],
    worded := [none] }

noncomputable def c_s293_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.310», "", none⟩, rules := [{ kind := .permission, who := "Office or agency in possession of OPF", what := "disclose information in response to third party FOIA request", refs := [⟨UsLaw.Cfr.T5.«s293.310», "", none⟩], quote := "may disclose information as provided in this subpart" },
        { kind := .procedure, who := "agency", what := "process employee request for access to own OPF under Privacy Act", cond := ["citing FOIA or Privacy Act"], quote := "shall be processed in accordance with agency Privacy Act" },
        { kind := .procedure, who := "agency", what := "refer former employee OPF requests to nearest regional or area office", quote := "shall be referred to the Office's regional" }] }],
    worded := [none] }

noncomputable def c_s293_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain name of present and former employee", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past position titles and occupational series", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past position titles and occupational series;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past grades", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past grades;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past annual salary rates", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past annual salary rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past duty stations", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past duty stations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/6", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain position descriptions, job elements, and non-exempt performance standards", exc := ["release interferes with law enforcement or inhibits effectiveness"], refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Position descriptions, identification of job elements" },
        { kind := .permission, who := "agency", what := "withhold performance elements and standards revealing individual performance appraisal", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a/6", some 6⟩], quote := "may be withheld when they are so interwined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b", some 7⟩, rules := [{ kind := .duty, who := "Office or agency", what := "generally not disclose list of employee data meeting specified conditions", refs := [⟨UsLaw.Cfr.T5.«s293.311», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s293.311», "b/2", some 9⟩], quote := "will generally not disclose information where the data sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "c", some 10⟩, rules := [{ kind := .permission, who := "Government official", what := "provide other employee records under legal process, Privacy Act, or FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩], quote := "may provide other information from these records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s293_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified Executive agencies, Military Departments, and independent establishments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩], quote := "This subpart applies to Executive agencies as defined" },
        { kind := .effect, who := "subpart requirements", what := "apply to civil service employees and SES positions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "the requirements of this subpart apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s293_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "place employee performance rating copies and plans in OPF or EPF", refs := [⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "must be placed in either the employee's Official Personnel Folder" },
        { kind := .permission, who := "agency", what := "retain other performance documents in OPF separate temporary envelope", exc := ["transferring OPF to another agency"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "may be retained in the OPF only when" },
        { kind := .duty, who := "agency", what := "retain performance ratings of record on left side of OPF", refs := [⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "shall be retained on the left (temporary) side" },
        { kind := .prohibition, who := "agency", what := "retain other performance-related records in OPF or transfer to NPRC", exc := ["required by § 293.404(b)"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "No other performance-related record shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain performance-related records for covered employees in EPF system", exc := ["maintained in OPF under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s293.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "shall provide for maintenance of performance-related records" },
        { kind := .permission, who := "agency", what := "retain EPF records in separate file near OPF or OPF envelope", refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "may elect to retain records in a separate file" },
        { kind := .permission, who := "agency", what := "locate separate EPF in another designated agency office", cond := ["agency determines separate EPF is cost-effective"], refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "may be located in another designated agency office" },
        { kind := .duty, who := "agency", what := "keep necessary supporting documents in EPF files", refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "Any supporting documents that the agency may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide employees access to their automated and manual performance files", quote := "Agencies shall provide their employees access to their performance" },
        { kind := .permission, who := "agency", what := "disclose EPF records to officials needing them for official duties", refs := [⟨UsLaw.Cfr.T5.«s293.402», "c/1", some 3⟩], quote := "may also be disclosed to other officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "process third-party performance document requests under agency procedures and OPM rules", quote := "shall be processed by the responsible agency official in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "process Privacy Act record amendment requests under agency and OPM procedures", quote := "shall be processed by the responsible agency official in accordance with agency procedures consistent with Office of Personnel Management regulations regarding amendment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "d", some 6⟩, rules := [{ kind := .duty, who := "agency maintaining EPF in automated or microform system", what := "issue instructions ensuring automated EPF meets paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T5.«s293.402», "c", some 2⟩], quote := "shall issue instructions that contain necessary procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s293_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine what constitutes a performance-related document", refs := [⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩], quote := "A decision on what constitutes a performance-related document" },
        { kind := .duty, who := "agency", what := "provide specific written guidance describing official performance-related forms and documents", refs := [⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩], quote := "shall provide specific written guidance of the description" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue implementing instructions on retention, destruction, and descriptions of performance records", refs := [⟨UsLaw.Cfr.T5.«s293.403», "b", some 1⟩], quote := "Agency implementing instructions describing such records shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "retain general employee information in performance file system", cond := ["agency deems it appropriate"], refs := [⟨UsLaw.Cfr.T5.«s293.403», "c", some 12⟩], quote := "may, if an agency deems it appropriate, be retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s293_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain non-SES performance ratings of record and plans for 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "shall be retained for 4 years;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "retain supporting documents up to 4 years", amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "shall be retained for as long as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "destroy superseded performance records", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "in the former case they are to be destroyed" },
        { kind := .duty, who := "agency", what := "determine retention schedule for former employee performance-related records", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "agencies shall determine the retention schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "retain automated records longer than maximum for statistical analysis", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "retention of automated records longer than the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe disposition and transfer of records when employee reassigned within agency", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "disposition of records in this system, including transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "destroy unefected unacceptable performance appraisals after 1 year acceptable performance", when := "no later than 30 days after year is up", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s4303», "d", some 17⟩], quote := "must be destroyed after the employee completes one year" },
        { kind := .permission, who := "agency", what := "specify earlier destruction date for unefected unacceptable performance appraisal", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/3", some 7⟩], quote := "Under conditions specified by an agency, and earlier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "maintain SES performance-related records for five consecutive years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s3593», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s4314», "b/3", some 11⟩, ⟨UsLaw.Usc.T5.«s4314», "b/4", some 12⟩], quote := "shall have their performance-related records maintained for five" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "forward SES performance documents five years old or less upon transfer", amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "b/2", some 10⟩], quote := "all appropriate performance-related documents five years old" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "retain SES performance file during Presidential appointment under 5 USC 3392(c)", refs := [⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "performance file shall be retained as long as" },
        { kind := .duty, who := "agency", what := "destroy performance file when Presidential appointment ends without return to SES", refs := [⟨UsLaw.Cfr.T5.«s293.404», "b/3", some 11⟩], quote := "the employee's performance file shall be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "retain performance-related document needed in ongoing proceeding beyond schedule", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "may be retained for as long as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "d", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "screen and purge folders and files through agency compliance process", refs := [⟨UsLaw.Cfr.T5.«s293.404», "", none⟩], quote := "Screening and purging of folders/envelopes and rating official's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s293_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩, rules := [{ kind := .duty, who := "losing servicing office", what := "include ratings 4 years old or less and summary in transferred OPF", amt := "4 years", quote := "losing” servicing office shall include in the OPF" },
        { kind := .duty, who := "losing servicing office", what := "purge ratings and plans over 4 years old and other performance records", amt := "4 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/2", some 6⟩], quote := "losing” office will purge from the OPF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, rules := [{ kind := .duty, who := "losing agency", what := "forward SES employee performance files to gaining agency with OPF", quote := "employee performance files shall be forwarded to gaining agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "destroy performance-related records in accordance with agency procedures", refs := [⟨UsLaw.Cfr.T5.«s293.404», "", none⟩], quote := "destruction of performance-related records shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "create new performance file for returning former employee", exc := ["prior employee file is still available"], refs := [⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩], quote := "a new employee performance file will be created" },
        { kind := .permission, who := "agency", what := "reactivate original file if contents properly disposed of", refs := [⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩], quote := "The original file may be reactivated provided that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency Personnel Director", what := "ensure maintenance of performance files under regulations and guidance", quote := "responsibility of the agency Personnel Director to insure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "e/2", some 6⟩, rules := [{ kind := .power, who := "agency Personnel Director", what := "delegate performance file maintenance responsibility in writing", refs := [⟨UsLaw.Cfr.T5.«s293.405», "e/1", some 5⟩], quote := "This responsibility may be delegated in writing" },
        { kind := .duty, who := "agency", what := "provide compliance instructions and descriptions and ensure record retention", refs := [⟨UsLaw.Cfr.T5.«s293.402», "", none⟩], quote := "Implementing guidelines for agency performance appraisal systems shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s293_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.406», "", none⟩, rules := [{ kind := .definition, who := "Disclosure", what := "furnishing record to someone other than employee, representative, or official needing it", refs := [⟨UsLaw.Cfr.T5.«s293.406», "", none⟩], quote := "Disclosure as used here means the furnishing of" },
        { kind := .prohibition, who := "agency", what := "disclose file system information", exc := ["permitted by Privacy Act and published routine use"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disclosure of information from this file system shall" },
        { kind := .duty, who := "agency", what := "make publicly available information identified in § 293.311", refs := [⟨UsLaw.Cfr.T5.«s293.311», "", none⟩], quote := "that information shall also be made available to" }] }],
    worded := [none] }

noncomputable def c_s293_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applicability is identical to § 293.301", refs := [⟨UsLaw.Cfr.T5.«s293.301», "", none⟩], quote := "The applicability of this subpart is identical" }] }],
    worded := [none] }

noncomputable def c_s293_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined at 5 U.S.C. 2105 excluding volunteers and contractors", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee is defined at 5 U.S.C. 2105" },
        { kind := .definition, who := "Employee Assistance and Counseling Record", what := "record created when employee participates in agency assistance or counseling program", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "Employee Assistance and Counseling Record means the record" },
        { kind := .definition, who := "Employee Exposure Record", what := "record containing toxic substance or harmful physical agent exposure information", refs := [⟨UsLaw.Cfr.T5.«s293.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s293.502», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s293.502», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s293.502», "d", some 3⟩], quote := "Employee Exposure Record (which is to be interpreted" },
        { kind := .definition, who := "Employee Medical File System (EMFS)", what := "agency complete system for employee occupational medical records", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee Medical Folder (EMF)", what := "separate file folder established to contain retained occupational medical records", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Epidemiological Record", what := "record maintained by agency resulting from official medical research study", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Implementing instructions", what := "internal agency issuance providing guidance required in § 293.503", refs := [⟨UsLaw.Cfr.T5.«s293.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Occupational Medical Record", what := "chronological cumulative record of health status information developed on employee", quote := "" },
        { kind := .definition, who := "Non-occupational/Patient Record", what := "treatment or examination record from health care facility for non-job-related reasons", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-personal Record", what := "agency aggregate or statistical record resulting from employee or workplace studies", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue written internal instructions describing EMFS implementation", quote := "Agencies must issue written internal instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe system operation and designate overall system manager", quote := "Describe overall operation of the system" },
        { kind := .duty, who := "Agencies", what := "name medical officer system manager", cond := ["agency has a medical officer"], quote := "that individual must be named the" },
        { kind := .permission, who := "system manager", what := "designate others to handle day-to-day records management", quote := "system manager may then designate others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "prepare instructions jointly with medical, health, safety, personnel", quote := "Be prepared with joint participation by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe location and custody of occupational medical records", quote := "Describe where and under whose custody" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "designate offices deciding disclosure of occupational medical records", quote := "Designate which agency office(s) will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure retention, security, and doctor/patient confidentiality", quote := "Ensure proper records retention and security," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide request form shows authorized system manager info", quote := "Provide that when the agency is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "g", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure consistency with Office personnel action regulations", quote := "Be consistent with Office regulations relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide guidance ensuring disclosure accounting lasts EMF life", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "Provide guidance on how an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "i", some 8⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide for creating EMF upon transfer or leaving", cond := ["long-term occupational medical records exist"], quote := "provide for the creation of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "j", some 9⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure right of access by employee or representative", quote := "Ensure a right of access (consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "k", some 10⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure official confirms all long-term records in EMF", when := "prior to transfer", quote := "Ensure that a knowledgeable official determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "l", some 11⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure long-term records are maintained and forwarded", quote := "Ensure that all long-term occupational medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "m", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain medical records physically apart from OPF", cond := ["records physically located in same office"], quote := "records are maintained physically apart from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "n", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "set policy distinguishing physician treatment records from reports", quote := "Sets forth a policy that distinguishes," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "o", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide guidance distinguishing records subject to this part", quote := "Provide guidance that distinguishes records properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "p", some 15⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure Privacy Act guidance matches Office regulations", quote := "Ensure that guidance regarding the processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "q", some 16⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure no security classification assigned to EMF", quote := "Ensure that no security classification is" },
        { kind := .duty, who := "creating agency", what := "retain classified medical record separately from EMF", quote := "required to retain it separately from" },
        { kind := .duty, who := "creating agency", what := "place notice in EMF describing request submission", quote := "placing a notice in the EMF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s293_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "a", some 0⟩, rules := [{ kind := .definition, who := "EMFS", what := "all employee occupational medical records wherever located", exc := ["employee assistance, patient, non-personal, or epidemiological"], refs := [⟨UsLaw.Cfr.T5.«s293.511», "", none⟩], quote := "All employee occupational medical records (which" },
        { kind := .duty, who := "Agencies", what := "maintain documents under Privacy Act regulations and schedule", refs := [⟨UsLaw.Cfr.T5.«s293.511», "", none⟩], quote := "responsibility to ensure that such documents" },
        { kind := .permission, who := "Agencies", what := "include occupationally-related copies of patient records", quote := "may be included in the system." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide employees access to their EMFS records", quote := "Agencies must provide employees access to" },
        { kind := .duty, who := "Agencies", what := "provide unexcepted access to employee's written designated representative", when := "unexcepted access directly provided to employee", quote := "such unexcepted access must also be" },
        { kind := .duty, who := "Agencies", what := "grant disclosure to officials only when needed officially", quote := "Disclosure of an employee's occupational medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "process other agency requests under Privacy Act disclosure rules", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "must be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "process EMF amendment request consistent with part 297", quote := "Processing of a Privacy Act request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish EMF when employee leaves", cond := ["occupational medical records exist"], refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "agencies must establish an EMF when" },
        { kind := .permission, who := "Agencies", what := "establish EMF for active employees", quote := "agencies may also establish an EMF" },
        { kind := .duty, who := "agency", what := "request transfer of existing EMF alongside OPF", refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "An agency must request the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "retain original occupational medical record or duplicates in OPF", quote := "Neither the original occupational medical record" },
        { kind := .duty, who := "Agencies", what := "maintain medical records physically apart from OPF", when := "prior to establishing separating employee EMF", quote := "they must be maintained physically apart" },
        { kind := .permission, who := "Agencies", what := "keep medical records in same office as OPF", when := "prior to establishing separating employee EMF", quote := "although they may be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "safeguard EMF records with equal or greater protection", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩], quote := "properly safeguarded using procedures ensuring equal" },
        { kind := .duty, who := "Agencies", what := "disclose records only to authorized persons", refs := [⟨UsLaw.Cfr.T5.«s293.504», "b", some 1⟩], quote := "Disclosures must be made only to" },
        { kind := .right, who := "employees", what := "ascertain location of all medical records from instructions", quote := "employees must be able to ascertain" },
        { kind := .duty, who := "Agencies", what := "place EMF under designated officer control", quote := "EMF must be under the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.506», "", none⟩, rules := [{ kind := .effect, who := "EMF of civil service employee", what := "part of records of the Office", quote := "part of the records of the" },
        { kind := .effect, who := "EMF with non-civil service records", what := "part of records of Office and employing agency", quote := "part of the records of both" }] }],
    worded := [none] }

noncomputable def c_s293_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.507», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "maintain appropriate occupational medical records in EMFS", quote := "agency head must maintain all appropriate" },
        { kind := .duty, who := "agency", what := "search EMFS to obtain retention records", when := "EMF is established for employee", refs := [⟨UsLaw.Cfr.T5.«s293.504», "", none⟩], quote := "agency's EMFS must be searched to" }] }],
    worded := [none] }

noncomputable def c_s293_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.508», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "use SF 66 D or authorized exception folder", quote := "Each agency must use a folder" }] }],
    worded := [none] }

noncomputable def c_s293_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.509», "", none⟩, rules := [{ kind := .duty, who := "new employing agency", what := "apply section 293.306 to existing EMFs upon transfer", refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "requirements of § 293.306, regarding the" }] }],
    worded := [none] }

noncomputable def c_s293_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "transfer EMF to gaining agency with OPF", when := "employee transfers to another Federal agency", quote := "EMF must be transferred to the" },
        { kind := .duty, who := "transferring agency", what := "address EMF only to gaining agency designated manager", quote := "EMF is to be addressed only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "b", some 1⟩, rules := [{ kind := .duty, who := "separating agency", what := "forward EMF to NPRC with OPF", when := "employee separated from Federal service", refs := [⟨UsLaw.Cfr.T5.«s293.307», "", none⟩], quote := "EMF must be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "request EMF after re-employing former Federal employee", when := "at least 30 days after appointment", quote := "agency will request the EMF, but" },
        { kind := .prohibition, who := "agency", what := "routinely retrieve EMFs during initial review process", exc := ["authority exists requiring pre-decision medical evaluation"], quote := "No EMFs will be routinely retrieved" },
        { kind := .duty, who := "NPRC", what := "transfer EMFs only to designated manager on form", quote := "EMFs are to be transferred by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "place temporary EMFS records in newly-created EMF", quote := "records must not be placed in" },
        { kind := .duty, who := "Agencies", what := "remove temporary EMFS records before folder transfer", quote := "must be removed from an already" },
        { kind := .duty, who := "Agencies", what := "dispose of temporary records under GRS 1 item 21", quote := "must be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.511», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain long-term records for employment plus 30 years", quote := "must be maintained for the duration" },
        { kind := .duty, who := "separating agency", what := "provide long-term records to new agency or NPRC", when := "upon separation", quote := "records must be provided to the" },
        { kind := .duty, who := "NPRC", what := "dispose of records under GRS 1 item 21", quote := "which will dispose of them in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement FOIA regulations of OPM", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations of the Office of Personnel" },
        { kind := .duty, who := "OPM", what := "use subpart provisions to process records requests", exc := ["provided by section 294.105"], refs := [⟨UsLaw.Cfr.T5.«s294.105», "", none⟩], quote := "OPM will use the provisions of" }] }],
    worded := [none] }

noncomputable def c_s294_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.102», "", none⟩, rules := [{ kind := .effect, who := "FOIA and OMB fee schedule definitions", what := "apply regardless of definition in subpart", quote := "All of the terms defined in" },
        { kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, duplicating, and reviewing", exc := ["overhead expenses"], quote := "Direct costs means the expenditures that" },
        { kind := .definition, who := "Disclose or disclosure", what := "making records available for inspection or furnishing copy", quote := "Disclose or disclosure means making records" },
        { kind := .definition, who := "Duplication", what := "process of making copy necessary to respond", quote := "Duplication means the process of making" },
        { kind := .definition, who := "Records, information, document, and material", what := "agency records under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "have the same meaning as the" },
        { kind := .definition, who := "Review", what := "process of examining and processing documents for disclosure", exc := ["resolving general legal and policy exemption issues"], quote := "Review means the process of initially" },
        { kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "Search means the time spent looking" }] }],
    worded := [none] }

noncomputable def c_s294_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "apply definitions and procedures to categorize requesters", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "OPM will apply the definitions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request” is from or" },
        { kind := .procedure, who := "OPM", what := "look first to intended use of requested documents", quote := "OPM will look first to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include qualifying non-commercial research requesters in paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s294.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.103», "b/2", some 3⟩], quote := "OPM will include requesters in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly or scientific research", quote := "Educational institution refers to any public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "c", some 4⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public news entity", quote := "Representative of the news media” refers" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "term “news” means information that" },
        { kind := .effect, who := "Free-lance journalists", what := "representatives of news media if publication expectation demonstrated", quote := "Free-lance journalists may be regarded as" },
        { kind := .duty, who := "OPM", what := "assign news media officials to category", when := "request is not for commercial use", quote := "assign news media officials to this" },
        { kind := .prohibition, who := "OPM", what := "treat records request supporting news dissemination as commercial", cond := ["requester meets other qualifications"], quote := "will not apply the term “commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "d", some 5⟩, rules := [{ kind := .definition, who := "all others", what := "requesters not covered by paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s294.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.103», "c", some 4⟩], quote := "consists of any requesters not covered" },
        { kind := .duty, who := "OPM", what := "process individual request for own records under Privacy Act", refs := [⟨UsLaw.Cfr.T5.«s294.105», "", none⟩], quote := "OPM will use its Privacy Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "seek additional category clarification", refs := [⟨UsLaw.Cfr.T5.«s294.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a/3", some 3⟩], quote := "OPM may seek additional clarification before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt telephone or written notice seeking clarification", refs := [⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩], quote := "provide prompt notification either by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "c", some 5⟩, rules := [{ kind := .effect, who := "records request", what := "not officially received until clarifying information received", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s294.104», "b", some 4⟩], quote := "not officially consider any request for" },
        { kind := .duty, who := "OPM", what := "determine category and calculate fees using available info", when := "clarifying information not received within reasonable time", quote := "OPM will, based on the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.105», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "process own record request under Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "OPM will process the request under" }] }],
    worded := [none] }

noncomputable def c_s294_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish Handbook of Publications and addendum annually", quote := "Annually, OPM publishes OPM-AG-PSD-01, “Handbook" },
        { kind := .duty, who := "OPM", what := "make opinions, policies, and manuals publicly available", exc := ["published and offered for sale"], refs := [⟨UsLaw.Cfr.T5.«s294.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.106», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s294.106», "a/1/iii", some 4⟩], quote := "OPM makes available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/2", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "OPM may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "b", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain handbook and addendum at no cost", quote := "copy of this handbook and addendum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "c", some 7⟩, rules := [{ kind := .effect, who := "Indexing", what := "not determination that material is required to be indexed", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Indexing does not constitute a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "d", some 8⟩, rules := [{ kind := .effect, who := "OPM", what := "determined unnecessary to publish handbook more than annually", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OPM has determined that it is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "a", some 0⟩, rules := [{ kind := .duty, who := "requesters", what := "address requests for OPM records to listed officials", refs := [⟨UsLaw.Cfr.T5.«s294.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.107», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.107», "d", some 3⟩], quote := "Address requests for OPM records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "b", some 1⟩, rules := [{ kind := .duty, who := "requesters", what := "address DC records requests using title and specified address", quote := "Address requests for records to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "c", some 2⟩, rules := [{ kind := .duty, who := "requesters", what := "direct other subject records requests to specified division", quote := "Direct requests for records on subjects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "d", some 3⟩, rules := [{ kind := .duty, who := "requesters", what := "address regional records requests to Regional Director", quote := "Address requests for regional records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "OPM organization", what := "retrieve records from organization having possession", when := "receiving request for records not in possession", quote := "Retrieve the records from the organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM organization", what := "promptly forward request to appropriate organization", when := "receiving request for records not in possession", quote := "Promptly forward the request to the" },
        { kind := .duty, who := "OPM", what := "provide notice of forwarding action", cond := ["requester asked to be kept apprised"], quote := "OPM will provide notice of this" },
        { kind := .permission, who := "OPM", what := "provide notice of forwarding action", exc := ["requester asked to be kept apprised"], quote := "Otherwise, OPM may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "f", some 7⟩, rules := [{ kind := .effect, who := "request", what := "not officially received until arriving at responsible organization", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not officially consider any request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "g", some 8⟩, rules := [{ kind := .permission, who := "OPM", what := "refer request to originating agency for response", when := "records originated in another agency", quote := "OPM may refer the request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "h", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "advise individual records do not exist in format", when := "person seeks non-existing format", quote := "OPM will advise the individual that" },
        { kind := .permission, who := "OPM", what := "provide existing responsive records", cond := ["other records reasonably respond to request"], quote := "OPM may provide these." },
        { kind := .duty, who := "OPM", what := "advise requester before providing alternative records", cond := ["fees apply"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "", none⟩], quote := "OPM will advise the requester before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s294_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "ask for records under FOIA by letter or delivering", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s294.107», "", none⟩], quote := "Any person may ask for records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "mark first page and cover clearly with FOIA Request", quote := "Each request for records should have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "A request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "request for specific category of records", what := "fulfills requirements if responsive records identifiable without unreasonable burden", refs := [⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩], quote := "OPM will regard a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific information about each record sought", quote := "Whenever possible, a request should include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPM organization", what := "provide notice of additional information needed or confer", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩], quote := "it will either provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "d", some 6⟩, rules := [{ kind := .permission, who := "OPM or another Government agency", what := "disclose applicant employee or annuitant medical records", exc := ["prudent physician would hesitate to give individual"], quote := "disclose the medical records of an" },
        { kind := .permission, who := "OPM", what := "disclose sensitive medical records only to designated physician", cond := ["prudent physician would hesitate to give individual"], quote := "disclose the records, including the exact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "e", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "explain where to review or purchase published material", cond := ["subject matter includes material published for sale"], quote := "OPM will explain where a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "f", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "determine whether to disclose within 10 working days", exc := ["unusual circumstances as defined in 5 USC 552"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "OPM will determine whether to disclose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "furnish without charge reasonable quantities of free material", quote := "OPM will furnish, without charge, reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "furnish other materials subject to fee recouping direct costs", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "OPM may furnish other materials, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt notice of estimated fees and confer", cond := ["request lacks acceptable agreement to pay fees"], quote := "OPM will promptly provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "responding OPM entity", what := "assess fees only for direct costs associated with response", refs := [⟨UsLaw.Cfr.T5.«s294.107», "", none⟩], quote := "each responding entity may assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "assess charges for employee search time and direct costs", cond := ["fees for document search are authorized"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩], quote := "OPM may assess charges for employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/6", some 6⟩, rules := [{ kind := .effect, who := "services requested but not required under FOIA", what := "subject to charges under Federal User Charge Statute", quote := "will be subject to charges under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "b", some 7⟩, rules := [{ kind := .effect, who := "rates", what := "form basis for assessing search duplication and review charges", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩], quote := "The following rates form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "apply rates to cost components based on requester category", refs := [⟨UsLaw.Cfr.T5.«s294.109», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s294.103», "", none⟩], quote := "OPM will apply the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d", some 9⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check or money order to OPM", quote := "Fees are payable by check or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee assessed", cond := ["total charge for fulfilling request is under $25"], exc := ["requests aggregated under paragraph d 3"], amt := "$25", refs := [⟨UsLaw.Cfr.T5.«s294.109», "d/3", some 12⟩], quote := "no fee will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not release records", cond := ["request may result in fee over $25", "requester did not agree in advance to pay"], amt := "$25", quote := "OPM will not release the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "aggregate requests and charge fees accordingly", cond := ["reasonable belief requester attempts evading fee assessment"], quote := "OPM may aggregate requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/i", some 13⟩, rules := [{ kind := .permission, who := "OPM", what := "provide notice of aggregating requests within 30-day period", cond := ["multiple requests occur within 30-day period"], quote := "OPM may provide notice that it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "assure solid basis before aggregating over 30 days", when := "before aggregating requests over 30 days", quote := "OPM will assure that it has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not aggregate multiple requests on unrelated subjects from one", quote := "OPM will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "require payment of applicable fees in advance", cond := ["fees estimated or determined likely to exceed $250"], amt := "$250", quote := "OPM may require the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/1", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "provide notice of cost and obtain assurance of payment", cond := ["requester has history of prompt fee payment"], quote := "OPM will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/2", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "require full payment of all fees in advance", cond := ["requester previously failed to pay fees timely"], quote := "OPM will require full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not process new request until past debt and advance paid", cond := ["requester has unpaid previously assessed fees"], quote := "OPM will not begin to process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest", "not primarily in requester commercial interest"], quote := "OPM will furnish documents without any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether subject concerns Government operations or activities", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the disclosure is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure will contribute to public understanding", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/iv", some 25⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure is likely to contribute significantly", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether requester has furthered commercial interest", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether commercial interest magnitude is sufficiently large", cond := ["requester has commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩, ⟨UsLaw.Cfr.T5.«s294.109», "f/2/i", some 27⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/3", some 29⟩, rules := [{ kind := .effect, who := "burden of proof", what := "rests on requester to support waiver or fee reduction", quote := "the burden of proof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1", some 31⟩, rules := [{ kind := .power, who := "OPM official", what := "deny full or partial fee waiver request without consideration", cond := ["request lacks required statements"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "g/1/i", some 32⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/ii", some 33⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iii", some 34⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iv", some 35⟩], quote := "An OPM official may deny a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/2", some 36⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of waiver request", refs := [⟨UsLaw.Cfr.T5.«s294.110», "", none⟩], quote := "A requester may appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/1", some 38⟩, rules := [{ kind := .duty, who := "OPM", what := "notify requester fee must be paid within 30 days", cond := ["request requiring advance fee payment lacks payment"], quote := "OPM will promptly notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/2", some 39⟩, rules := [{ kind := .power, who := "OPM", what := "assess interest charges on unpaid bill starting day 31", when := "starting on 31st day after bill sent", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "OPM may begin assessing interest charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/3", some 40⟩, rules := [{ kind := .power, who := "OPM", what := "use Debt Collection Act procedures to recover debts", quote := "OPM may use the procedures authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s294_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records or fee waiver to General Counsel", quote := "the requester may appeal to the—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal FOIA denial for General Counsel records to Deputy Director", quote := "A person may appeal denial of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "consult denying agency regulations for appeal rights", cond := ["official of another agency denies request"], quote := "the requester should consult that agency's" },
        { kind := .power, who := "agency", what := "direct appeals to OPM Office of the General Counsel", quote := "An agency may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include initial request denial letter and explanatory statement in appeal", quote := "An appeal should include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "e", some 4⟩, rules := [{ kind := .effect, who := "appeals provided in section", what := "constitute final levels of available administrative review", quote := "The appeals provided for in this" },
        { kind := .right, who := "requester", what := "seek judicial review in federal district court", cond := ["denial of information or fee waiver affirmed"], quote := "the requester may seek judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s294_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Plans and Policies Division Administration Group", what := "has official custody of OPM records", quote := "has official custody of OPM records" },
        { kind := .procedure, who := "party serving process", what := "serve subpoena or judicial order for official record on Chief", quote := "A subpoena or other judicial order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.111», "b", some 1⟩, rules := [{ kind := .other, who := "other officials", what := "see part 297 subpart D upon receipt of subpoena", quote := "See 5 CFR part 297," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not disclose confidential commercial information in FOIA response", exc := ["in accordance with this section"], quote := "OPM will not disclose confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided by submitter arguably exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to OPM", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "designate confidential commercial information portions by markings", quote := "Submitters of information shall designate by" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires 10 years after submission date unless extension justified", quote := "Such designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt written notice to submitter of FOIA requests", cond := ["submitter made good faith designation or OPM has reason"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s294.112», "d/2", some 7⟩], quote := "OPM shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "describe requested confidential material or include record copies in notice", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The written notice required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "f", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "advise requester that notice and objection opportunity provided", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩], quote := "it will advise the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["OPM determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "OPM determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["disclosure of information is required by law"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["submitted on or after August 20 1992 without designation"], exc := ["substantial reason to believe competitive harm"], when := "on or after August 20, 1992", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "The information was submitted on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "The designation made by the submitter" },
        { kind := .duty, who := "OPM", what := "notify submitter in writing of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "OPM shall, within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "give submitter reasonable period to provide written objection", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The notice described in paragraph (d)" },
        { kind := .duty, who := "submitter", what := "specify grounds under FOIA and demonstrate commercial harm claims", cond := ["submitting objection to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "The statement shall specify all grounds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h/i", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "consider submitter objections and specific grounds prior to determining", refs := [⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩], quote := "OPM shall consider carefully a submitter's" },
        { kind := .duty, who := "OPM", what := "forward written notice with reasons and disclosure date", cond := ["OPM decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s294.112», "h/i/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s294.112», "h/i/3", some 20⟩], quote := "OPM shall forward to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h/i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h/i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h/i/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "j", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "notify submitter and requester of intent to disclose material", when := "reasonable days prior to specified disclosure date", quote := "OPM will notify both the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "k", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly notify submitter", cond := ["requester brings suit seeking to compel disclosure"], quote := "OPM shall promptly notify the submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s294_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "brings agency functions and programs to public attention independently", quote := "the Office has an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director for Public Affairs", what := "carry out public information policy of Office", quote := "The Assistant Director for Public Affairs" },
        { kind := .duty, who := "each employee of Office", what := "cooperate in carrying out public information policy", quote := "each employee of the Office shall" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s185_137, c_s185_138, c_s185_139, c_s185_140, c_s185_141, c_s185_142, c_s185_143, c_s185_144, c_s185_145, c_s185_146, c_s185_147, c_s2_1, c_s2_2, c_s210_101, c_s210_102, c_s211_101, c_s211_102, c_s211_103, c_s212_101, c_s212_102, c_s212_301, c_s212_401, c_s213_101, c_s213_102, c_s213_103, c_s213_104, c_s213_3101, c_s213_3102, c_s213_3199, c_s213_3201, c_s213_3202, c_s213_3301, c_s213_3302, c_s213_3401, c_s213_3402, c_s213_3601, c_s214_201, c_s214_202, c_s214_203, c_s214_204, c_s214_301, c_s214_401, c_s214_402, c_s214_403, c_s230_401, c_s230_402, c_s250_101, c_s250_102, c_s250_103, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_205, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_301, c_s250_302, c_s250_303, c_s251_101, c_s251_102, c_s251_103, c_s251_201, c_s251_202, c_s251_301, c_s251_302, c_s293_101, c_s293_102, c_s293_103, c_s293_104, c_s293_105, c_s293_106, c_s293_107, c_s293_108, c_s293_201, c_s293_202, c_s293_203, c_s293_301, c_s293_302, c_s293_303, c_s293_304, c_s293_305, c_s293_306, c_s293_307, c_s293_308, c_s293_309, c_s293_310, c_s293_311, c_s293_401, c_s293_402, c_s293_403, c_s293_404, c_s293_405, c_s293_406, c_s293_501, c_s293_502, c_s293_503, c_s293_504, c_s293_505, c_s293_506, c_s293_507, c_s293_508, c_s293_509, c_s293_510, c_s293_511, c_s294_101, c_s294_102, c_s294_103, c_s294_104, c_s294_105, c_s294_106, c_s294_107, c_s294_108, c_s294_109, c_s294_110, c_s294_111, c_s294_112, c_s294_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s185_137, c_s185_138, c_s185_139, c_s185_140, c_s185_141, c_s185_142, c_s185_143, c_s185_144, c_s185_145, c_s185_146, c_s185_147, c_s2_1, c_s2_2, c_s210_101, c_s210_102, c_s211_101, c_s211_102, c_s211_103, c_s212_101, c_s212_102, c_s212_301, c_s212_401, c_s213_101, c_s213_102, c_s213_103, c_s213_104, c_s213_3101, c_s213_3102, c_s213_3199, c_s213_3201, c_s213_3202, c_s213_3301, c_s213_3302, c_s213_3401, c_s213_3402, c_s213_3601, c_s214_201, c_s214_202, c_s214_203, c_s214_204, c_s214_301, c_s214_401, c_s214_402, c_s214_403, c_s230_401, c_s230_402, c_s250_101, c_s250_102, c_s250_103, c_s250_201, c_s250_202, c_s250_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_204, c_s250_205, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_301, c_s250_302, c_s250_303, c_s251_101, c_s251_102, c_s251_103, c_s251_201, c_s251_202, c_s251_301, c_s251_302, c_s293_101, c_s293_102, c_s293_103, c_s293_104, c_s293_105, c_s293_106, c_s293_107, c_s293_108, c_s293_201, c_s293_202, c_s293_203, c_s293_301, c_s293_302, c_s293_303, c_s293_304, c_s293_305, c_s293_306, c_s293_307, c_s293_308, c_s293_309, c_s293_310, c_s293_311, c_s293_401, c_s293_402, c_s293_403, c_s293_404, c_s293_405, c_s293_406, c_s293_501, c_s293_502, c_s293_503, c_s293_504, c_s293_505, c_s293_506, c_s293_507, c_s293_508, c_s293_509, c_s293_510, c_s293_511, c_s294_101, c_s294_102, c_s294_103, c_s294_104, c_s294_105, c_s294_106, c_s294_107, c_s294_108, c_s294_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s294_110, c_s294_111, c_s294_112, c_s294_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N1
