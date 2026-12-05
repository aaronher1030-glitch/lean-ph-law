import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N16
open UsLaw

noncomputable def c_s970_504 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not conflict with international obligations", quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_505 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not lead to armed conflict breach", quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_506 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration cannot reasonably be expected to cause significant environmental effect", refs := [⟨UsLaw.Cfr.T15.«s970.701», "", none⟩], quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_507 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not pose inordinate threat to safety", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩], quote := "must find that the exploration proposed" }] }],
    worded := [none] }

noncomputable def c_s970_508 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny license issuance or transfer", cond := ["requirements of this part are not met"], quote := "may deny issuance or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice of intention to deny and basis", scope := "Federal Register", quote := "written notice of such intention to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify action believed necessary to correct deficiency", cond := ["proposed denial is based on correctable deficiency"], quote := "action believed necessary to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify correction time not exceeding 180 days unless extended", cond := ["proposed denial is based on correctable deficiency"], amt := "180 days", quote := "time within which any correctable deficiency" },
        { kind := .prohibition, who := "Administrator", what := "include coordinates of exploration area in Federal Register notice", scope := "Federal Register", quote := "notice will not include the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer on 30th day", exc := ["applicant files written request for review beforehand"], when := "on the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.508», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer on last day of correction period", cond := ["deficiency uncorrected and review request not pending"], refs := [⟨UsLaw.Cfr.T15.«s970.508», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing upon timely review request", refs := [⟨UsLaw.Cfr.T15.«s970.508», "c/1", some 7⟩], quote := "promptly begin a formal hearing in" },
        { kind := .procedure, who := "parties", what := "proceed concurrently with deficiency correction during review", cond := ["proposed denial is result of correctable deficiency"], exc := ["parties agree otherwise or administrative law judge orders differently"], quote := "proceed concurrently with any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of denial with reasons to applicant", cond := ["Administrator denies issuance or transfer"], quote := "send to the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.508», "f", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final granting or denial determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_509 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.509», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or transfer license with terms if requirements met", scope := "Federal Register", quote := "issue or transfer the license along" },
        { kind := .duty, who := "Administrator", what := "notify applicant and Federal Register of issuance or transfer", scope := "Federal Register", quote := "Notification thereof will be made in" }] }],
    worded := [none] }

noncomputable def c_s970_510 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "file notice of objection to license terms or conditions", quote := "file a notice of objection to" },
        { kind := .effect, who := "licensee", what := "deemed conclusively to have accepted license terms", cond := ["no objection filed within 60 days of receipt"], amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s970.509», "", none⟩], quote := "deemed conclusively to have accepted the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file written objection containing legal basis and factual information", refs := [⟨UsLaw.Cfr.T15.«s970.510», "a", some 0⟩], quote := "must be in writing, must contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on objection and publish written decision", when := "within 90 days after receipt", amt := "90 days", scope := "Federal Register", quote := "act on the objection and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide formal hearing", cond := ["licensee demonstrates dispute remains on material issue of fact"], quote := "provide for a formal hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.510», "e", some 4⟩, rules := [{ kind := .right, who := "licensee", what := "seek judicial review of final determination on objection", refs := [⟨UsLaw.Cfr.T15.«s970.510», "d", some 3⟩], quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_511 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license or suspend or modify activities", cond := ["licensee substantially fails to comply with Act, part, or license"], quote := "suspend or revoke any license issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities", cond := ["President determines necessary to avoid treaty conflict"], quote := "Suspend or modify particular activities under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities", cond := ["President determines necessary to avoid armed conflict breach"], quote := "Suspend or modify particular activities under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "proceed pursuant to § 971.1003 for paragraph (a)(1) actions", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩], quote := "proceed pursuant to the procedures in" },
        { kind := .procedure, who := "Administrator", what := "proceed under paragraphs (c) through (i) for (a)(2) actions", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s970.511», "g", some 16⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h/i", some 18⟩], quote := "proceed pursuant to paragraphs (c) through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of proposed action and basis", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state action believed necessary to correct deficiency", cond := ["proposed action based on correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "action believed necessary to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state correction period not exceeding 180 days unless extended", cond := ["proposed action based on correctable deficiency"], amt := "180 days", refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩], quote := "time within which any correctable deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on 30th day", exc := ["licensee files written request for review beforehand"], when := "on the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on last day of correction period", cond := ["deficiency uncorrected and review request not pending"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing upon timely review request", refs := [⟨UsLaw.Cfr.T15.«s970.511», "d/1", some 12⟩], quote := "promptly begin a formal hearing in" },
        { kind := .procedure, who := "parties", what := "proceed concurrently with deficiency correction during review", cond := ["proposed action results from correctable deficiency"], exc := ["parties agree otherwise or judge orders differently"], quote := "proceed concurrently with any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve and publish written notice of action taken and reasons", scope := "Federal Register", quote := "serve on the licensee, and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "g", some 16⟩, rules := [{ kind := .right, who := "licensee", what := "seek judicial review of final determination taking action", quote := "subject to judicial review as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, rules := [{ kind := .right, who := "licensee", what := "continue exploration activities during notice of proposed action", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "h/i", some 18⟩], quote := "not affect the continuation of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and (h) do not apply", cond := ["President determines by Executive Order immediate suspension necessary"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩], quote := "President determines by Executive Order that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and (h) do not apply", cond := ["Administrator issues emergency order for environment or safety"], refs := [⟨UsLaw.Cfr.T15.«s970.511», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.511», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.511», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.511», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩], quote := "Administrator determines that immediate suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.511», "j", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately rescind emergency order upon removal of cause", quote := "immediately rescind the emergency order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s970_512 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid unreasonable interference with high seas", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩], quote := "modify any term, condition, or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to protect environment or promote safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid treaty conflict", cond := ["President determines in writing"], quote := "avoid a conflict with any international" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms to avoid armed conflict breach", cond := ["President determines in writing"], quote := "avoid any situation which may reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.512», "b", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "object to term modification using § 970.510 procedures", refs := [⟨UsLaw.Cfr.T15.«s970.510», "", none⟩], quote := "procedures for objection to the modification" },
        { kind := .duty, who := "Administrator", what := "provide public and written notice of proposed modifications", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.514», "", none⟩], quote := "Public notice of proposed modifications under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_513 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "submit application for revision of license or plan", quote := "submit to the Administrator an application" },
        { kind := .power, who := "Administrator", what := "issue or transfer license authorizing exploration only to described extent", quote := "issue or transfer a license which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve revision upon written finding of compliance", quote := "approve such application for a revision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/1", some 3⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in bases for certifying original application", refs := [⟨UsLaw.Cfr.T15.«s970.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "major change in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/2", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in bases for issuing or transferring license", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "bases for issuing or transferring the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3", some 5⟩, rules := [{ kind := .definition, who := "major change", what := "significant change in terms, conditions, and restrictions", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩], quote := "terms, conditions and restrictions issued for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "major change", what := "change raising question regarding applicant's ability to meet requirements", refs := [⟨UsLaw.Cfr.T15.«s970.513», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.513», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "major change", what := "change raising question regarding sufficiency of terms to accomplish purpose", quote := "sufficiency of the terms, conditions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_514 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification or revision proposal", what := "significant requiring full application procedures", cond := ["results in more than incidental size increase"], refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "significant, and the full application requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modification or revision proposal", what := "significant requiring full application procedures", cond := ["results in more than incidental location change"], refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "Change in the location of the" },
        { kind := .definition, who := "incidental increase or change", what := "adjustment of two percent or less contiguous to licensed area", amt := "2%", quote := "incidental increase or change is that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.514», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on minor modifications after notice and 60-day comment", amt := "60 days", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s970.514», "a", some 0⟩], quote := "notice thereof is published by the" },
        { kind := .power, who := "Administrator", what := "determine whether other procedures are warranted on case-by-case basis", quote := "determine if other procedures, such as" },
        { kind := .duty, who := "Administrator", what := "provide written and published notice of decision on modification", scope := "Federal Register", quote := "Notice of the Administrator's decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_515 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration license", what := "issued for period of 10 years", amt := "10 years", quote := "issued for a period of 10" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "extend license for not more than 5 years", cond := ["licensee substantially complied and requested extension with amended plan"], amt := "5 years", quote := "extend the license on terms, conditions" },
        { kind := .power, who := "Administrator", what := "make allowance for exploration plan deviation for good cause", quote := "make allowance for deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.515», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant requested successive extensions based on paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T15.«s970.515», "b", some 1⟩], quote := "successive extensions may be requested, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_516 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.516», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer license after written request by licensee", quote := "transfer a license after a written" },
        { kind := .effect, who := "proposed transferee", what := "deemed applicant subject to requirements and procedures of this part", quote := "deemed an applicant for an exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.516», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer license", cond := ["transferee and activities meet requirements and transfer in public interest"], quote := "transfer a license if the proposed" },
        { kind := .effect, who := "transfer meeting Act and part requirements", what := "presumed to be in public interest", quote := "presume that the transfer is in" },
        { kind := .power, who := "Administrator", what := "waive relevant determinations for requirements unchanged since preceding application", cond := ["mere change in form or ownership of licensee"], quote := "waive relevant determinations for requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_517 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license provisions to assure diligent development", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩], quote := "include provisions to assure diligent development" }] }],
    worded := [none] }

noncomputable def c_s970_518 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license terms prescribing environmental protection actions", refs := [⟨UsLaw.Cfr.T15.«s970.702», "", none⟩], quote := "establish these pursuant to § 970.702" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.518», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with EPA, State, and Coast Guard departments", when := "before establishing environmental protection terms", quote := "consult with the Administrator of the" },
        { kind := .duty, who := "Administrator", what := "consider information contained in final EIS", when := "before establishing environmental protection terms", quote := "take into account and give due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_519 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.519», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish license terms for natural resources conservation and waste prevention", refs := [⟨UsLaw.Cfr.T15.«s970.603», "", none⟩], quote := "contain, as needed, terms, conditions" }] }],
    worded := [none] }

noncomputable def c_s970_520 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include restrictions ensuring exploration does not unreasonably interfere with high seas", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩], quote := "include such restrictions as may be" }] }],
    worded := [none] }

noncomputable def c_s970_521 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.521», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Coast Guard department", what := "require in license that documented vessels comply with safety conditions", quote := "require in any license issued under" }] }],
    worded := [none] }

noncomputable def c_s970_522 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "allow observers aboard exploration vessels to monitor activities", refs := [⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "allow observers aboard vessels to report compliance failures", refs := [⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with observers performing monitoring functions", refs := [⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.522», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor environmental effects and submit environmental information", refs := [⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_523 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.523», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "impose special license terms, conditions, and restrictions", when := "required by differing physical and environmental conditions", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_524 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, rules := [{ kind := .permission, who := "other Federal agency", what := "indicate terms, conditions, and restrictions to assure compliance", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "include suggested other-agency terms and conditions in license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.600», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for mining techniques and efficiency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "a", some 0⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area explorable efficiently and of sufficient size", scope := "exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show relationship between exploration area and commercial volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present geodetic coordinates defining boundaries using WGS Datum", quote := "" },
        { kind := .duty, who := "applicant", what := "make boundary between points a geodesic", quote := "" },
        { kind := .duty, who := "applicant", what := "use Universal Transverse Mercator Grid System", cond := ["grid coordinates are desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "propose exploration area including two logical mining units", quote := "" },
        { kind := .duty, who := "applicant", what := "notify Administrator under § 970.301(g)", cond := ["choosing banking option based on pre-enactment exploration"], refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.301», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.601», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "accept application or issue license over 150,000 square kilometers", exc := ["applicant demonstrates necessity of larger area"], amt := "150,000 square kilometers", quote := "" },
        { kind := .duty, who := "applicant", what := "file second application for area exceeding 150,000 square kilometers", cond := ["pursuing banking option for over 150,000 square kilometers"], exc := ["applicant justifies excess area in single application"], amt := "150,000 square kilometers", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_602 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "pursue diligently activities in approved exploration plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose estimated schedule of activities and expenditures", refs := [⟨UsLaw.Cfr.T15.«s970.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "c", some 2⟩, rules := [{ kind := .effect, who := "diligence requirement", what := "involves retrospective determination based on reasonable conformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.602», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual report reflecting conformance to schedule", quote := "" },
        { kind := .duty, who := "licensee", what := "advise Administrator in accordance with § 970.513", when := "changes require revision to license or plan", refs := [⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_603 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration licenses", what := "require natural resource conservation provisions only as deemed necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "include license requirement to submit collector and production data", quote := "" },
        { kind := .power, who := "Administrator", what := "modify conservation terms and conditions", cond := ["test info reflects undue waste or threatened recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "employ balancing process when modifying resource conservation terms", refs := [⟨UsLaw.Cfr.T15.«s970.603», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for marine environmental protection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_701 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration activities", what := "require no further environmental assessment", refs := [⟨UsLaw.Cfr.T15.«s970.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.701», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/1", some 12⟩, rules := [{ kind := .effect, who := "at-sea testing and processing test facilities", what := "identified as having potential for significant environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2", some 13⟩, rules := [{ kind := .effect, who := "three at-sea effects", what := "expected to be insignificant during mining system tests", refs := [⟨UsLaw.Cfr.T15.«s970.701», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.701», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s970.701», "b/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "b/3", some 17⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess test processing facility impacts in site-specific EIS", cond := ["facilities in United States planned for testing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.701», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "draw on findings and issue licenses with environmental terms", refs := [⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "" },
        { kind := .power, who := "NOAA", what := "modify license terms and conditions pursuant to § 970.512", when := "required to protect quality of the environment", refs := [⟨UsLaw.Cfr.T15.«s970.512», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s970_702 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify environmental monitoring plan as part of license terms", cond := ["application is determined to be otherwise acceptable"], refs := [⟨UsLaw.Cfr.T15.«s970.701», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.702», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify license terms, conditions, and restrictions", cond := ["needs for mitigating environmental effects are identified"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_800 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.800», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory context for safety of life and property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_801 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, rules := [{ kind := .duty, who := "United States flag vessels", what := "meet existing regulatory requirements including valid Coast Guard Certificate", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩], quote := "" },
        { kind := .duty, who := "foreign flag vessels", what := "comply with SOLAS or alternative IACS requirements", refs := [⟨UsLaw.Cfr.T15.«s970.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_900 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.900», "", none⟩, rules := [{ kind := .effect, who := "15 CFR part 971 subparts H, I and J", what := "apply to licenses under this part and part 971", quote := "" }] }],
    worded := [none] }

noncomputable def c_s971_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.100», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "implement responsibilities to issue commercial recovery permits to US citizens", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s971_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Deep Seabed Hard Mineral Resources Act", quote := "Act means the Deep Seabed Hard Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA or Administrator's designee", quote := "Administrator means the Administrator of the National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Affected State", what := "State with approved coastal zone management program affected by permit", quote := "Affected State means any State with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for permit, consolidated applicant, exploration applicant, or proposed transferee", refs := [⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Applicant means an applicant for a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea activity recovering hard minerals at substantial rate for profit", quote := "Any activity engaged in at sea to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea processing of recovered hard mineral resource", quote := "such recovered hard mineral resource will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea disposal of waste from hard mineral recovery or processing", quote := "waste of such activity to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil outside territorial sea to 200m or exploitable depth", quote := "seabed and subsoil of the submarine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil of similar submarine areas adjacent to islands", quote := "seabed and subsoil of similar submarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "g", some 11⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "legal or beneficial interest substantially affecting independent business behavior of person", refs := [⟨UsLaw.Cfr.T15.«s971.101», "v/3", some 35⟩], quote := "Controlling interest, for purposes of paragraph (v)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h", some 12⟩, rules := [{ kind := .definition, who := "Deep seabed", what := "seabed and subsoil to ten meters depth outside shelf and jurisdictions", refs := [⟨UsLaw.Cfr.T15.«s971.101», "h/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.101», "h/2", some 14⟩], quote := "Deep seabed means the seabed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h/1", some 13⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil outside Continental Shelf of nation", quote := "Deep seabed means the seabed, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "h/2", some 14⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil outside recognized national resource jurisdiction", quote := "Any area of national resource jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "i", some 15⟩, rules := [{ kind := .definition, who := "Environment or environmental", what := "deep seabed, ocean waters, surrounding areas, corridors, and living/non-living resources", quote := "Environment or environmental as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1/i", some 18⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation to establish nature, shape, concentration, and tenor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation to establish factors for commercial recovery", quote := "environmental, technical, and other appropriate factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Exploration", what := "taking deep seabed minerals necessary for designing, fabricating, and testing equipment", quote := "taking from the deep seabed of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "k", some 21⟩, rules := [{ kind := .definition, who := "Hard mineral resource", what := "deposit or accretion of nodules containing manganese, nickel, cobalt, or copper", quote := "Hard mineral resource means any deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "l", some 22⟩, rules := [{ kind := .definition, who := "Irreparable harm", what := "significant undesirable effects to environment not reversed after cessation or modification", quote := "Irreparable harm means significant undesirable effects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "m", some 23⟩, rules := [{ kind := .definition, who := "Licensee", what := "holder of license issued under NOAA regulations to engage in exploration", quote := "Licensee means the holder of a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "n", some 24⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "o", some 25⟩, rules := [{ kind := .definition, who := "Permittee", what := "holder of permit issued or transferred under this part", quote := "Permittee means the holder of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "p", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "US citizen, individual, or entity organized under any nation's laws", quote := "Person means any United States citizen, any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "q", some 27⟩, rules := [{ kind := .definition, who := "Reciprocating state", what := "foreign nation designated as such under section 118 of Act", quote := "Reciprocating state means any foreign nation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "r", some 28⟩, rules := [{ kind := .definition, who := "Recovery plan or commercial recovery plan", what := "plan submitted by applicant pursuant to § 971.203 or § 971.214", refs := [⟨UsLaw.Cfr.T15.«s971.203», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Recovery plan or commercial recovery plan means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "s", some 29⟩, rules := [{ kind := .definition, who := "Significant adverse environmental effect", what := "important adverse ecosystem changes, human health threats, or loss of values", quote := "Significant adverse environmental effect means: (1) Important" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "t", some 30⟩, rules := [{ kind := .definition, who := "State agency", what := "agency responsible for Coastal Zone Management Act section 306(c)(5) responsibilities", quote := "State agency means the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "u", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, possessions", quote := "United States means the several States, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/1", some 33⟩, rules := [{ kind := .definition, who := "United States citizen", what := "individual who is a citizen of the United States", quote := "Any individual who is a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/2", some 34⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity organized or existing under laws of any of United States", quote := "entity organized or existing under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.101», "v/3", some 35⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity whose controlling interest is held by US citizen individual/entity", refs := [⟨UsLaw.Cfr.T15.«s971.101», "v/1", some 33⟩, ⟨UsLaw.Cfr.T15.«s971.101», "v/2", some 34⟩], quote := "controlling interest in such entity is held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s971_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "authorize commercial recovery in specific sea floor portion consistent with TCRs", quote := "authorizes the holder thereof to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "b", some 1⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "exclusive as against other US citizens and reciprocating state persons", quote := "exclusive with respect to the holder thereof" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.102», "c", some 2⟩, rules := [{ kind := .right, who := "holder of valid existing exploration license", what := "receive permit for commercial recovery from selected area within license area", cond := ["otherwise eligible under Act and implementing regulations"], quote := "entitle the holder, if otherwise eligible" },
        { kind := .right, who := "holder of commercial recovery permit", what := "recover, own, transport, use, and sell recovered hard mineral resources", quote := "recognize the right of the holder to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in commercial recovery", exc := ["authorized by US permit, reciprocating state authorization, or international agreement"], refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.103», "a/2", some 5⟩], quote := "No United States citizen may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to scientific research concerning hard minerals", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Scientific research, including that concerning hard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to non-altering mapping or measurements", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Mapping, or the taking of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to onshore or non-recovery equipment testing", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "design, construction, or testing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to furnishing supplies/services for authorized mining", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "furnishing of machinery, products, supplies, services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "prohibition does not apply to non-mining Federal Government activities", refs := [⟨UsLaw.Cfr.T15.«s971.103», "a/1", some 1⟩], quote := "Activities, other than exploration or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "interfere with authorized activities of permittee or reciprocating state licensee", quote := "No United States citizen may interfere or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "a/4", some 12⟩, rules := [{ kind := .duty, who := "United States citizens", what := "exercise high seas rights with reasonable regard for other states", quote := "United States citizens shall exercise their rights" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit after relevant international agreement enters into force", exc := ["permit issuance is not inconsistent with that agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with priority-pending plan", quote := "Any exploration plan or recovery plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with existing license/permit plan", quote := "Any exploration plan or recovery plan associated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit whose recovery plan conflicts with prior reciprocating state authorization", quote := "equivalent authorization which has been issued, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit to non-licensee in area under valid exploration license", quote := "if such permit is issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit authorizing commercial recovery to commence before January 1, 1988", quote := "Which authorizes commercial recovery to commence before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit applying to area surrendered by applicant within prior 3 years", quote := "surrendered or relinquished such area under an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit applying to area under revoked permit within prior 3 years", quote := "license or permit was revoked under section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/6", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue or approve transfer of permit to non-United States citizen", quote := "Or approve the transfer of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.103», "b/7", some 25⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit authorizing recovery outside applicant's valid exploration license area", quote := "area other than for which the applicant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s971_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.104», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in this part", what := "approved by OMB under control number 0648-0170", quote := "approved by the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s971_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "a", some 0⟩, rules := [{ kind := .permission, who := "United States citizen holding valid exploration license", what := "apply to Administrator for commercial recovery permit for license area", quote := "may apply to the Administrator for issuance" },
        { kind := .permission, who := "holder of commercial recovery permit", what := "apply to Administrator for transfer of permit", quote := "may apply to the Administrator for transfer" },
        { kind := .procedure, who := "applicant", what := "submit application in form and manner described in this subpart", quote := "Applications must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified signed electronic application organized by regulatory topics", quote := "submitted in electronic format, verified and signed" },
        { kind := .effect, who := "electronically received application", what := "deemed received at 8 a.m. eastern next business day", cond := ["received electronically after close of business"], quote := "deemed to be received at 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed commercial recovery plan and required information in application", quote := "application must contain a proposed commerical recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify requirements of this part to which each portion responds", quote := "Each portion of the application should identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information previously submitted under exploration license", quote := "may be incorporated in the commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request confidential treatment under § 971.802 at time of submitting information", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "must so request, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make NOAA staff available for pre-application consultations", quote := "Administrator will make NOAA staff available" },
        { kind := .power, who := "Administrator", what := "provide written confirmation of oral pre-application guidance to applicant", quote := "Administrator will provide written confirmation to the" },
        { kind := .duty, who := "applicant", what := "engage in pre-application consultation for purpose of § 971.207", refs := [⟨UsLaw.Cfr.T15.«s971.207», "", none⟩], quote := "Such consultation is required for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.200», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Federal consistency requirements and transmit application to State agency", refs := [⟨UsLaw.Cfr.T15.«s930.50», "", none⟩], quote := "must comply with all necessary requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information demonstrating access to financial resources for recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "application must contain information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include likely sources and timing of funds for scheduled recovery expenditures", quote := "must include the likely sources and timing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information demonstrating technological capability to carry out recovery program", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "application must contain information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe technology, equipment, and methods for each mining process step", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.202», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.202», "b/1/iii", some 5⟩], quote := "A description of the technology or the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include performance analysis of experimental, sub-system, or analogous machinery", quote := "analysis of the performance of experimental systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include rationale for extrapolating test results to commercial mining", quote := "rationale for extrapolating from test results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include anticipated system reliability within context of lost production time", quote := "Anticipated system reliability within the context" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.202», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include functional description of technical persons relied on to operate equipment", quote := "functional description of the types of technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed commercial recovery plan describing activities for twenty-year period", quote := "application must include a proposed commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed activities during permit period in recovery plan", quote := "description of the activities proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended schedule of commercial recovery in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "intended schedule of commercial recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include environmental safeguards and monitoring systems in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.604», "", none⟩], quote := "Environmental safeguards and monitoring systems, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include details of recovery areas meeting diligence and conservation requirements", refs := [⟨UsLaw.Cfr.T15.«s971.502», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "Details of the area or areas proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include resource assessment of proposed recovery area in recovery plan", refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "resource assessment of the area or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of methods and technology for recovery and processing", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩], quote := "description of the methods and technology to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include waste disposal methods, areas, and identification of toxic substances", quote := "methods to be used for disposal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with sufficient marine environmental information", quote := "application must be supported by sufficient" },
        { kind := .power, who := "Administrator", what := "require submission of additional data", cond := ["basis for suitable EIS or TCRs unavailable"], quote := "may require the submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "attempt to characterize environment for judging adverse effects", quote := "Administrator will attempt to characterize the" },
        { kind := .duty, who := "Administrator", what := "utilize existing information in compiling data", quote := "Administrator will utilize existing information including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "present adequate physical, chemical, and biological information", quote := "EIS must present adequate physical, chemical," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "determine programmatic EIS is required for new area", quote := "may determine that a programmatic EIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include monitoring plan meeting § 971.603", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "application must include a monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include known information on other mining area uses", quote := "application must include information known to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.204», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include complete spectrum of permit activities in EIS", quote := "Administrator must include in the EIS" },
        { kind := .duty, who := "applicant", what := "submit onshore information in accordance with § 971.606", refs := [⟨UsLaw.Cfr.T15.«s971.606», "", none⟩], quote := "onshore information including the location and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s971_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain specified vessel safety information in application", exc := ["vessel under 300 gross tons in research"], refs := [⟨UsLaw.Cfr.T15.«s971.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.422», "", none⟩], quote := "application must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "document mining ships and one transport ship under US", quote := "All mining ships and at least" },
        { kind := .duty, who := "applicant", what := "include copies of current Coast Guard Certificates", cond := ["applicant knows which US vessels used"], quote := "must include with its application copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence SOLAS 74 party vessel possesses certificates", cond := ["flag state is party to SOLAS 74"], quote := "possesses current valid SOLAS 74 certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence SOLAS 60 party vessel possesses certificates", cond := ["vessel flag state party only to SOLAS 60"], quote := "possesses current valid SOLAS 60 certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence vessel meets published IACS member rules", cond := ["vessel flag state not SOLAS party"], quote := "meets all applicable structural and safety" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.205», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification for vessel before cruise", cond := ["applicant does not know vessels when applying"], quote := "must submit the applicable certification for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating applicant is US citizen", quote := "application must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information of citizen responsible for operations", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe citizen form of association", quote := "Whether the citizen is a natural" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state entity registration or incorporation state", quote := "The state of incorporation or state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state registered agent name and place of business", quote := "The name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of articles provisions", quote := "Copies of all essential and nonproprietary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.206», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list member names and stock participation or ownership", quote := "The name of each member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information identifying applicant and significant market share", refs := [⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.211», "", none⟩], quote := "application must contain information sufficient, in" }] }],
    worded := [none] }

noncomputable def c_s971_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.208», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "application uncertified unless administrative fee paid to NOAA", quote := "no application for the issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit $100,000 fee payment prior or concurrent", when := "prior to or concurrent with application", amt := "$100,000", quote := "fee payment of $100,000 payable" },
        { kind := .duty, who := "Administrator", what := "refund difference or require additional fee payment", cond := ["costs significantly less than or exceed $100,000"], amt := "$100,000", quote := "will refund the difference or require" },
        { kind := .power, who := "Administrator", what := "reduce fee in advance for previously qualified entity", quote := "Administrator may reduce the fee in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct processing of hard minerals within United States", exc := ["President determines restriction contravenes national interests"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "processing of hard minerals recovered pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification demonstrating basis for foreign processing", cond := ["foreign processing is proposed"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩], quote := "applicant shall submit a justification demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant supply additional foreign processing information", cond := ["justification insufficient or serious US site proposed"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩], quote := "Administrator may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.209», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances that processed resources will return to US", cond := ["Administrator determines national interest necessitates return"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "applicant must include in its application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.210», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review application to determine responsiveness to regulations", refs := [⟨UsLaw.Cfr.T15.«s971.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.209», "", none⟩], quote := "Administrator will review it to determine" },
        { kind := .duty, who := "Administrator", what := "notify applicant whether application complete", when := "within 60 days after received", quote := "Administrator will notify the applicant whether" },
        { kind := .effect, who := "Administrator", what := "application processing will not begin until complete", quote := "Application processing will not begin until" }] }],
    worded := [none] }

noncomputable def c_s971_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute complete application copy to affected Federal agencies", when := "promptly after determining application complete", refs := [⟨UsLaw.Cfr.T15.«s971.210», "", none⟩], quote := "Administrator will distribute a copy of" },
        { kind := .permission, who := "Federal agency", what := "recommend certification, permit issuance, transfer, or denial", when := "not later than 60 days after receipt", quote := "agency or department may, not later" },
        { kind := .duty, who := "Attorney General", what := "submit advice or recommendation on antitrust review", when := "within 90 days after receipt", quote := "advice or recommendation by the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate necessary Federal decisions through consultation", quote := "NOAA will use this process of" },
        { kind := .prohibition, who := "Administrator", what := "issue or transfer permit during 90-day antitrust review", exc := ["Attorney General and FTC confirm no further comments"], when := "90 days after AG and FTC receipt", quote := "Administrator will not issue or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "detail noncompliance and amendments or TCRs to assure compliance", cond := ["Federal agency or department recommends denial"], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "d", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "cooperate with agencies and applicant to resolve concerns", quote := "NOAA will cooperate with such agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Attorney General and FTC of override decision reasons", cond := ["permit issued contrary to AG or FTC recommendation"], when := "before or at issuance or transfer", quote := "Administrator will, before or at issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of complete permit application", quote := "Administrator will publish in the Federal" },
        { kind := .right, who := "interested person", what := "examine relevant application materials and submit written comments", when := "at least 60 days after notice", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "interested persons will be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing on application and draft EIS", when := "after draft EIS preparation", quote := "Administrator will hold a public hearing" },
        { kind := .power, who := "Administrator", what := "employ additional methods to inform public and invite comments", quote := "may employ additional methods he/she deems" },
        { kind := .duty, who := "Administrator", what := "conduct hearing in State where processing facilities proposed", quote := "hearing will be conducted in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold at least one formal hearing in DC area", cond := ["specific material factual issues require formal processes"], scope := "District of Columbia metropolitan area", quote := "at least one formal hearing will" },
        { kind := .effect, who := "Administrator", what := "formal hearing record forms part of application decision basis", quote := "record developed in any such formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.212», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consolidate hearings and procedures with other agencies if practicable", quote := "Hearings held pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application amendment upon significant change in circumstances", when := "after submission but before permit determination", quote := "applicant must submit an amendment to" },
        { kind := .duty, who := "Administrator", what := "provide significant amendment copy to agencies and public", cond := ["amendment judged significant by Administrator"], refs := [⟨UsLaw.Cfr.T15.«s971.212», "", none⟩], quote := "Administrator will provide a copy of" },
        { kind := .effect, who := "applicant", what := "amendment causing different coastal effects faces consistency review", quote := "would be subject to Federal consistency" }] }],
    worded := [none] }

noncomputable def c_s971_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern all consolidated exploration license and commercial recovery permit applications", quote := "This section shall govern all" },
        { kind := .procedure, who := "consolidated applicant", what := "follow requirements in this section not specified sections", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.400», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.300», "", none⟩], quote := "Consolidated license and permit applications" },
        { kind := .effect, who := "15 CFR parts 970 and 971", what := "apply to consolidated applications if not conflicting", quote := "All other requirements set forth" },
        { kind := .effect, who := "parts 970 and 971", what := "continue applying to individual license or permit applications", exc := ["individual application under this section"], quote := "shall continue to apply to" },
        { kind := .effect, who := "this section", what := "control over conflicting provisions of part 970 or 971", quote := "the provision of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "b", some 1⟩, rules := [{ kind := .permission, who := "United States citizen", what := "apply for consolidated exploration license and commercial recovery permit", cond := ["citizen demonstrates scientific, technical, and financial resources"], quote := "may apply to the Administrator" },
        { kind := .permission, who := "qualified applicant", what := "submit single application seeking exploration license and commercial permit", quote := "a qualified applicant may submit" },
        { kind := .duty, who := "Administrator", what := "issue exploration license and commercial recovery permit", cond := ["application complies with Act and regulations"], quote := "The Administrator shall issue an" },
        { kind := .duty, who := "Administrator", what := "consolidate public hearings and proceedings to extent practicable", quote := "The Administrator shall consolidate public" },
        { kind := .permission, who := "Administrator", what := "prepare single environmental impact statement for exploration and recovery", quote := "The Administrator may prepare a" },
        { kind := .duty, who := "Administrator", what := "prepare and issue separate proposals with own TCRs", refs := [⟨UsLaw.Cfr.T15.«s970.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.400», "", none⟩], quote := "Administrator shall prepare and issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "c", some 2⟩, rules := [{ kind := .duty, who := "consolidated applicant", what := "include required paragraph (d) information in order appearing", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "The application shall contain the" },
        { kind := .duty, who := "consolidated applicant", what := "identify requirements responded to by each application portion", quote := "Each portion of the application" },
        { kind := .duty, who := "applicant", what := "request confidential treatment at time of submitting information", when := "submitting the information", quote := "An applicant shall request to" },
        { kind := .duty, who := "applicant", what := "include previously submitted information relied on in consolidated application", quote := "An applicant shall include information" },
        { kind := .duty, who := "applicant", what := "submit application electronically as specified by Administrator", quote := "Applications shall be submitted electronically" },
        { kind := .effect, who := "application", what := "deemed received at 8 a.m. next business day", cond := ["received electronically after close of business"], quote := "deemed to be received at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information sufficient for Administrator to make required findings", refs := [⟨UsLaw.Usc.T30.«s1415», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.500», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s971.400», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/11", some 73⟩], quote := "The application shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include diligence statement and detailed supporting information", quote := "A statement by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe past exploration activities, work performed, entity, and collected information", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/D", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/E", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/F", some 11⟩], quote := "The description of past exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supported explanation of qualifications to use consolidated procedures", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/1/i", some 5⟩], quote := "An explanation, with support, for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document relied-upon agreements, contracts, or partnerships with other entities", quote := "Documentation of any agreements, contracts," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate financial resource capability, estimated costs, and schedule of expenditures", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩], quote := "Information sufficient to demonstrate that" },
        { kind := .duty, who := "applicant", what := "provide most recent audited financial statement and ratings", cond := ["available"], quote := "Other information shall include, to" },
        { kind := .permission, who := "applicant", what := "provide other economic analyses including IRR analysis", quote := "An applicant may provide other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment, knowledge, and skills possessed or accessible", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii", some 18⟩], quote := "Information sufficient to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe exploration equipment to be used", quote := "A description of the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental monitoring equipment to be used", quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technology, equipment, and methods for each mining step", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/A", some 19⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/B", some 20⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/C", some 21⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/D", some 22⟩], quote := "A description of the technology," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/3/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exploration plan containing required descriptions and schedule", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv", some 33⟩], quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities proposed during period of license", quote := "A description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe area to be explored delineated under § 970.601", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "A description of the area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended exploration schedule for designated post-issuance activities", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/A", some 27⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/B", some 28⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/C", some 29⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/D", some 30⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/E", some 31⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/F", some 32⟩], quote := "The intended exploration schedule addressing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/A", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods to determine nodule characteristics and physical conditions", quote := "A description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/B", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of recovery and processing technology and testing", quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iv/C", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include measures protecting environment and monitoring safeguard effectiveness", refs := [⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "Measures to protect the environment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected commercial recovery activities for twenty-year period", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/5/i", some 38⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vii", some 44⟩], quote := "Description of the applicant's projected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/i", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities proposed during period of permit", quote := "A description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/ii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide intended schedule of commercial recovery", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "The intended schedule of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/iii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental safeguards and monitoring systems under subpart F", refs := [⟨UsLaw.Cfr.T15.«s971.604», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "Environmental safeguards and monitoring systems," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/iv", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of area meeting diligence and resource conservation requirements", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "Details of the area or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/v", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include resource assessment addressing resource and logical mining unit requirements", refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "A resource assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vi", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods and technology for commercial recovery and processing", refs := [⟨UsLaw.Cfr.T15.«s971.202», "b/1", some 2⟩], quote := "A description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/5/vii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "specify methods, areas, and toxic substances for waste disposal", quote := "The methods to be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marine environmental information for EIS preparation and TCR determination", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/6/i", some 46⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iv", some 49⟩], quote := "Sufficient marine environmental information for" },
        { kind := .power, who := "Administrator", what := "require additional data if bases for EISs or TCRs unavailable", quote := "Administrator may require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/i", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical, chemical, and biological environmental information", quote := "Physical, chemical and biological information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/ii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include monitoring plan for proposed exploration and recovery activities", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "A monitoring plan for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide known information on other uses of proposed mining area", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.405», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.421», "", none⟩], quote := "Information known to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/6/iv", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onshore information on nodule processing facilities", refs := [⟨UsLaw.Cfr.T15.«s971.606», "", none⟩], quote := "Onshore information including the location" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel safety and documentation information for covered vessels", exc := ["vessel under 300 gross tons oceanographic"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/iii", some 56⟩], quote := "the application shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate U.S. flag exploration vessels possess valid Coast Guard COI", quote := "A demonstration or affirmation that" },
        { kind := .duty, who := "permittee", what := "document under U.S. laws all mining ships and one transport", quote := "All mining ships and at" },
        { kind := .duty, who := "applicant", what := "attach copies of current valid Coast Guard COIs known", quote := "To the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/A", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence SOLAS 74 flag vessel possesses valid certificates", quote := "Any foreign flag vessel whose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/B", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence SOLAS 60 flag vessel possesses valid certificates", quote := "Any foreign flag vessel whose flag" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii/C", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence non-SOLAS vessel meets IACS published rules", quote := "Any foreign flag vessel whose flag state is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/7/iii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable vessel certification to Administrator before cruise", when := "before the cruise", quote := "submit the applicable certification to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information demonstrating applicant is a U.S. citizen", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/8/i", some 58⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii", some 59⟩], quote := "Sufficient information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/i", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of U.S. citizen responsible for operations", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of citizens engaging in exploration and commercial recovery", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/A", some 60⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/E", some 64⟩], quote := "A description of the citizen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/8/ii/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit antitrust information to facilitate antitrust review", refs := [⟨UsLaw.Usc.T30.«s1413», "d", some 21⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/i", some 66⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii", some 68⟩], quote := "the application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/i", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of joint venture agreements regarding exploration or recovery", quote := "A copy of each agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/ii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any affiliate of any person submitting consolidated application", refs := [⟨UsLaw.Cfr.T15.«s970.101», "d", some 3⟩], quote := "The identity of any affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mineral production, purchase, sale data and SEC documents", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/A", some 69⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/C", some 71⟩], quote := "For each applicant, its affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/9/iii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/10", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $350,000 fee to NOAA prior to or concurrent with application", amt := "$350,000", quote := "A fee payment of $350,000" },
        { kind := .duty, who := "Administrator", what := "refund difference or require additional fee", cond := ["administrative costs significantly less or in excess"], when := "before issuance or transfer", amt := "$350,000", quote := "the Administrator shall refund the" },
        { kind := .power, who := "Administrator", what := "reduce fee in advance for previously qualified transferee", quote := "Administrator may reduce the fee" },
        { kind := .effect, who := "fee payment", what := "not determine priority of right", quote := "Payment of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "d/11", some 73⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct nodule processing within the United States", exc := ["national interest exception determined by President", "provided in § 971.408"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "processing of nodules recovered pursuant" },
        { kind := .duty, who := "applicant", what := "include information outlined in § 971.408", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "The application shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify compliant consolidated application to maximum extent practicable", when := "within 100 days of submission", quote := "Administrator shall certify a consolidated" },
        { kind := .duty, who := "Administrator", what := "inform applicant in writing of unresolved issues, efforts, and time", when := "certification or denial pending past 100 days", quote := "Administrator shall inform the applicant" },
        { kind := .duty, who := "Administrator", what := "consult with departments and agencies and make required written findings", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/1", some 75⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/4", some 78⟩], quote := "Certification shall occur after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/1", some 75⟩, rules := [{ kind := .definition, who := "finding 1", what := "applicant demonstrated scientific, technical, and financial resources for diligence", quote := "The applicant is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/2", some 76⟩, rules := [{ kind := .definition, who := "finding 2", what := "issuance or transfer would not violate § 970.103(b) or § 971.103(b)", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩], quote := "issuance or transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/3", some 77⟩, rules := [{ kind := .definition, who := "finding 3", what := "size and location of exploration and recovery area approved", exc := ["area not logical mining unit", "significant unavoidable environmental effect"], refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "The size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4", some 78⟩, rules := [{ kind := .definition, who := "finding 4", what := "applicant fulfills financial, technological, past, plan, and fee criteria", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e/4/i", some 79⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e/4/vi", some 84⟩], quote := "The applicant:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "e/4/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification if application fails paragraph (e) or issuance/transfer requirements", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator may deny certification of" },
        { kind := .duty, who := "Administrator", what := "send and publish written notice of proposed denial", quote := "Administrator shall send to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1", some 86⟩, rules := [{ kind := .duty, who := "Administrator", what := "include basis and required specifics in proposed denial notice", refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/i", some 87⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii", some 92⟩], quote := "Such notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/B", some 90⟩, rules := [{ kind := .effect, who := "amended application period", what := "60 days except as specified by Administrator", amt := "60 days", quote := "which shall be 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/C", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor to complete certification of amended application within 50 days", when := "within 50 days of receipt", amt := "50 days", refs := [⟨UsLaw.Cfr.T15.«s970.400», "", none⟩], quote := "Administrator shall endeavor to complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/B", some 94⟩, rules := [{ kind := .effect, who := "correction period", what := "not exceed 180 days except as specified", amt := "180 days", quote := "shall not exceed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on 30th day after notice", exc := ["applicant files written request for administrative review"], when := "30th day after notice date", refs := [⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩], quote := "Administrator shall deny certification:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/ii", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on last day of amended application period", cond := ["applicant fails to submit amended application", "no administrative review pending"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/ii/B", some 90⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "On the last day of the period established under paragraph (f)(1)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/2/iii", some 98⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on last day of deficiency correction period", cond := ["deficiency not corrected", "no administrative review pending"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/1/iii/B", some 94⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "On the last day of the period established under paragraph (f)(1)(iii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/3", some 99⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing under subpart I promptly", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.214», "f/2/i", some 96⟩], quote := "Administrator shall promptly begin a" },
        { kind := .procedure, who := "administrative review", what := "proceed concurrently with correction attempts", cond := ["correctable deficiency"], exc := ["parties agree otherwise", "ALJ orders differently"], quote := "administrative review shall proceed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/4", some 100⟩, rules := [{ kind := .duty, who := "Administrator", what := "send applicant written notice of denial including reasons", quote := "Administrator shall send the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "f/5", some 101⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review under 5 U.S.C. chapter 7", quote := "subject to judicial review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.214», "g", some 102⟩, rules := [{ kind := .permission, who := "license applicant", what := "notify Administrator of intention to proceed under consolidated procedures", when := "within 60 days of rule final", quote := "may notify the Administrator in" },
        { kind := .duty, who := "applicant proceeding under g", what := "submit compliant amended application processed under this subpart", quote := "Such applicants shall submit an" },
        { kind := .effect, who := "NOAA prior work", what := "continue to apply to amended application", quote := "any work, actions or decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s971_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "intermediate step between receipt and actual issuance", quote := "Certification is an intermediate step between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine permit issuance would not violate restrictions", refs := [⟨UsLaw.Cfr.T15.«s971.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s971.301», "", none⟩], quote := "the Administrator must determine that issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform applicant in writing of pending unresolved issues", when := "after 100 days without final certification", quote := "Administrator will inform the applicant in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve size and location of commercial recovery area", exc := ["area not logical mining unit", "significant adverse environmental effect"], refs := [⟨UsLaw.Cfr.T15.«s971.501», "", none⟩], quote := "Approve the size and location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant will be financially responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant will possess or access technological capability", quote := "will possess, or have access to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant satisfactorily fulfilled all past obligations", quote := "Has satisfactorily fulfilled all past obligations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "find commercial recovery plan meets requirements", refs := [⟨UsLaw.Cfr.T15.«s971.203», "", none⟩], quote := "Has a commercial recovery plan which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant paid permit fee specified", refs := [⟨UsLaw.Cfr.T15.«s971.208», "", none⟩], quote := "Has paid the permit fee specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification of application", cond := ["requirements of subpart or issuance not met"], refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator may deny certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish written notice of intention", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.302», "b/2", some 3⟩], quote := "Administrator will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include basis for proposing to deny certification", quote := "The basis upon which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include correction action and time limit", cond := ["proposed denial basis is correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩], quote := "If the basis for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include action believed necessary to correct deficiency", quote := "The action believed necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include time within which deficiency must be corrected", amt := "not to exceed 180 days", quote := "The time within which any correctable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification", exc := ["applicant files written request for review"], when := "on 30th day after notice received", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification", cond := ["deficiency uncorrected", "administrative review not pending"], when := "on last day of correction period", refs := [⟨UsLaw.Cfr.T15.«s971.302», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.302», "c/1", some 7⟩], quote := "Administrator will promptly begin a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice of denial and reasons", cond := ["Administrator denies certification"], quote := "he will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.302», "f", some 11⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final certification determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.303», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly send written notice of determination", when := "upon final determination to certify application", quote := "Administrator will promptly send written notice" }] }],
    worded := [none] }

noncomputable def c_s971_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "proceed with proposal to issue or transfer permit", when := "after certification of application", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩], quote := "Administrator shall proceed with a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose uniform terms, conditions, and restrictions", when := "within 180 days after certification", refs := [⟨UsLaw.Cfr.T15.«s971.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩], quote := "Administrator will propose terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of delay reasons", cond := ["TCRs not proposed within 180 days"], quote := "Administrator will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.400», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written findings and determine issuance or transfer", when := "within 180 days after publication", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "Administrator must make written findings in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s971_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposal, draft EIS, and TCRs", refs := [⟨UsLaw.Cfr.T15.«s971.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "Administrator will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearings in appropriate location", refs := [⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩], quote := "Administrator will hold the public hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold at least one formal hearing in DC", cond := ["specific material factual issues require formal processes"], scope := "District of Columbia metropolitan area", quote := "at least one formal hearing, which" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s971_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.402», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conclude consultations with Federal and State agencies", when := "before issuance or transfer of permit", refs := [⟨UsLaw.Cfr.T15.«s971.211», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "Administrator will conclude any consultations in" }] }],
    worded := [none] }

noncomputable def c_s971_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not unreasonably interfere with freedoms", when := "before issuing or transferring permit", quote := "Administrator must find the recovery proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "act with reasonable regard for other nations' interests", quote := "each permittee shall act with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into negotiations to resolve use conflict", cond := ["conflict between commercial recovery and competing use"], quote := "Administrator, in consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.403», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to issue or transfer permit", cond := ["both uses cannot be conducted harmoniously"], quote := "Administrator will decide whether to issue" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s971_404 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.404», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not conflict with international obligations", when := "before issuing or transferring permit", quote := "Administrator must find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.405», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery will not lead to armed conflict", when := "before issuing or transferring permit", quote := "Administrator must find that the recovery" }] }],
    worded := [none] }

noncomputable def c_s971_406 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery cannot reasonably cause significant environmental effect", when := "before issuing or transferring permit", refs := [⟨UsLaw.Cfr.T15.«s971.417», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "Administrator must find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_407 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.407», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find recovery poses no inordinate threat to safety", when := "before issuing or transferring permit", refs := [⟨UsLaw.Cfr.T15.«s971.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7", some 50⟩], quote := "Administrator shall find that the commercial" }] }],
    worded := [none] }

noncomputable def c_s971_408 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find processing necessary and satisfactory assurances given", when := "before issuing permit authorizing foreign processing", refs := [⟨UsLaw.Cfr.T15.«s971.212», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.408», "a/2", some 2⟩], quote := "Administrator must find, after the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a/1", some 1⟩, rules := [{ kind := .definition, who := "processing finding requirement", what := "processing outside United States necessary for economic viability", quote := "processing of the quantity concerned of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assurances finding requirement", what := "satisfactory assurances given that resources returned to US", quote := "Satisfactory assurances have been given by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider national interest in adequate mineral supply", quote := "The national interest in an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider foreign policy interests of United States", quote := "The foreign policy interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider multi-national character of deep seabed mining", quote := "The multi-national character of deep seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate provisions into TCRs implementing return decision", quote := "TCRs will incorporate provisions to implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.408», "d", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "address environmental considerations in accordance with section", refs := [⟨UsLaw.Cfr.T15.«s971.606», "c", some 7⟩], quote := "Environmental considerations of the proposed activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s971_409 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny issuance or transfer of permit", cond := ["applicant or activities fail requirements"], quote := "Administrator may deny issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish written notice of proposed denial", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.409», "b/2", some 3⟩], quote := "he will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include basis for proposing to deny permit", quote := "The basis upon which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include correction action and time limit", cond := ["basis is correctable deficiency"], refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩], quote := "If the basis for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include action believed necessary to correct deficiency", quote := "The action believed necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include time within which deficiency must be corrected", amt := "not to exceed 180 days", quote := "The time within which any correctable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer", exc := ["applicant files written request for review"], when := "on 30th day after notice received", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny issuance or transfer", cond := ["deficiency uncorrected", "review not pending"], when := "on last day of correction period", refs := [⟨UsLaw.Cfr.T15.«s971.409», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.409», "c/1", some 7⟩], quote := "Administrator will promptly begin a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send applicant written notice of final denial", cond := ["Administrator denies issuance or transfer"], quote := "Administrator will send to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.409», "f", some 11⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of grant or denial determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_410 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.410», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or transfer permit and publish notice", cond := ["requirements of subpart have been met"], quote := "he will issue or transfer the" }] }],
    worded := [none] }

noncomputable def c_s971_411 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "a", some 0⟩, rules := [{ kind := .right, who := "permittee", what := "file notice of objection to TCR", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T15.«s971.410», "", none⟩], quote := "permittee may file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit written objection indicating legal and factual basis", refs := [⟨UsLaw.Cfr.T15.«s971.411», "a", some 0⟩], quote := "Any notice of objection filed under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "act on objection and publish written notice", when := "within 90 days after objection receipt", quote := "Administrator will act on the objection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide formal hearing on objection", cond := ["permittee demonstrates dispute on material fact"], quote := "Administrator will provide for a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.411», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final objection determination", refs := [⟨UsLaw.Cfr.T15.«s971.411», "d", some 3⟩], quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_412 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or Administrator", what := "initiate changes in permit or commercial recovery plan", when := "during duration of commercial recovery permit", quote := "changes in the permit or its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change", what := "change resulting in area increase or location change", amt := "more than 5 percent", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.412», "b/2", some 3⟩], quote := "A significant change is one which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b/1", some 2⟩, rules := [{ kind := .definition, who := "significant area increase", what := "increase of more than five percent in area", amt := "more than 5 percent", quote := "An increase of more than five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "b/2", some 3⟩, rules := [{ kind := .definition, who := "significant location change", what := "change in location of five percent or more", amt := "at least 5 percent", quote := "A change in the location of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/1", some 5⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting certification bases raising question", refs := [⟨UsLaw.Cfr.T15.«s971.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The bases for certifying the original" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/2", some 6⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting permit issuance or transfer bases", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.408», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The bases for issuing or transferring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/3", some 7⟩, rules := [{ kind := .definition, who := "major change element", what := "change affecting TCRs issued as part of permit", refs := [⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩], quote := "The TCRs issued as part of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question on ability to meet certification or issuance", refs := [⟨UsLaw.Cfr.T15.«s971.412», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c/2", some 6⟩], quote := "The permittee's ability to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question on sufficiency of TCRs for purpose", quote := "The sufficiency of the TCRs to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "major change scope question", what := "question as to antitrust characteristic of permittee", quote := "The antitrust characteristic of the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "d", some 12⟩, rules := [{ kind := .definition, who := "minor change", what := "change clearly more modest in scope than significant", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "A minor change is one that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "e", some 13⟩, rules := [{ kind := .prohibition, who := "permittee", what := "implement significant or major change", exc := ["application for revision approved by Administrator"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "permittee may not implement a significant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.412», "f", some 14⟩, rules := [{ kind := .effect, who := "proposed significant or major change", what := "may trigger additional review under Coastal Zone Management", refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "may trigger the need for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s971_413 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "submit application for revision of permit or plan", when := "during term of commercial recovery permit", refs := [⟨UsLaw.Cfr.T15.«s971.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "permittee may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "follow full application procedures including public hearing", cond := ["revision involves significant change"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩], quote := "must be followed by the full" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice with 60-day comment", cond := ["revision involves major change"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.425», "", none⟩], quote := "will be acted on after notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve revision", cond := ["revision complies with Act and part"], quote := "Administrator will approve a revision if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice and publish decision", quote := "Notice of the Administrator's decision on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "e", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "notify Administrator of minor changes in annual report", refs := [⟨UsLaw.Cfr.T15.«s971.412», "d", some 12⟩, ⟨UsLaw.Cfr.T15.«s971.801», "", none⟩], quote := "permittee may notify the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.413», "f", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Administrator in advance", cond := ["relative importance of change is unclear"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "e", some 13⟩], quote := "Administrator should be notified in advance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_414 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs in permit to avoid unreasonable high seas interference", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to protect environment or promote safety at sea", cond := ["data indicates modification required"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to avoid conflict with international obligations", cond := ["President determines in writing"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify TCRs to avoid breach of peace involving armed conflict", cond := ["President determines in writing"], quote := "may modify the TCRs in a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "follow full application procedures including public hearing for significant proposals", cond := ["results in changes in § 971.412(b)"], refs := [⟨UsLaw.Cfr.T15.«s971.412», "b", some 1⟩], quote := "must be followed by the full application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice of proposed modification to permittee", exc := ["modification described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩], quote := "will be acted on after the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposal in Federal Register with 60-day comment opportunity", exc := ["modification described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s971.414», "b", some 5⟩], quote := "Publication of this proposal in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "effect TCR modification", cond := ["written finding of compliance with Act and part"], quote := "Administrator will effect a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue amended permit with modified TCRs and publish notice", when := "upon adopting a TCR modification", quote := "shall issue to the permittee an amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.414», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "follow objection procedures under § 971.411 for TCR modifications", refs := [⟨UsLaw.Cfr.T15.«s971.411», "", none⟩], quote := "procedures for objection to modification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s971_415 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial recovery permit", what := "lasts 20 years plus commercial quantity recovery period", exc := ["suspended or revoked pursuant to §§ 971.406, 971.417"], amt := "20 years", refs := [⟨UsLaw.Cfr.T15.«s971.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.417», "", none⟩], quote := "will be issued for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "extend permit with TCRs for commercial recovery duration", cond := ["permittee substantially complied and requests extension", "accompanied by amended recovery plan"], quote := "Administrator will extend the permit with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.415», "c", some 2⟩, rules := [{ kind := .right, who := "permittee", what := "request successive extensions granted based on criteria", refs := [⟨UsLaw.Cfr.T15.«s971.415», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.415», "b", some 1⟩], quote := "Successive extensions may be requested, and will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_416 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.416», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer permit after written request by permittee", quote := "may transfer a permit after a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.416», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer permit if transferee citizen, requirements met, in public interest", refs := [⟨UsLaw.Cfr.T15.«s971.416», "a", some 0⟩], quote := "Administrator will transfer a permit if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_417 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke permit or suspend or modify activities", cond := ["permittee substantially fails to comply"], quote := "suspend or revoke any permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities to avoid conflict with international obligations", cond := ["President determines suspension or modification necessary"], quote := "Suspend or modify particular activities under any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify activities to avoid armed conflict breach of peace", cond := ["President determines suspension or modification necessary"], quote := "Suspend or modify particular activities under any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "b", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "proceed pursuant to § 971.1003 or paragraphs (c) through (i)", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s971.417», "g", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h/2/i", some 20⟩], quote := "will proceed pursuant to the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and send notice of proposed action including basis", when := "prior to taking paragraph (a)(2) action", refs := [⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩], quote := "written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state action necessary to correct deficiency in notice", cond := ["basis is correctable deficiency"], quote := "action necessary to correct the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state time within which correctable deficiency must be corrected", cond := ["basis is correctable deficiency"], amt := "180 days", quote := "time within which any correctable deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on 30th day after notice", exc := ["permittee files request for review before 30th day"], when := "on 30th day after notice sent", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩], quote := "Administrator will take the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "take proposed action on last day of correction period", cond := ["deficiency not corrected", "administrative review not pending or in progress"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩], quote := "Administrator will take the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin formal hearing under subpart I", cond := ["timely request for administrative review made"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "d/1", some 12⟩], quote := "promptly begin a formal hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve on permittee and publish notice of action taken", quote := "serve on the permittee, and publish in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "g", some 16⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review under chapter 7 of title 5", quote := "subject to judicial review as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩, rules := [{ kind := .effect, who := "commercial recovery activities", what := "not affected by issuance of notice of proposed action", exc := ["conditions in (h)(1) or (h)(2) apply"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "h/1", some 18⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h/2", some 19⟩], quote := "will not affect the continuation of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/1", some 18⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and first sentence of (h) inapplicable", cond := ["President determines immediate suspension or modification by EO"], refs := [⟨UsLaw.Cfr.T15.«s971.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "will not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/2", some 19⟩, rules := [{ kind := .exemption, who := "Administrator", what := "paragraphs (c), (d), (e), and first sentence of (h) inapplicable", cond := ["Administrator determines immediate emergency order necessary"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.417», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.417», "d", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.417», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.417», "h", some 17⟩], quote := "will not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.417», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately rescind suspension order", when := "cause for suspension has been removed", quote := "immediately rescind the suspension order as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s971_418 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include diligent development provisions in commercial recovery permit TCRs", amt := "10 years", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩], quote := "TCRs in each commercial recovery permit must" }] }],
    worded := [none] }

noncomputable def c_s971_419 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.419», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish TCRs prescribing environmental protection actions in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.601», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.602», "", none⟩], quote := "Each commercial recovery permit must contain TCRs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.419», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with EPA, State, and Coast Guard before establishing TCRs", quote := "Administrator will consult with the Administrator of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_420 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.420», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include natural resource conservation TCRs in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "each permit issued under this part will" }] }],
    worded := [none] }

noncomputable def c_s971_421 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.421», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include high seas freedom protection restrictions in each permit", refs := [⟨UsLaw.Cfr.T15.«s971.403», "", none⟩], quote := "Each permit issued under this part must" }] }],
    worded := [none] }

noncomputable def c_s971_422 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.422», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Coast Guard department", what := "require permit vessel safety compliance in consultation with Administrator", quote := "Secretary of the department in which the" }] }],
    worded := [none] }

noncomputable def c_s971_423 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.423», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "require best available technologies for safety, health, and environment", exc := ["incremental benefits clearly insufficient to justify incremental costs"], refs := [⟨UsLaw.Cfr.T15.«s971.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.602», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.604», "a", some 0⟩], quote := "Administrator will require in all activities under" }] }],
    worded := [none] }

noncomputable def c_s971_424 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "allow observers aboard vessels to monitor activities", quote := "allow the Administrator to place appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "allow observers aboard vessels to report noncompliance", quote := "Report to the Administrator whenever those officers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "cooperate with Federal officers and employees performing monitoring functions", quote := "cooperate with Federal officers and employees in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.424», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor environmental effects under approved plan and submit data", quote := "monitor the environmental effects of the commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_425 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.425», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "advise Administrator of changes of circumstances constituting major change", refs := [⟨UsLaw.Cfr.T15.«s971.412», "c", some 4⟩], quote := "advise the Administrator of any changes of" }] }],
    worded := [none] }

noncomputable def c_s971_426 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.426», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report and maintain information under § 971.801", refs := [⟨UsLaw.Cfr.T15.«s971.801», "", none⟩], quote := "Each permit will require the permittee to" }] }],
    worded := [none] }

noncomputable def c_s971_427 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.427», "", none⟩, rules := [{ kind := .effect, who := "permit TCRs", what := "incorporate provisions implementing decision on return of processed resources", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T15.«s971.408», "", none⟩], quote := "TCRs will incorporate provisions to implement the" }] }],
    worded := [none] }

noncomputable def c_s971_428 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.428», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "provides mining permit does not eliminate other permit requirements", quote := "Each permit will provide that securing the" }] }],
    worded := [none] }

noncomputable def c_s971_429 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.429», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "impose special TCRs when required by differing physical/environmental conditions", refs := [⟨UsLaw.Cfr.T15.«s971.418», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.428», "", none⟩], quote := "Administrator may impose special TCRs for the" }] }],
    worded := [none] }

noncomputable def c_s971_430 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.430», "", none⟩, rules := [{ kind := .power, who := "Federal agency or State", what := "propose TCRs added to permit to assure compliance", refs := [⟨UsLaw.Cfr.T15.«s971.211», "", none⟩], quote := "may propose that certain TCRs be added" }] }],
    worded := [none] }

noncomputable def c_s971_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.500», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "note statutory provisions on mining techniques, efficiency, and conservation", quote := "Several provisions in the Act relate to" }] }],
    worded := [none] }

noncomputable def c_s971_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit resource assessment with application", quote := "applicant must submit with the application a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve selected recovery plan area", exc := ["Administrator finds area not a logical mining unit"], refs := [⟨UsLaw.Cfr.T15.«s971.301», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.501», "b/3", some 4⟩], quote := "area shall be approved unless the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area where resources can be recovered to meet 20-year requirements", amt := "20 years", quote := "logical mining unit is an area of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area not larger than necessary to satisfy 20-year production", amt := "20 years", quote := "not larger than necessary to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "b/3", some 4⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area where estimated production requirements not found unreasonable", quote := "in relation to which the permittee's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval of logical mining unit on case-by-case review", quote := "Approval by the Administrator of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.501», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present geodetic coordinates defining boundaries referred to WGS Datum", quote := "applicant must present the geodetic coordinates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s971_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "employ balancing process when establishing resource conservation TCRs", quote := "will employ a balancing process in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth in application how nodule collection conserves resources", quote := "application must set forth how the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "disperse tailings over vast area rendering manganese unavailable", exc := ["necessary for financial practicability of recovery activities"], quote := "may not render the manganese unavailable to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pursue diligently activities described in approved recovery plan", quote := "permittee must pursue diligently the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "initiate commercial nodule recovery within ten years of issuance", exc := ["deadline extended by Administrator for good cause"], amt := "10 years", refs := [⟨UsLaw.Cfr.T15.«s971.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/4/iii", some 26⟩], quote := "permittee shall initiate the recovery of nodules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain commercial recovery throughout period of permit", exc := ["Administrator authorizes temporary suspension for good cause"], amt := "1 year", quote := "permittee must, within reasonable limits and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make retrospective determination of diligence based on reasonable conformance", quote := "diligence requirement will involve a retrospective determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.503», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report reflecting conformance to activities/expenditures schedule", refs := [⟨UsLaw.Cfr.T15.«s971.413», "", none⟩], quote := "permittee must submit a report annually reflecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.600», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "summarize Act provisions relating to deep seabed environmental protection", quote := "The Act contains several provisions" }] }],
    worded := [none] }

noncomputable def c_s971_601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find no significant adverse effect or no irreparable harm during monitoring", quote := "Before issuing a permit for the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.601», "b", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant has approved monitoring plan and capabilities to implement it", refs := [⟨UsLaw.Cfr.T15.«s971.603», "", none⟩], quote := "The applicant has an approved monitoring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_602 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine potential for or occurrence of significant adverse environmental effect", quote := "The Administrator will determine the potential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base determinations upon best information available including § 971.601(a) criteria", refs := [⟨UsLaw.Cfr.T15.«s971.601», "a", some 0⟩], quote := "Determinations will be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "take into account TCRs or other mitigation measures", quote := "Administrator may take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "d", some 3⟩, rules := [{ kind := .effect, who := "exploration-type activities", what := "require no further environmental assessment", refs := [⟨UsLaw.Cfr.T15.«s970.701», "", none⟩], quote := "exploration-type activities, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "e", some 4⟩, rules := [{ kind := .other, who := "NOAA", what := "identify deep seabed recovery activities with potential for adverse effects", quote := "NOAA research has identified at-sea testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.602», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue permits with TCRs containing environmental and monitoring requirements", refs := [⟨UsLaw.Cfr.T15.«s971.419», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.423», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.424», "", none⟩], quote := "Permits will be issued with TCRs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_603 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit with application a comprehensive environmental monitoring plan", quote := "An applicant must submit with its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include mining system characterization in monitoring plan", quote := "The monitoring plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified discharge and benthic impact determinations in plan", quote := "The monitoring plan shall include determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "select and study impact and preservational reference areas", quote := "monitoring of benthic impact shall involve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d/1", some 4⟩, rules := [{ kind := .definition, who := "impact reference area", what := "area in permit area tentatively scheduled to be mined early", quote := "An impact reference area, located in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "d/2", some 5⟩, rules := [{ kind := .definition, who := "interim preservational reference area", what := "area tentatively determined non-mineable or scheduled late or not mined", quote := "An interim preservational reference area, located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge salinity, temperature, and density", quote := "Salinity, temperature, density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge suspended particulates concentration and density", quote := "Suspended particulates concentration and density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of discharge particulate and dissolved nutrients and metals", quote := "Particulate and dissolved nutrients and metals." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of size, configuration, and velocities of discharge", quote := "Size, configuration, and velocities of discharge." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column nutrients", quote := "Nutrients." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "propose observations of upper water column endangered species", quote := "Endangered species (observations)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column salinity, temperature, and density", quote := "Salinity, temperature, density." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper water column currents and current shear", quote := "Currents and direct current shear." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/v", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of vertical distribution of light", quote := "Vertical distribution of light." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/vi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper suspended particulate advection and diffusion", quote := "Suspended particulate material advection and diffusion." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/vii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of upper in-situ settling velocities of particulates", quote := "In-situ settling velocities of suspended particulates." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/viii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of zooplankton and trace metals uptake", quote := "Zooplankton and trace metals uptake." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/ix", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of fish larvae", quote := "Fish larvae." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/2/x", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of biota behavior including valuable fish", quote := "Behavior of biota, including commercially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of lower water column and seafloor currents", quote := "Currents." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of seafloor suspended particulate advection and diffusion", quote := "Suspended particulate material advection and diffusion." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of seafloor in-situ settling velocities of particulates", quote := "In-situ settling velocities of suspended particulates." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "e/3/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "propose examination of benthic scraping, blanketing, impacts, and recovery", quote := "Benthic scraping and blanketing, and their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for monitoring areas impacted outside minesite", quote := "monitoring plan shall include provision for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "g", some 29⟩, rules := [{ kind := .effect, who := "approved monitoring plan", what := "becomes permit TCR authorizing refinement prior to operations", refs := [⟨UsLaw.Cfr.T15.«s971.417», "", none⟩], quote := "this plan will become a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include test mining monitoring plan and strategy", cond := ["test mining is proposed"], quote := "If test mining is proposed, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include sampling strategy meeting statistical, equipment, personnel, format requirements", quote := "monitoring plan shall include a sampling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.603», "j", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "place observers on mining vessels and modify TCRs or regulations", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.414», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.804», "", none⟩], quote := "Administrator intends to place observers onboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s971_604 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "require best available technologies for safety, health, and environmental protection", exc := ["incremental benefits clearly insufficient to justify incremental costs"], quote := "The Administrator shall require in all" },
        { kind := .duty, who := "applicant", what := "submit BAT information, alternatives considered, rationale, and cost-benefit analysis", quote := "applicant shall submit such information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mitigation plan for surface release problems including monitoring plan", quote := "applicant must submit a plan describing" },
        { kind := .power, who := "NOAA", what := "specify procedures for minimizing adverse environmental effects in permit TCRs", quote := "NOAA may find it necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.604», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "report proposed changes increasing or having unknown environmental effects before implementation", quote := "NOAA will require the permittee to" },
        { kind := .duty, who := "permittee", what := "submit BAT information and alternatives analysis for reported changes", quote := "permittee shall submit information to indicate" },
        { kind := .power, who := "Administrator", what := "disapprove or require modification of reported changes", cond := ["changes have high potential for increasing adverse effects"], quote := "Administrator may disapprove or require modification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_606 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and affected environment of onshore facilities", quote := "The location and affected environment of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of facility environmental consequences and socioeconomic effects", quote := "A description of the environmental consequences" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include any proposed mitigating measures", quote := "Any mitigating measures that may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal management consistency certification and State or local compliance evidence", quote := "Certification of consistency with the federally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include alternative sites and technologies considered and elimination rationale", quote := "Alternative sites and technologies considered by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with NOAA as early as possible regarding EIS information", refs := [⟨UsLaw.Cfr.T15.«s971.200», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.213», "", none⟩], quote := "applicant must consult with NOAA as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.606», "c", some 7⟩, rules := [{ kind := .effect, who := "foreign processing request", what := "triggers paragraphs (a)(1)-(3) and (5) requirements excluding socio-economic details", refs := [⟨UsLaw.Cfr.T15.«s971.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.606», "a/5", some 5⟩], quote := "requirements of paragraphs (a)(1)-(3) and (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.700», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "summarize Act provisions relating to safety of life and property", quote := "The Act contains several requirements that" }] }],
    worded := [none] }

noncomputable def c_s971_701 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.701», "", none⟩, rules := [{ kind := .duty, who := "United States flag vessels", what := "meet applicable regulatory inspection requirements including valid Coast Guard Certificate", refs := [⟨UsLaw.Cfr.T15.«s971.205», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/i", some 51⟩], quote := "United States flag vessels shall be" },
        { kind := .duty, who := "foreign flag vessels", what := "comply with SOLAS 74 or SOLAS 60 certificate requirements", refs := [⟨UsLaw.Cfr.T15.«s971.205», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d/7/ii", some 52⟩], quote := "foreign flag vessels, the SOLAS 74" }] }],
    worded := [none] }

noncomputable def c_p1180_app_Appendix_to_Part_1180 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p1180/app-Appendix-to-Part-1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p1180/app-Appendix-to-Part-1180», "", none⟩, rules := [{ kind := .other, who := "agency", what := "encouraged to use sample funding agreement clause for direct submission", quote := "Agencies electing to allow for their" }] }],
    worded := [none] }

noncomputable def c_p995_app_Appendix_A_to_Subpart_C_of_Part_995 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not comply with collection of information", exc := ["collection displays currently valid OMB number"], quote := "no person is required to, nor" },
        { kind := .effect, who := "disclosure of propriety information", what := "held in confidentiality under Trade Secrets Act", quote := "Any disclosure of propriety information will" },
        { kind := .prohibition, who := "NOAA", what := "violate Trade Secrets Act unauthorized disclosure prohibitions", quote := "NOAA will not violate that Act's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "1", some 0⟩, rules := [{ kind := .duty, who := "Distributor", what := "agree to certification process procedures and requirements", quote := "Distributor acknowledges and agrees to all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "2", some 1⟩, rules := [{ kind := .duty, who := "Distributor", what := "immediately notify Government of point of contact changes", quote := "Distributor agrees to immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "3", some 2⟩, rules := [{ kind := .duty, who := "Distributor", what := "document other entities assisting in production or redistribution", quote := "Document other entities that will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "4", some 3⟩, rules := [{ kind := .effect, who := "NOAA", what := "reserves right to audit Distributor", quote := "NOAA reserves the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "5", some 4⟩, rules := [{ kind := .duty, who := "Distributor", what := "acknowledge termination conditions and procedures", quote := "Distributor acknowledges the conditions leading to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "6", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "duration is five years from issuance date", quote := "duration of certification is five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "8", some 10⟩, rules := [{ kind := .duty, who := "Distributor", what := "include copy of user training documentation", quote := "Include a copy of any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "9", some 11⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert procedures for acquisition of data are followed", quote := "Distributor asserts that all procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "10", some 12⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert redistributed data is in required format", quote := "Distributor asserts that all NOAA ENC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "11", some 13⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if data compression techniques are used", quote := "Distributor shall indicate if data compression" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "12", some 14⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if data encryption techniques are used", quote := "Distributor shall indicate if data encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "13", some 15⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert updates transmitted within required time constraints", quote := "Distributor asserts that any updates will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "14", some 16⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide example of required distribution report", quote := "Distributor shall provide an example of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "15", some 17⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if additional data distributed with ENC data", quote := "Distributor shall indicate if additional data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "16", some 18⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide examples showing identification of file contents", quote := "Distributor shall provide examples of how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "17", some 19⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide examples showing user informed of product purpose", quote := "Distributor shall provide examples of how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "18", some 20⟩, rules := [{ kind := .duty, who := "Distributor", what := "submit separate request for NOAA emblem use", quote := "a separate request for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "19", some 21⟩, rules := [{ kind := .prohibition, who := "Distributor", what := "imply certification is endorsement without written permission", quote := "Distributor shall not in any way" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20", some 22⟩, rules := [{ kind := .duty, who := "Distributor", what := "indemnify and hold harmless US Government for negligence", quote := "pledges to indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/a", some 23⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include what data elements user registry contains", quote := "What data elements it contains, specifically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/b", some 24⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include hardcopy sample of report submitted to NOAA", quote := "A hardcopy sample of the report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/c", some 25⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include short description of how registry is maintained", quote := "A short description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "21", some 26⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "submit separate request for NOAA emblem use", quote := "a separate request for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "22", some 27⟩, rules := [{ kind := .prohibition, who := "Value Added Distributor", what := "imply certification is endorsement without written permission", quote := "Value Added Distributor shall not in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "23", some 28⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "indemnify and hold harmless US Government for negligence", quote := "pledges to indemnify and hold harmless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish certification program and prohibit DMF disclosure", quote := "provides for the establishment of a fee-based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1110", what := "applies to person seeking Limited Access DMF access", quote := "This part is applicable to any Person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Person", what := "certify under this part to access Limited Access DMF", quote := "must certify in accordance with this part" },
        { kind := .effect, who := "Person", what := "becomes Certified Person and eligible for subscription access", when := "certification accepted by NTIS", quote := "will be a Certified Person" },
        { kind := .duty, who := "NTIS", what := "enter Certified Person into publicly available list", when := "certification accepted", quote := "will be entered into the publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "Person", what := "certification not required to access Open Access DMF", quote := "Certification under this part is not required" },
        { kind := .permission, who := "Certified Person", what := "access Open Access DMF", quote := "Certified Person may also access the Open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "Person", what := "submit completed certification statement, documentation, and fee", quote := "must submit a completed certification statement and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person", what := "submit written attestation from Accredited Conformity Assessment Body", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "must submit a written attestation from an" },
        { kind := .effect, who := "written attestation", what := "must be based on review within prior three years", quote := "conducted no more than three years prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Person", what := "certify legitimate fraud prevention interest or business purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Person", what := "certify systems, facilities, procedures, and safeguarding experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Person", what := "agree to satisfy section 6103(p)(4) similar requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to persons meeting requirements", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to legitimate purpose users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to non-disclosing or compliant recipients", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Person", what := "certify will use only for legitimate purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "b", some 9⟩, rules := [{ kind := .duty, who := "Person", what := "state disclosure intention, manner, and compliance measures", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩], quote := "certification required in this section shall state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1110_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.103», "", none⟩, rules := [{ kind := .effect, who := "disclosing Person", what := "disclosure to another Certified Person satisfies compliance obligation", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩], quote := "deemed to satisfy the disclosing Person's obligation" }] }],
    worded := [none] }

noncomputable def c_s1110_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.104», "", none⟩, rules := [{ kind := .effect, who := "NTIS", what := "false certification is grounds for revocation of certification", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4", some 4⟩], quote := "grounds for revocation of certification" },
        { kind := .duty, who := "Person", what := "promptly inform NTIS in writing if requirements cease", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a", some 0⟩], quote := "promptly inform NTIS thereof in writing" }] }],
    worded := [none] }

noncomputable def c_s1110_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Certified Person", what := "renew certification status by submitting form, statements, and fee", when := "on or before expiration date", refs := [⟨UsLaw.Cfr.T15.«s1110.101», "", none⟩], quote := "renew its certification status by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "Certified Person", what := "exempt from written attestation submission on renewal", cond := ["attestation or audit completed within three years"], refs := [⟨UsLaw.Cfr.T15.«s1110.101», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩], quote := "shall not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certified Person", what := "continues in Certified Person status pending renewal notification", refs := [⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩], quote := "continue in Certified Person status pending notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "d", some 3⟩, rules := [{ kind := .effect, who := "Person", what := "status extends one year from temporary program acceptance", cond := ["certified before November 28, 2016"], quote := "continue in Certified Person status until the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "The Bipartisan Budget Act of 2013", quote := "Act. The Bipartisan Budget Act" },
        { kind := .definition, who := "Accredited Conformity Assessment Body", what := "third party body accredited under recognized criteria", quote := "Accredited Conformity Assessment Body. A third" },
        { kind := .definition, who := "Certified Person", what := "person certified under certification program under this part", quote := "Certified Person. A Person who has been" },
        { kind := .definition, who := "DMF", what := "Death Master File", quote := "DMF. Death Master File." },
        { kind := .definition, who := "Death Master File", what := "deceased individuals information maintained by Commissioner of Social Security", quote := "Death Master File. Information on the name" },
        { kind := .definition, who := "Limited Access DMF", what := "DMF product including deceased within 3-calendar-year period", quote := "Limited Access DMF. The DMF product made" },
        { kind := .definition, who := "NTIS", what := "National Technical Information Service, Department of Commerce", quote := "NTIS. The National Technical Information Service" },
        { kind := .definition, who := "Open Access DMF", what := "DMF product excluding deceased within 3-calendar-year period", quote := "Open Access DMF. The DMF product made" },
        { kind := .definition, who := "Person", what := "corporations, companies, associations, firms, partnerships, societies, entities, individuals", quote := "Person. Includes corporations, companies, associations" }] }],
    worded := [none] }

noncomputable def c_s1110_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/2", some 6⟩, rules := [{ kind := .penalty, who := "Person", what := "pay $1,000 penalty to Treasury for violation", amt := "$1000", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩], quote := "pay to the General Fund of the" },
        { kind := .penalty, who := "Person", what := "certification revoked for violation", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩], quote := "subject to having such Person's certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "b", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "capped at $250,000 per calendar year unless willful", amt := "$250000", quote := "shall not exceed $250,000, unless such" },
        { kind := .definition, who := "willful", what := "voluntary, intentional violation of a known legal duty", quote := "willful when it is a “voluntary, intentional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "c", some 8⟩, rules := [{ kind := .exemption, who := "first Certified Person", what := "penalty does not apply solely for disclosing to penalized Person", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩], quote := "No penalty shall be imposed under paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1110_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.201», "", none⟩, rules := [{ kind := .duty, who := "Person", what := "agree to audit by NTIS or assessment body", quote := "agree to be subject to audit by" },
        { kind := .power, who := "NTIS", what := "conduct periodic scheduled and unscheduled audits", quote := "conduct, or request that an Accredited" },
        { kind := .power, who := "NTIS", what := "conduct field audits or desk audits of Certified Person", quote := "field audits (during regular business hours) or" },
        { kind := .effect, who := "Certified Person", what := "failure to cooperate or pay audit fee risks revocation", quote := "grounds for revocation of certification" }] }],
    worded := [none] }

noncomputable def c_s1110_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "a", some 0⟩, rules := [{ kind := .right, who := "Person", what := "appeal certification denial, revocation, or penalty within 30 days", when := "within 30 days after notice", quote := "obtain review by filing, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person", what := "submit written appeal to Director, NTIS containing required items", refs := [⟨UsLaw.Cfr.T15.«s1110.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/4", some 5⟩], quote := "appeal shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "c", some 6⟩, rules := [{ kind := .permission, who := "Person", what := "retain attorney to represent Person in appeal", quote := "retain an attorney to represent such Person" },
        { kind := .duty, who := "Person", what := "designate attorney by submitting written power of attorney", quote := "submitting to the Director of NTIS a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "d", some 7⟩, rules := [{ kind := .procedure, who := "Director of NTIS", what := "set date for hearing oral argument", cond := ["requested in appeal"], quote := "date will be set for hearing of" },
        { kind := .effect, who := "oral argument", what := "limited to thirty minutes for each side", amt := "30 minutes", quote := "oral argument will be limited to thirty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "e", some 8⟩, rules := [{ kind := .duty, who := "Director of NTIS", what := "issue decision within 120 days or 90 days", amt := "90 days; 120 days", quote := "issue a decision on the matter within" },
        { kind := .power, who := "Director of NTIS", what := "call for further statements or additional evidence", quote := "call for further statements on specific questions" },
        { kind := .right, who := "appellant", what := "request reconsideration within 30 days of decision", when := "within 30 days of decision", quote := "30 days (or a date as" },
        { kind := .effect, who := "Director of NTIS decision", what := "becomes final 30 days after issue or after reconsideration", quote := "Director's decision becomes final 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1110_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.400», "", none⟩, rules := [{ kind := .duty, who := "NTIS", what := "publish fees sufficient to cover certification and appeal costs", quote := "Fees sufficient to cover (but not to" },
        { kind := .prohibition, who := "NTIS", what := "set fees for attestations or audits by assessment bodies", quote := "NTIS will not set fees for attestations" }] }],
    worded := [none] }

noncomputable def c_s1110_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "", none⟩, rules := [{ kind := .power, who := "NTIS", what := "accept attestation or audit from independent or firewalled body", refs := [⟨UsLaw.Cfr.T15.«s1110.500», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1110.500», "b", some 1⟩], quote := "NTIS will accept an attestation or audit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1110_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a", some 0⟩, rules := [{ kind := .definition, who := "independent third party conformity assessment body", what := "body not owned, managed, or controlled by audited Person", refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iv", some 5⟩], quote := "one that is not owned, managed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "state or local government body", what := "not deemed owned by common parent under paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩], quote := "not considered to be owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1110_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "a", some 0⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "apply to NTIS for firewalled status", cond := ["owned, managed, or controlled by evaluated Person"], refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1", some 1⟩], quote := "must apply to NTIS for firewalled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b", some 1⟩, rules := [{ kind := .duty, who := "NTIS", what := "accept application for firewalled status", cond := ["provides equal/greater assurance and safeguards undue influence"], refs := [⟨UsLaw.Cfr.T15.«s1110.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/iii", some 6⟩], quote := "will be accepted by NTIS where NTIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "c", some 7⟩, rules := [{ kind := .procedure, who := "NTIS", what := "review application, question body, and communicate written decision", quote := "communicate its decision on each application in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1110_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Accredited Conformity Assessment Body", what := "attest independence, regulation agreement, recognized accreditation standard, and safeguarding scope", quote := "must attest that it is independent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "b", some 1⟩, rules := [{ kind := .permission, who := "Accredited Conformity Assessment Body", what := "provide written attestation of required systems, facilities, and procedures", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "may provide written attestation that such" },
        { kind := .duty, who := "Accredited Conformity Assessment Body", what := "base attestation on review conducted within three years", quote := "attestation must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Accredited Conformity Assessment Body", what := "describe review nature and attest compliance with required systems", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "written attestation or assessment report (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "d", some 3⟩, rules := [{ kind := .power, who := "NTIS", what := "require assessment or audit conducted solely for submission", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1110.503», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.503», "c", some 2⟩], quote := "NTIS may, in its sole discretion," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_504 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIS", what := "accept written attestations and assessment reports from satisfying Body", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "NTIS will accept written attestations and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/1", some 2⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports in public interest", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "When it is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/2", some 3⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for false material information", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Submission of false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/3", some 4⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for knowing submission of false information", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Knowing submission of false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/4", some 5⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for failure to cooperate", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Failure of an Accredited Conformity Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/5", some 6⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports if unable to verify accuracy", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Where NTIS is unable for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1180_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal agencies", what := "facilitate public access to federal scientific, technical, and engineering information", quote := "The purpose of this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federal agencies", what := "provide methods ensuring timely transfer of unclassified STEI to NTIS", quote := "This regulation provides a variety of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.10», "", none⟩, rules := [{ kind := .effect, who := "product or category of product", what := "accepted and maintained as part of NTIS permanent repository", exc := ["Director advises Liaison Officer of non-acceptance"], quote := "will normally be accepted and maintained" },
        { kind := .effect, who := "announced product", what := "deemed accepted by NTIS as part of permanent repository", quote := "deemed to have been accepted by" }] }],
    worded := [none] }

noncomputable def c_s1180_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to Freedom of Information Act compliance", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Compliance with the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to requirements protecting classified national security information", quote := "Compliance with any requirements to protect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to personal information protection requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Compliance with requirements to protect personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to federal records laws and regulations", quote := "Compliance with laws and regulations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to Depository Library Program distribution requirements", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d", some 12⟩], quote := "Compliance with requirements to distribute publications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "agency component", what := "remains subject to parent agency requirements and procedures", refs := [⟨UsLaw.Cfr.T15.«s1180.2», "", none⟩], quote := "compliance with all applicable requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "use NTIS as exclusive distribution channel", quote := "To use NTIS as an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "transfer properly classified national defense or foreign policy information", quote := "To transfer to NTIS information on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "transfer, produce, or disseminate legally withheld or non-public information", quote := "to transfer, produce, or disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contractor, grantee, or agency employee", what := "submit final STEI product directly to NTIS without Liaison authorization", quote := "No contractor, grantee, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NTIS", what := "provide Depository Libraries free online access to STEI product list", when := "within six months from effective date", quote := "NTIS will, as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩, rules := [{ kind := .right, who := "Depository Library", what := "thirty days to identify desired products not otherwise available", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩], quote := "allow each Depository Library thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "NTIS", what := "accumulate product requests and transfer to originating agency", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩], quote := "NTIS will accumulate these requests and," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/4", some 16⟩, rules := [{ kind := .permission, who := "NTIS", what := "offer cost recovery arrangements to duplicate and ship identified products", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/3", some 15⟩], quote := "offer to enter into simple cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/5", some 17⟩, rules := [{ kind := .duty, who := "NTIS", what := "establish free full text online access to STEI products", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩], quote := "NTIS will also establish, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Depository Library", what := "restrict list access to staff and full text to community", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s1180.11», "d/5", some 17⟩], quote := "provided to Depository Libraries on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s970_504, c_s970_505, c_s970_506, c_s970_507, c_s970_508, c_s970_509, c_s970_510, c_s970_511, c_s970_512, c_s970_513, c_s970_514, c_s970_515, c_s970_516, c_s970_517, c_s970_518, c_s970_519, c_s970_520, c_s970_521, c_s970_522, c_s970_523, c_s970_524, c_s970_600, c_s970_601, c_s970_602, c_s970_603, c_s970_700, c_s970_701, c_s970_702, c_s970_800, c_s970_801, c_s970_900, c_s971_100, c_s971_101, c_s971_102, c_s971_103, c_s971_104, c_s971_200, c_s971_201, c_s971_202, c_s971_203, c_s971_204, c_s971_205, c_s971_206, c_s971_207, c_s971_208, c_s971_209, c_s971_210, c_s971_211, c_s971_212, c_s971_213, c_s971_214, c_s971_300, c_s971_301, c_s971_302, c_s971_303, c_s971_400, c_s971_401, c_s971_402, c_s971_403, c_s971_404, c_s971_405, c_s971_406, c_s971_407, c_s971_408, c_s971_409, c_s971_410, c_s971_411, c_s971_412, c_s971_413, c_s971_414, c_s971_415, c_s971_416, c_s971_417, c_s971_418, c_s971_419, c_s971_420, c_s971_421, c_s971_422, c_s971_423, c_s971_424, c_s971_425, c_s971_426, c_s971_427, c_s971_428, c_s971_429, c_s971_430, c_s971_500, c_s971_501, c_s971_502, c_s971_503, c_s971_600, c_s971_601, c_s971_602, c_s971_603, c_s971_604, c_s971_606, c_s971_700, c_s971_701, c_p1180_app_Appendix_to_Part_1180, c_p995_app_Appendix_A_to_Subpart_C_of_Part_995, c_s1110_1, c_s1110_100, c_s1110_101, c_s1110_102, c_s1110_103, c_s1110_104, c_s1110_105, c_s1110_2, c_s1110_200, c_s1110_201, c_s1110_300, c_s1110_400, c_s1110_500, c_s1110_501, c_s1110_502, c_s1110_503, c_s1110_504, c_s1180_1, c_s1180_10, c_s1180_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s970_504, c_s970_505, c_s970_506, c_s970_507, c_s970_508, c_s970_509, c_s970_510, c_s970_511, c_s970_512, c_s970_513, c_s970_514, c_s970_515, c_s970_516, c_s970_517, c_s970_518, c_s970_519, c_s970_520, c_s970_521, c_s970_522, c_s970_523, c_s970_524, c_s970_600, c_s970_601, c_s970_602, c_s970_603, c_s970_700, c_s970_701, c_s970_702, c_s970_800, c_s970_801, c_s970_900, c_s971_100, c_s971_101, c_s971_102, c_s971_103, c_s971_104, c_s971_200, c_s971_201, c_s971_202, c_s971_203, c_s971_204, c_s971_205, c_s971_206, c_s971_207, c_s971_208, c_s971_209, c_s971_210, c_s971_211, c_s971_212, c_s971_213, c_s971_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s971_300, c_s971_301, c_s971_302, c_s971_303, c_s971_400, c_s971_401, c_s971_402, c_s971_403, c_s971_404, c_s971_405, c_s971_406, c_s971_407, c_s971_408, c_s971_409, c_s971_410, c_s971_411, c_s971_412, c_s971_413, c_s971_414, c_s971_415, c_s971_416, c_s971_417, c_s971_418, c_s971_419, c_s971_420, c_s971_421, c_s971_422, c_s971_423, c_s971_424, c_s971_425, c_s971_426, c_s971_427, c_s971_428, c_s971_429, c_s971_430, c_s971_500, c_s971_501, c_s971_502, c_s971_503, c_s971_600, c_s971_601, c_s971_602, c_s971_603, c_s971_604, c_s971_606, c_s971_700, c_s971_701, c_p1180_app_Appendix_to_Part_1180, c_p995_app_Appendix_A_to_Subpart_C_of_Part_995, c_s1110_1, c_s1110_100, c_s1110_101, c_s1110_102, c_s1110_103, c_s1110_104, c_s1110_105, c_s1110_2, c_s1110_200, c_s1110_201, c_s1110_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1110_400, c_s1110_500, c_s1110_501, c_s1110_502, c_s1110_503, c_s1110_504, c_s1180_1, c_s1180_10, c_s1180_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N16
