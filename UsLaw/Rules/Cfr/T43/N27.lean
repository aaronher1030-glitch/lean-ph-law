import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Cfr.T43.N27
open UsLaw

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.115», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "examine probate record during business hours and make copies", when := "after OHA receives case", refs := [⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "you may examine the probate record" }] }],
    worded := [none] }

noncomputable def c_s30_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "determine manner, location, time of hearing and administer cases", quote := "(a) Determine the manner, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine whether individual is deemed deceased by unexplained absence", quote := "(b) Determine whether an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "determine intestate heirs of Indian or eligible heir", quote := "(c) Determine the heirs of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "approve or disapprove will disposing of trust/restricted property", quote := "(d) Approve or disapprove a will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "accept or reject renunciation of interest", quote := "(e) Accept or reject any full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "f", some 5⟩, rules := [{ kind := .power, who := "judge", what := "approve or disapprove consolidation agreement", quote := "(f) Approve or disapprove any consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "g", some 6⟩, rules := [{ kind := .power, who := "judge", what := "conduct sales at probate and provide for distribution", quote := "(g) Conduct sales at probate and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "h", some 7⟩, rules := [{ kind := .power, who := "judge", what := "allow or disallow claims by creditors", quote := "(h) Allow or disallow claims by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "i", some 8⟩, rules := [{ kind := .power, who := "judge", what := "order trust property distribution and reserve shares for missing persons", quote := "(i) Order the distribution of trust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "j", some 9⟩, rules := [{ kind := .power, who := "judge", what := "determine tribal jurisdiction and tribal right to receive property", refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/B/v", some 17⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/D/iii/IV", some 28⟩], quote := "(j) Determine whether a tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "k", some 10⟩, rules := [{ kind := .power, who := "judge", what := "issue subpoenas under 25 U.S.C. 374", refs := [⟨UsLaw.Usc.T25.«s374», "", none⟩], quote := "(k) Issue subpoenas for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "l", some 11⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations", quote := "(l) Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "m", some 12⟩, rules := [{ kind := .power, who := "judge", what := "order depositions and determine scope and use of testimony", quote := "(m) Order the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "n", some 13⟩, rules := [{ kind := .power, who := "judge", what := "order production of documents and determine scope and use", quote := "(n) Order the production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "o", some 14⟩, rules := [{ kind := .power, who := "judge", what := "rule on interrogatories and discovery requests", quote := "(o) Rule on matters involving interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "p", some 15⟩, rules := [{ kind := .power, who := "judge", what := "grant or deny stays, waivers, and extensions", quote := "(p) Grant or deny stays, waivers," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "q", some 16⟩, rules := [{ kind := .power, who := "judge", what := "rule on motions, requests, and objections", quote := "(q) Rule on motions, requests, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "r", some 17⟩, rules := [{ kind := .power, who := "judge", what := "rule on admissibility of evidence", quote := "(r) Rule on the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "s", some 18⟩, rules := [{ kind := .power, who := "judge", what := "permit cross-examination of witnesses", quote := "(s) Permit the cross-examination of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "t", some 19⟩, rules := [{ kind := .power, who := "judge", what := "appoint guardian ad litem for minor or incompetent party", quote := "(t) Appoint a guardian ad litem" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "u", some 20⟩, rules := [{ kind := .power, who := "judge", what := "regulate course of hearing and conduct of attendees", quote := "(u) Regulate the course of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "v", some 21⟩, rules := [{ kind := .power, who := "judge", what := "determine and impose sanctions and penalties allowed by law", quote := "(v) Determine and impose sanctions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "w", some 22⟩, rules := [{ kind := .power, who := "judge", what := "take any action necessary to preserve trust assets", quote := "(w) Take any action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "appoint master to conduct hearings, report, and propose decision", quote := "judge may appoint a master to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "mail copy of report and recommended decision to parties", when := "master files report", quote := "master must also mail a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "", none⟩, rules := [{ kind := .effect, who := "judge", what := "is not required to accept master's recommended decision", quote := "judge is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file objections to master's report within 30 days of mailing", refs := [⟨UsLaw.Cfr.T43.«s30.121», "b", some 4⟩], quote := "interested party may file objections to" },
        { kind := .duty, who := "interested party", what := "simultaneously mail or deliver objections to all other interested parties", when := "filing objections under paragraph (a)", quote := "objecting party must simultaneously mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "file responses within 15 days of objections mailing/delivery", refs := [⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩], quote := "interested party may file responses to" },
        { kind := .duty, who := "interested party", what := "simultaneously mail or deliver responses to objecting party", when := "filing responses under paragraph (b)", quote := "responding party must simultaneously mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "review master record and determine whether findings supported by evidence", refs := [⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.122», "b", some 1⟩], quote := "judge will review the record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "enter order adopting recommended decision", cond := ["report and decision supported by record and consistent with law"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "judge will enter an order adopting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "judge", what := "remand case to master for further proceedings", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(i) Remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "judge", what := "make new findings, conclusions, and enter decision", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(ii) Make new findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "judge", what := "hear case de novo, make findings, and enter decision", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(iii) Hear the case de novo," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/3", some 8⟩, rules := [{ kind := .power, who := "judge", what := "adopt findings, make legal conclusions, and enter decision", cond := ["findings supported but conclusions or decision inconsistent with law"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(3) The judge may find that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_123 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "determine status of eligible heirs or devisees as Indians", when := "relevant", quote := "(1) If relevant, the status of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "determine nationality or citizenship of eligible heirs or devisees", when := "relevant", quote := "(2) If relevant, the nationality or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "determine whether supervision/trusteeship over US Indian heir terminated", quote := "(3) Whether any of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "b", some 4⟩, rules := [{ kind := .power, who := "judge", what := "make determinations in current proceeding or completed reopened case", quote := "judge may make determinations under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_124 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "presume person died at certain time based on submitted evidence", when := "death cannot be proven but evidence is needed", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/5", some 5⟩], quote := "judge may presume that an heir," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of death", what := "is official finding date, or disappearance date if unstated", exc := ["other evidence shows actual date"], when := "official report/finding submitted", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of death", what := "is court finding date, or disappearance date if unstated", exc := ["other evidence shows actual date"], when := "certified court order submitted", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of death", what := "is date of disappearance or last contact", when := "unlocated after unexplained 6-year absence without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/4", some 4⟩, rules := [{ kind := .effect, who := "date of death", what := "is date of identified incident", when := "missing under 6 years from fatal incident without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/5", some 5⟩, rules := [{ kind := .effect, who := "date of death", what := "is date 100 years after birth", when := "unlocated person born >= 100 years ago without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "b", some 6⟩, rules := [{ kind := .effect, who := "presumption of death", what := "rebutted by evidence person lives or explaining absence", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "presumption of death made based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order property interest to be partitioned", cond := ["will divides allotment, sole ownership, trust status, portions ascertainable"], quote := "judge may order a property interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "b", some 5⟩, rules := [{ kind := .power, who := "judge", what := "find devise of portion of undivided allotment fails", cond := ["partition requirements under paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T43.«s30.125», "a", some 0⟩], quote := "judge may find that a devise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_128 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "", none⟩, rules := [{ kind := .effect, who := "interested party", what := "section applies to alleged inventory inaccuracies", when := "during probate proceeding", quote := "This section applies when, during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes trust property omitted due to unapproved gift deed", quote := "Trust property should be removed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes trust property subject to invalid deed", quote := "Trust property should be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes omitted trust property", quote := "Trust property should be added" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes improperly described trust property excluding mere acreage error", quote := "Trust property included in the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b", some 5⟩, rules := [{ kind := .duty, who := "OHA deciding official", what := "refer inventory error to BIA for resolution", quote := "the OHA deciding official will refer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/1", some 6⟩, rules := [{ kind := .effect, who := "probate decision", what := "reflect BIA inventory determination", cond := ["BIA resolves challenge before probate decision"], quote := "probate decision will reflect the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "include reference to pending inventory challenge in decision", cond := ["BIA does not resolve challenge before decision"], quote := "Include a reference to the pending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "note probate decision is subject to administrative modification", cond := ["BIA does not resolve challenge before decision"], quote := "Note that the probate decision is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_129 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine identity of allottee, heir, devisee", quote := "Determine the correct identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine if multiple persons received allotment", quote := "Determine whether different persons received the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to decide validity of trust patents", quote := "Decide whether trust patents covering allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine multiple allotments to same person", quote := "Determine whether more than one allotment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "b", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "notify interested parties and conduct appropriate proceedings", cond := ["probate case is reopened"], quote := "judge will notify interested parties if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.130», "", none⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "file certificate of recusal and notify specified entities", cond := ["required to recuse under 43 CFR 4.27(c)"], refs := [⟨UsLaw.Cfr.T43.«s4.27», "c", some 11⟩], quote := "judge or ADM must immediately file" }] }],
    worded := [none] }

noncomputable def c_s30_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.131», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "appoint another judge or ADM and notify parties", when := "within 30 days of certificate filing", refs := [⟨UsLaw.Cfr.T43.«s30.130», "", none⟩], quote := "Chief ALJ will appoint another judge" }] }],
    worded := [none] }

noncomputable def c_s30_132 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.132», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "seek immediate review of disqualification denial from Chief ALJ", cond := ["disqualification motion was denied"], refs := [⟨UsLaw.Cfr.T43.«s4.27», "c/2", some 13⟩], quote := "you may seek immediate review of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek review of recusal", cond := ["judge or ADM recused himself"], quote := "you may not seek review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_140 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim against Indian estate with BIA or OHA", quote := "You may file a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim before conclusion of first hearing", scope := "formal probate proceeding", quote := "you must file your claim before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "b", some 1⟩, rules := [{ kind := .duty, who := "devisee or eligible heir", what := "file claim with OHA within 30 days of notice", when := "within 30 days after notice mailing", scope := "summary probate proceeding", quote := "you must file your claim with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_141 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.141», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim under 25 CFR 15.302 through 15.305", refs := [⟨UsLaw.Cfr.T25.«s15.302», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.303», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.305», "", none⟩], quote := "You must file your claim under" }] }],
    worded := [none] }

noncomputable def c_s30_142 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.142», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "authorize payment of claim from estate", cond := ["non-trust property was or is available"], exc := ["claim secured by trust/restricted property"], quote := "The judge will not authorize payment" }] }],
    worded := [none] }

noncomputable def c_s30_143 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow claims for care", exc := ["proven by clear and convincing evidence"], quote := "Claims for care will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow claim barred by statute of limitations at death", quote := "barred by the applicable statute of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow tort claim not reduced to court judgment", quote := "tort claim that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow unliquidated claim", quote := "Is unliquidated; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow government claim for welfare or assistance payments", quote := "General assistance, welfare, unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow government claim for SSI or Social Security benefits", quote := "Social Security Administration supplemental security income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_144 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.144», "", none⟩, rules := [{ kind := .power, who := "judge", what := "authorize payment of estate administration costs", quote := "judge may authorize payment of the" }] }],
    worded := [none] }

noncomputable def c_s30_145 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.145», "", none⟩, rules := [{ kind := .power, who := "judge", what := "reduce unreasonable claim or disallow entirely", quote := "judge has discretion to decide whether" }] }],
    worded := [none] }

noncomputable def c_s30_146 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "", none⟩, rules := [{ kind := .effect, who := "intangible trust personalty", what := "may be used for payment of claims", exc := ["prohibited by law"], quote := "all intangible trust personalty of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_147 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.147», "", none⟩, rules := [{ kind := .power, who := "judge", what := "order allowed claims paid pro rata", cond := ["trust personalty insufficient at death"], quote := "judge may order them paid on" }] }],
    worded := [none] }

noncomputable def c_s30_148 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.148», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "pay interest or penalties charged after date of death", quote := "Interest or penalties charged against claims" }] }],
    worded := [none] }

noncomputable def c_s30_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "approve settlement agreement among interested parties", cond := ["parties advised, understand rights, settlement in best interest"], quote := "judge may approve a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "b", some 4⟩, rules := [{ kind := .permission, who := "judge", what := "consider evidence of property values and encumbrances", quote := "judge may consider evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "c", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "issue order approving settlement and distributing estate", cond := ["settlement agreement approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s30.150», "a", some 0⟩], quote := "judge will issue an order approving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "", none⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "consolidate interests in trust property", quote := "devisees or eligible heirs may consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "approve written consolidation agreement among devisees or heirs", quote := "judge may approve a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include decedent trust inventory land conveyances in consolidation agreement", quote := "Interests in trust or restricted land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include non-inventory trust land conveyances in consolidation agreement", quote := "Interests of the devisees or eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include attached covered permanent improvements conveyances in consolidation agreement", quote := "Interests of the decedent, the devisees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "offer sufficient evidence of percentage of ownership", quote := "parties must offer evidence sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "parties", what := "conveyance deed rules and requirements of Secretary", cond := ["devisees or heirs enter agreement"], quote := "parties to the agreement are not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "b", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "issue order distributing estate in accordance with agreement", cond := ["judge approves agreement"], quote := "judge will issue an order distributing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "find voluntariness, material knowledge, comprehension, and consolidation", cond := ["judge approves agreement"], quote := "judge must find that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase interest in approved agreement at probate without consent", quote := "interest included in an approved agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_152 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.152», "", none⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "waive valuation of trust property", quote := "parties to a settlement agreement or" }] }],
    worded := [none] }

noncomputable def c_s30_153 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.153», "", none⟩, rules := [{ kind := .effect, who := "order approving agreement", what := "not considered a partition or sale transaction", quote := "order issued by a judge approving" }] }],
    worded := [none] }

noncomputable def c_s30_180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.180», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "renounce inherited/devised trust property interest or trust personalty", cond := ["age 18 or older and not under legal disability"], quote := "You are 18 years or older" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.180», "b", some 1⟩, rules := [{ kind := .right, who := "entity", what := "renounce inherited or devised trust property interest", quote := "You are an entity." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_181 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "renounce devised or inherited interest before decision", when := "before issuance of decision", quote := "renounce a devised or inherited interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "renounce distributed interest within 30 days of decision mailing", when := "within 30 days from mailing date", quote := "Within 30 days from the mailing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "renounce distributed interest within 30 days of review order", when := "within 30 days of order on review", scope := "summary probate proceeding", quote := "Within 30 days of the order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "renounce distributed interest before rehearing order entry", when := "before entry of order on rehearing", scope := "formal probate proceeding", quote := "Before the entry of an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "renounce interest added under § 30.251 within 30 days", when := "within 30 days of mailing order", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "renounce a devised or inherited interest that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.181», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "renounce interest distributed by decision after rehearing order", when := "once order on rehearing is issued", quote := "you may not renounce a devised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_182 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.182», "a", some 0⟩, rules := [{ kind := .right, who := "court-appointed estate representative", what := "renounce inherited interest for deceased heir/devisee", cond := ["heir died before hearing", "judge finds best interest"], quote := "individual appointed by a probate court" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.182», "b", some 1⟩, rules := [{ kind := .right, who := "person appointed by judge", what := "renounce inherited interest for deceased heir/devisee", cond := ["heir died before hearing", "unanimous heir approval", "best interest"], quote := "Someone appointed by the judge with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_183 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.183», "", none⟩, rules := [{ kind := .right, who := "devisee", what := "renounce land interest in favor of specified eligible recipients", cond := ["land will descend pursuant to valid will"], quote := "devisee may renounce an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.183», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.183», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_184 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.184», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "renounce interest to eligible heirs or tribe", cond := ["interest represents 5 percent or more of parcel"], quote := "you may renounce that interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.184», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "renounce interest to single eligible heir, tribe, or blood-related Indian", cond := ["interest represents less than 5 percent of parcel"], quote := "you may renounce that interest in favor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_185 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.185», "", none⟩, rules := [{ kind := .right, who := "person", what := "renounce interest in trust personalty to any recipient", quote := "You may renounce an interest in" }] }],
    worded := [none] }

noncomputable def c_s30_186 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "renounce interest by filing signed acknowledged declaration or Tribal resolution", refs := [⟨UsLaw.Cfr.T43.«s30.180», "", none⟩], quote := "To renounce an interest under § 30.180" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "retain life estate and renounce remainder, or renounce completely", quote := "retain a life estate in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "designate eligible recipient under § 30.183 or § 30.184", refs := [⟨UsLaw.Cfr.T43.«s30.183», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.184», "", none⟩], quote := "Designate an eligible person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "renounce interest without making designation", quote := "Renounce without making a designation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.186», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "renounce added property by written notice within 30 days", when := "within 30 days of mailing date", quote := "renounce an inherited interest in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_187 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.187», "", none⟩, rules := [{ kind := .effect, who := "renounced interest", what := "descends as if renouncing party predeceased decedent", cond := ["recipient undesignated or ineligible"], quote := "interest will descend to the decedent's" }] }],
    worded := [none] }

noncomputable def c_s30_188 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.188», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "determine recipient eligibility and notify eligible recipient", cond := ["renouncing party designates recipient"], quote := "judge will determine whether the designated" }] }],
    worded := [none] }

noncomputable def c_s30_189 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.189», "", none⟩, rules := [{ kind := .right, who := "designated recipient", what := "refuse to accept renounced interest", quote := "designated recipient may refuse to accept" }] }],
    worded := [none] }

noncomputable def c_s30_190 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.190», "", none⟩, rules := [{ kind := .effect, who := "pre-October 27, 2004 renunciation", what := "remains valid", cond := ["included in probate decision or order"], quote := "Any renunciation filed and included as" }] }],
    worded := [none] }

noncomputable def c_s30_191 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.191», "", none⟩, rules := [{ kind := .effect, who := "written renunciation", what := "becomes irrevocable when distribution order becomes final", quote := "written renunciation is irrevocable when the" }] }],
    worded := [none] }

noncomputable def c_s30_192 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.192», "", none⟩, rules := [{ kind := .effect, who := "renounced interest", what := "does not vest and is not a gift", quote := "not considered to have vested in" }] }],
    worded := [none] }

noncomputable def c_s30_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.200», "a", some 0⟩, rules := [{ kind := .definition, who := "summary probate proceeding", what := "disposition without formal hearing conducted on probate file", quote := "summary probate proceeding is the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.200», "b", some 1⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "may be processed summarily", cond := ["involves only IIM funds not exceeding $300"], amt := "$300", quote := "estate may be processed summarily if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.200», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.201», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim in summary probate proceeding", quote := "Claims may not be filed in" }] }],
    worded := [none] }

noncomputable def c_s30_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.202», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "issue summary probate decision distributing estate", when := "upon receiving summary probate file", refs := [⟨UsLaw.Cfr.T25.«s15.202», "b", some 21⟩], quote := "OHA will determine the distribution of" }] }],
    worded := [none] }

noncomputable def c_s30_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.203», "", none⟩, rules := [{ kind := .effect, who := "estate funds", what := "paid to oldest heir or devisee", cond := ["funds insufficient to provide one cent each"], amt := "$0.01", quote := "all of the funds will be" }] }],
    worded := [none] }

noncomputable def c_s30_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.204», "", none⟩, rules := [{ kind := .right, who := "party", what := "formal probate proceeding", cond := ["estate contains land or personalty exceeding $300"], exc := ["estate qualifies for summary proceeding"], amt := "$300", quote := "Formal probate proceedings are available only" }] }],
    worded := [none] }

noncomputable def c_s30_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "", none⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "issue summary probate decision containing required findings and distribution order", quote := "written decision in a summary probate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.205», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_206 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.206», "", none⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "mail or deliver decision notice to agency and parties", quote := "judge or ADM must mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.206», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "include 30-day review right notice", quote := "notice must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.206», "b", some 1⟩, rules := [{ kind := .effect, who := "summary probate decision", what := "becomes final at end of 30 days unless request filed", when := "30 days after mailing", quote := "decision will become final at the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_207 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party or BIA", what := "seek review of summary probate decision", when := "within 30 days after decision mailed", quote := "you may seek review of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written signed request for review containing required items", quote := "request for review must be in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.207», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_208 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.208», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "notify agencies and interested parties of review request", when := "within 30 days of receiving request", quote := "OHA will notify the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.208», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "review merits and issue order affirming, modifying, or vacating", quote := "judge will review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.208», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "distribute final order including notice of 30-day appeal right", quote := "judge must distribute the final order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_209 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "", none⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "transfer official record hard copies and digital files to agency", quote := "judge or ADM will transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.209», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.210», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "mail personal notice of formal probate hearing by first-class mail", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "You will receive personal notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.210», "b", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "mail notice at least 21 days before hearing", when := "at least 21 days before hearing", quote := "notice will be mailed to you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.210», "c", some 4⟩, rules := [{ kind := .effect, who := "addressee", what := "presumed to have actual notice unless Postal Service returns undeliverable", quote := "presumption of actual notice exists for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_211 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "arrange posting of formal probate hearing notice", when := "at least 21 days before hearing", refs := [⟨UsLaw.Cfr.T43.«s30.210», "", none⟩], quote := "OHA will also arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice", what := "include decedent names, case numbers, death/will dates, hearing details", quote := "notice may contain information for more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "post notice on designated website", quote := "OHA will post the notice on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "cause notice to be published in local newspaper", quote := "judge may also cause notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "e", some 4⟩, rules := [{ kind := .duty, who := "OHA", what := "arrange physical posting of notice in designated locations", exc := ["circumstances in paragraph (f) present"], refs := [⟨UsLaw.Cfr.T43.«s30.211», "f", some 9⟩], quote := "OHA will also arrange for the physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.211», "f", some 9⟩, rules := [{ kind := .power, who := "OHA", what := "proceed with hearing without agency office posting", cond := ["office closed/inaccessible and notice posted nearby"], quote := "OHA may proceed with the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_212 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.212», "", none⟩, rules := [{ kind := .right, who := "person", what := "waive notice of hearing or form of notice", quote := "You may waive your right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.212», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_213 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.213», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "notify tribe with jurisdiction over trust/restricted land", cond := ["decedent died on or after June 20, 2006"], when := "on or after June 20, 2006", quote := "judge must notify any tribe with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.213», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of mailing", what := "conclusive evidence of tribal notice", quote := "certificate of mailing of a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_214 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state decedent name and case caption", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "State the name of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify date, time, and hearing place", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "Specify the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "name potential heirs, devisees, and attesting witnesses", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "Name all potential heirs of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "cite part as authority and jurisdiction", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "Cite this part as the authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "advise interested persons to attend hearing", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "Advise all persons who claim to have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "f", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include notice of consolidation and renunciation opportunities", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "Include notice of the opportunity to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "g", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include notice of purchase and sale possibilities", cond := ["death is on or after June 20, 2006"], refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "include notice of the possibilities of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.214», "h", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state hearing may be continued", refs := [⟨UsLaw.Cfr.T43.«s30.114», "", none⟩], quote := "State that the hearing may be continued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_215 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make written demand for document inspection and copying", quote := "You may make a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "make demand at any stage before hearing conclusion", quote := "May be made at any stage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "demand from other party or records custodian", quote := "May be made on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make demand in writing and file with judge", quote := "Must be made in writing, and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "demand relevant, unprivileged tangible things within custody", quote := "May demand copies of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "b", some 5⟩, rules := [{ kind := .duty, who := "custodian of official records", what := "furnish and reproduce documents under custody rules", quote := "Custodians of official records will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "b/1", some 6⟩, rules := [{ kind := .permission, who := "custodian of official records", what := "provide documents to public upon cost payment", exc := ["law provides to the contrary"], quote := "documents may be made available to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.215», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "custodian of official records", what := "maintain and disclose information under federal laws", refs := [⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "Information within federal records will be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_216 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take sworn testimony of person by deposition", cond := ["parties stipulate or judge orders"], quote := "You may take the sworn testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "b", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion setting forth required deposition details", refs := [⟨UsLaw.Cfr.T43.«s30.217», "a", some 0⟩], quote := "you must file a motion that sets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "b/4", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "propose deposition at least 20 days post-filing", quote := "must be at least 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "c", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "serve deposition order on interested parties", quote := "An order for the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "c/2", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "set deposition at least 15 days post-order", quote := "must be at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "d", some 12⟩, rules := [{ kind := .effect, who := "judge", what := "need not adopt motion officer, time, or place", refs := [⟨UsLaw.Cfr.T43.«s30.216», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.216», "c/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s30.216», "c/3", some 11⟩], quote := "need not be the same as those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.216», "e", some 13⟩, rules := [{ kind := .permission, who := "party", what := "request judge issue subpoena for witness", refs := [⟨UsLaw.Cfr.T43.«s30.224», "", none⟩], quote := "You may request that the judge issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_217 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "appear before designated judge or authorized officer", refs := [⟨UsLaw.Cfr.T43.«s30.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.216», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s30.216», "a/1", some 1⟩], quote := "witness to be deposed must appear before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "b", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "be examined under oath and cross-examination", quote := "witness must be examined under oath" },
        { kind := .duty, who := "officer", what := "record testimony", quote := "testimony must be recorded by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "c", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "submit transcript to witness for examination", exc := ["examination and reading are waived"], when := "testimony is fully transcribed", quote := "it must be submitted to the witness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "c/1", some 5⟩, rules := [{ kind := .duty, who := "officer", what := "enter witness changes and reasons on transcript", quote := "Any changes in form or substance that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "witness", what := "sign transcript", exc := ["parties stipulate waiver or witness unavailable"], quote := "transcript must then be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "c/3", some 7⟩, rules := [{ kind := .duty, who := "officer", what := "sign transcript and state reason if unsigned", cond := ["witness does not sign"], quote := "officer must sign it and state on" },
        { kind := .permission, who := "party", what := "use unsigned transcript as if signed", exc := ["judge rejects for refusal reasons"], when := "officer signs unsigned transcript", quote := "transcript may then be used as if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.217», "d", some 8⟩, rules := [{ kind := .duty, who := "officer", what := "certify transcript and provide original and copies", quote := "officer must certify on the transcript that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_218 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.218», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition transcript in hearing", cond := ["evidence admissible", "witness unavailable or fairness served"], quote := "transcript of a deposition taken under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.218», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_219 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.219», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange payment of deposition costs", quote := "party who requests the taking of a" },
        { kind := .power, who := "judge", what := "assign deposition costs in order", quote := "judge may assign the costs in the" }] }],
    worded := [none] }

noncomputable def c_s30_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories and admission requests", cond := ["timely served", "copies filed with judge"], quote := "You may serve on any other interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "receiving party", what := "serve answers within 30 days or deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s30.220», "a", some 0⟩], quote := "Serve answers upon the requesting party within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "receiving party", what := "file copy of answers with judge", refs := [⟨UsLaw.Cfr.T43.«s30.220», "a", some 0⟩], quote := "File a copy of the answers with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_221 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.221», "", none⟩, rules := [{ kind := .power, who := "judge", what := "limit time, place, and scope of discovery", cond := ["timely motion with notice", "or necessary"], quote := "judge may limit the time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.221», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_222 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "a", some 0⟩, rules := [{ kind := .effect, who := "unadmitted fact", what := "deemed admitted upon failure to respond", exc := ["judge finds good cause"], quote := "facts for which admission was requested will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "draw adverse inferences or make just ruling", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T43.«s30.222», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "c", some 4⟩, rules := [{ kind := .definition, who := "failure to comply with discovery", what := "failing to produce, appear, respond, or comply", refs := [⟨UsLaw.Cfr.T43.«s30.222», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.222», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s30.222», "c/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.222», "c/4", some 8⟩], quote := "Failure to comply with discovery includes failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.222», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_223 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "", none⟩, rules := [{ kind := .power, who := "judge", what := "order prehearing conference to simplify proceeding", when := "before hearing", refs := [⟨UsLaw.Cfr.T43.«s30.223», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.223», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.223», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.223», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.223», "e", some 4⟩], quote := "judge may order the parties to appear" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.223», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_224 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "issue subpoena for witness and documents", quote := "judge can issue a subpoena for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request subpoena for witness testimony", quote := "You may request that the judge issue" },
        { kind := .duty, who := "requesting party", what := "state witness details and mail timely request", quote := "request must state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify documents or material sought under subpoena", quote := "request must specify the documents or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "grant or deny request in writing", quote := "judge will grant or deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "a/4", some 4⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash with judge", quote := "person subpoenaed may seek to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "ask judge to excuse attendance under subpoena", cond := ["legal residence over 100 miles away"], amt := "100 miles", quote := "Anyone whose legal residence is more than" },
        { kind := .duty, who := "judge", what := "inform interested parties in writing of decision", quote := "judge will inform the interested parties in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "c", some 6⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "witness fees and allowances under federal law", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "witness who is subpoenaed to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.224», "d", some 7⟩, rules := [{ kind := .power, who := "judge", what := "petition District Court to compel attendance", cond := ["subpoenaed person fails or refuses to appear"], quote := "judge may file a petition in United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.225», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath or affirmation", scope := "probate proceeding", quote := "Testimony in a probate proceeding must be" }] }],
    worded := [none] }

noncomputable def c_s30_226 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.226», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "make verbatim recording of formal probate hearings", quote := "judge must make a verbatim recording of" },
        { kind := .power, who := "judge", what := "order transcription of recordings as necessary", quote := "judge will order the transcription of recordings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.226», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "provide transcript to interested parties on request", cond := ["judge orders transcription of hearing"], quote := "judge will make the transcript available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_227 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "admit relevant, unprivileged, non-cumulative evidence", refs := [⟨UsLaw.Cfr.T43.«s30.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.227», "a/3", some 3⟩], quote := "judge conducting probate proceedings under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "b", some 4⟩, rules := [{ kind := .power, who := "judge", what := "exclude evidence if outweighed by confusion/delay", quote := "judge may exclude evidence if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "c", some 5⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible", quote := "Hearsay evidence is admissible." },
        { kind := .power, who := "judge", what := "consider hearsay nature in determining probative value", quote := "judge may consider the fact that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "d", some 6⟩, rules := [{ kind := .power, who := "judge", what := "admit copy or original document into evidence", quote := "judge may admit a copy of a" },
        { kind := .power, who := "judge", what := "substitute copy and return examined original document", quote := "judge may substitute a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "e", some 7⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "do not directly apply but provide guidance", quote := "Federal Rules of Evidence do not directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "f", some 8⟩, rules := [{ kind := .power, who := "judge", what := "take official notice of records or facts", quote := "judge may take official notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "g", some 9⟩, rules := [{ kind := .power, who := "judge", what := "determine weight given to admitted evidence", quote := "judge will determine the weight given to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "h", some 10⟩, rules := [{ kind := .duty, who := "objecting party", what := "concisely state grounds of objection", quote := "Any party objecting to the admission or" },
        { kind := .duty, who := "judge", what := "ensure ruling on every objection appears", quote := "A ruling on every objection must appear" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "attorney-client communication", what := "no privilege where claims through decedent", refs := [⟨UsLaw.Cfr.T43.«s30.227», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.227», "h/i/2", some 13⟩], quote := "There is no privilege under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "h/i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.227», "h/i/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_228 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.228», "", none⟩, rules := [{ kind := .power, who := "judge", what := "approve uncontested self-proved will without attesting testimony", quote := "judge may approve a self-proved will" }] }],
    worded := [none] }

noncomputable def c_s30_229 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.229», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "require testimony when approval contested or non-self-proved", quote := "judge will require testimony if someone contests" },
        { kind := .duty, who := "attesting witness", what := "appear and be examined", cond := ["in reasonable vicinity", "physically and mentally able"], quote := "attesting witnesses who are in the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.229», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "order deposition or alternative proof of execution", cond := ["attesting witness absent or incapacitated"], refs := [⟨UsLaw.Cfr.T43.«s30.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.229», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.229», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.229», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.229», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.229», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_230 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.230», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "make financial and other arrangements for witness", quote := "Interested parties who desire a witness to" }] }],
    worded := [none] }

noncomputable def c_s30_231 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.231», "", none⟩, rules := [{ kind := .power, who := "judge", what := "schedule supplemental hearing when deemed necessary", quote := "judge may schedule a supplemental hearing if" }] }],
    worded := [none] }

noncomputable def c_s30_232 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "", none⟩, rules := [{ kind := .definition, who := "official record of probate case", what := "specified notices, transcripts, claims, wills, inventories, and orders", refs := [⟨UsLaw.Cfr.T43.«s30.232», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.232», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.232», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.232», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.232», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.232», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.232», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s30.232», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.232», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s30.232», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s30.232», "k", some 10⟩, ⟨UsLaw.Cfr.T43.«s30.232», "l", some 11⟩], quote := "official record of the probate case will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.232», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_233 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.233», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "send original record to designated LTRO", quote := "judge must send the original record to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "send order copy to originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "send order and inventory copy to affected agencies", quote := "order and inventory to other affected agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_234 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.234», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "retain recording until rehearing/appeal time expires", when := "hearing transcript has not been prepared", quote := "recording of the hearing must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.234», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "include statement in record that no transcript prepared", when := "hearing transcript has not been prepared", quote := "original record returned to the LTRO must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_235 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "decide issues and issue written decision", refs := [⟨UsLaw.Cfr.T43.«s30.235», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.235», "b", some 10⟩, ⟨UsLaw.Cfr.T43.«s30.235», "c", some 14⟩], quote := "judge must decide the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "include specified case findings in decision", refs := [⟨UsLaw.Cfr.T43.«s30.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s30.235», "a/9", some 9⟩], quote := "In all cases, the judge's decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "b", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "include will approval, interpretation, and shares in decision", cond := ["case involves a will"], refs := [⟨UsLaw.Cfr.T43.«s30.235», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.235», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s30.235», "b/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.235», "b/3", some 13⟩], quote := "decision must include the information in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "c", some 14⟩, rules := [{ kind := .duty, who := "judge", what := "cite descent law, shares, and dower/curtesy/homestead rights", cond := ["intestate or undisposed trust property"], refs := [⟨UsLaw.Cfr.T43.«s30.235», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.235», "c/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s30.235», "c/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s30.235», "c/3", some 17⟩], quote := "intestate cases, including a case in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.235», "c/3", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_236 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "a", some 0⟩, rules := [{ kind := .effect, who := "covered permanent improvement", what := "passes under approved tribal code, agreement, renunciation, or descent", cond := ["intestate case"], quote := "In an intestate case, under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "b", some 1⟩, rules := [{ kind := .effect, who := "covered permanent improvement", what := "passes under will designation or with parcel interest", cond := ["testate case"], quote := "In a testate case, under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "c", some 2⟩, rules := [{ kind := .effect, who := "Act", what := "applies to permanent improvement without altering non-trust status", refs := [⟨UsLaw.Cfr.T43.«s30.236», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.236», "c/2", some 4⟩], quote := "provisions of the Act apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "d", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "direct distribution only of trust or restricted property", quote := "decision will specifically direct the distribution only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "d/1", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "include statement of substantive law of descent/devise", quote := "Will include in the decision a general" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.236», "d/2", some 7⟩, rules := [{ kind := .power, who := "judge", what := "approve consolidation agreement including covered improvement", quote := "Can approve a consolidation agreement under subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_237 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.237», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "mail or deliver decision notice to parties/agencies", amt := "30 days", quote := "judge must mail or deliver a notice" },
        { kind := .effect, who := "judge's decision", what := "becomes final at end of 30-day period", exc := ["timely petition for rehearing is filed"], amt := "30 days", quote := "decision will become final at the end" }] }],
    worded := [none] }

noncomputable def c_s30_238 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA or adversely affected party", what := "file petition for rehearing for substantive error", quote := "petition for rehearing seeking to correct a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days after decision mailed", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s30.237», "", none⟩], quote := "petition for rehearing must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege specific error and concise grounds", quote := "petition for rehearing must allege an error" },
        { kind := .permission, who := "petitioner", what := "support petition with unavailable or newly discovered evidence", quote := "petition may be supported with newly discovered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "d/1", some 4⟩, rules := [{ kind := .right, who := "interested party", what := "raise issue on rehearing only if previously raised", cond := ["proper notice was received"], quote := "may raise an issue on rehearing only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "d/2", some 5⟩, rules := [{ kind := .duty, who := "interested party", what := "use only previously submitted evidence if discoverable", cond := ["proper notice was received"], quote := "may only use evidence on rehearing that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "e", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach supporting affidavit documentation and explanation", cond := ["based on newly discovered evidence"], refs := [⟨UsLaw.Cfr.T43.«s30.238», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.238», "e/2", some 8⟩], quote := "based on newly discovered evidence or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.238», "f", some 9⟩, rules := [{ kind := .duty, who := "OHA", what := "send notice to BIA ordering estate distribution stopped", quote := "OHA will send to BIA a" },
        { kind := .duty, who := "OHA", what := "forward petition copy to parties and agencies", quote := "OHA will also forward a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_239 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.239», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "initiate payment or distribute estate pending petition", exc := ["otherwise directed by judge"], quote := "agencies must not initiate payment of claims" }] }],
    worded := [none] }

noncomputable def c_s30_240 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "consider petition as petition for reopening", cond := ["petition for rehearing not timely filed"], quote := "judge may consider a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "summarily deny petition based on deficiencies", refs := [⟨UsLaw.Cfr.T43.«s30.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.240», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.240», "b/3", some 4⟩], quote := "judge may summarily deny the petition" },
        { kind := .definition, who := "summary denial", what := "order denying petition without deciding merits", quote := "A summary denial is an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "b/1", some 2⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["petition alleges mere disagreement with decision"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "b", some 1⟩], quote := "petition alleges mere disagreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "b/2", some 3⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["petition based on newly discovered evidence", "fails requirements of § 30.238(e)"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.238», "e", some 6⟩], quote := "petition is based on newly discovered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "b/3", some 4⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["based solely on issues or evidence in § 30.238(d)"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.238», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.238», "d/2", some 5⟩], quote := "based solely on issues or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "c", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "issue order denying rehearing including reasons", cond := ["petition fails proper grounds for rehearing"], quote := "judge will issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "d/1", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "cause petition and papers served on affected persons", cond := ["petition shows proper grounds for rehearing"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "d", some 6⟩], quote := "Cause copies of the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "d/2", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "allow served persons reasonable time to respond", cond := ["petition shows proper grounds for rehearing"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "d", some 6⟩], quote := "Allow all persons served a reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "d/3", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "consider issues raised in petition", cond := ["petition shows proper grounds for rehearing"], refs := [⟨UsLaw.Cfr.T43.«s30.240», "d", some 6⟩], quote := "Consider with or without a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "e", some 10⟩, rules := [{ kind := .power, who := "judge", what := "affirm modify or vacate former decision", quote := "judge may affirm, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.240», "f", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "distribute final order to petitioner agencies and parties", when := "on entry of final order", quote := "judge must distribute the order to" },
        { kind := .duty, who := "judge", what := "include appeal notice with 30-day deadline and address", when := "on entry of final order", quote := "order must include a notice stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_241 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.241», "", none⟩, rules := [{ kind := .prohibition, who := "party or BIA", what := "file successive petitions for rehearing in same case", scope := "same probate case", quote := "Successive petitions for rehearing may not" }] }],
    worded := [none] }

noncomputable def c_s30_242 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.242», "", none⟩, rules := [{ kind := .effect, who := "order on rehearing", what := "become final on expiration of 30 days", when := "expiration of 30 days for appeal", refs := [⟨UsLaw.Cfr.T43.«s4.320», "", none⟩], quote := "order on a petition for rehearing" },
        { kind := .effect, who := "jurisdiction of judge", what := "terminates when issuing final rehearing order", exc := ["reopening of case under this part"], quote := "jurisdiction of the judge terminates when" }] }],
    worded := [none] }

noncomputable def c_s30_243 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.243», "", none⟩, rules := [{ kind := .effect, who := "closed probate case", what := "may be reopened", cond := ["decision contains error of fact or law", "error discovered after 30 days"], when := "error discovered after 30 days", quote := "closed probate case may be reopened" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.243», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party or BIA", what := "seek correction of error by filing reopening petition", quote := "Any interested party or BIA may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.243», "b", some 1⟩, rules := [{ kind := .effect, who := "reopening", what := "may be initiated on judge's own motion", quote := "Reopening may also be initiated on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_244 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.244», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file reopening petition at any time", quote := "petition for reopening to correct an" },
        { kind := .duty, who := "interested party or BIA", what := "file reopening petition within 1 year of discovery", when := "within 1 year after discovery", quote := "must be filed within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.244», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for reopening", what := "treated as petition for rehearing", cond := ["filed before rehearing deadline has passed"], quote := "will be treated as a petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_245 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.245», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "reopen case to correct error of fact or law", cond := ["petition filed within 3 years or less"], when := "within 3 years or less of decision", quote := "judge may reopen the case to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.245», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "reopen case", cond := ["petition filed after 3 years", "need outweighs finality interests"], when := "filed more than 3 years after decision", quote := "judge may reopen the case if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_246 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specifically and concisely grounds for petition", refs := [⟨UsLaw.Cfr.T43.«s30.246», "a", some 0⟩], quote := "State specifically and concisely the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all relevant evidence supporting allegations and relief", refs := [⟨UsLaw.Cfr.T43.«s30.246», "a", some 0⟩], quote := "Include all relevant evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "b/1", some 4⟩, rules := [{ kind := .duty, who := "interested party or BIA", what := "state date interested party discovered alleged error", refs := [⟨UsLaw.Cfr.T43.«s30.246», "b", some 3⟩], quote := "State the date the interested party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "b/2", some 5⟩, rules := [{ kind := .duty, who := "interested party or BIA", what := "include evidence concerning discovery of alleged error", refs := [⟨UsLaw.Cfr.T43.«s30.246», "b", some 3⟩], quote := "Include all relevant evidence in the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show need outweighs finality interests by addressing factors", cond := ["filed more than 3 years after decision"], when := "filed more than 3 years after decision", refs := [⟨UsLaw.Cfr.T43.«s30.246», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/6", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/7", some 13⟩, ⟨UsLaw.Cfr.T43.«s30.246», "c/8", some 14⟩], quote := "must show that the need to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.246», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_247 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.247», "a", some 0⟩, rules := [{ kind := .prohibition, who := "petition for reopening", what := "raise issues addressed in prior rehearing or reopening", refs := [⟨UsLaw.Cfr.T43.«s30.247», "", none⟩], quote := "Raise issues or objections that were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.247», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petition for reopening", what := "raise issues when interested party had earlier opportunity", refs := [⟨UsLaw.Cfr.T43.«s30.247», "", none⟩], quote := "Raise issues or objections when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.247», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petition for reopening", what := "submit evidence available or discoverable earlier", refs := [⟨UsLaw.Cfr.T43.«s30.247», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.238», "e", some 6⟩], quote := "Submit evidence that was available or" },
        { kind := .effect, who := "§ 30.238(e)", what := "apply to presentation of new evidence on reopening", refs := [⟨UsLaw.Cfr.T43.«s30.238», "e", some 6⟩], quote := "requirements at § 30.238(e) concerning presentation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_248 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "summarily deny petition for reopening for deficiencies", refs := [⟨UsLaw.Cfr.T43.«s30.248», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.248», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.248», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.248», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.248», "a/5", some 5⟩], quote := "judge may summarily deny the petition" },
        { kind := .definition, who := "summary denial", what := "order denying petition without deciding merits", quote := "A summary denial is an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a/1", some 1⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["petition alleges mere disagreement with decision"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩], quote := "petition alleges mere disagreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a/2", some 2⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["raises issues previously addressed in prior order"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩], quote := "petition raises issues or objections that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a/3", some 3⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["raises first-time issues despite proper prior notice"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩], quote := "raises only issues or objections by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a/4", some 4⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["based on new evidence failing § 30.238(e)"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.238», "e", some 6⟩], quote := "fails to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "a/5", some 5⟩, rules := [{ kind := .effect, who := "summary denial", what := "warranted", cond := ["based solely on issues or evidence in § 30.247(c)"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.247», "c", some 2⟩], quote := "based solely on issues or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "review merits to determine proper grounds for reopening", exc := ["summary denial is warranted"], quote := "judge will review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/1", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "issue order denying petition and addressing merits", cond := ["petition fails proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b", some 6⟩], quote := "judge will issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "cause petition and papers served on affected persons", cond := ["petition asserts proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩], quote := "Cause copies of the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "allow served persons reasonable time to respond", cond := ["petition asserts proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩], quote := "Allow all persons served a reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2/iii", some 11⟩, rules := [{ kind := .power, who := "judge", what := "suspend estate or income distribution during reopening", cond := ["petition asserts proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩], quote := "Suspend further distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "judge", what := "consider issues raised in petition", cond := ["petition asserts proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩], quote := "Consider, with or without a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "b/2/v", some 13⟩, rules := [{ kind := .power, who := "judge", what := "affirm modify or vacate decision or order", cond := ["petition asserts proper grounds for reopening"], refs := [⟨UsLaw.Cfr.T43.«s30.248», "b/2", some 8⟩], quote := "Affirm, modify, or vacate the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.248», "c", some 14⟩, rules := [{ kind := .duty, who := "judge", what := "distribute final order to petitioner agencies and parties", when := "on entry of final order", quote := "judge must distribute the order to" },
        { kind := .duty, who := "judge", what := "include appeal notice with 30-day deadline and address", when := "on entry of final order", quote := "order must include a notice stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_249 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.249», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "mail reopening order to petitioner agencies and parties", quote := "Copies of the judge's order on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.249», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "submit reopening record to designated LTRO", quote := "judge must submit the record made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.249», "c", some 2⟩, rules := [{ kind := .effect, who := "order on reopening", what := "become final on expiration of 30 days", when := "expiration of 30 days for appeal", quote := "order on reopening will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_250 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.250», "", none⟩, rules := [{ kind := .power, who := "judge", what := "issue correction order to correct non-substantive errors", quote := "judge may issue a correction order" },
        { kind := .definition, who := "non-substantive errors", what := "typographical clerical or not changing property distribution", quote := "Errors are non-substantive if they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.250», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "issue correction order on own motion", quote := "judge may issue a correction order" },
        { kind := .permission, who := "BIA or interested party", what := "file request for correction order at any time", quote := "request for correction order may also" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.250», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "send copies of correction order to BIA and parties", quote := "Copies of the correction order will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal correction order to the Board", quote := "correction order is not subject to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_251 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition for distribution of additional property", cond := ["BIA identifies additional trust or restricted property"], when := "after issuance of decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "accept petition at any time after decision issuance", when := "after issuance of decision", quote := "OHA will accept the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "review petition to ensure required contents are included", refs := [⟨UsLaw.Cfr.T43.«s30.251», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.251», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.251», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.251», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.251», "b/5", some 6⟩], quote := "judge will review the petition to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "c/1", some 8⟩, rules := [{ kind := .power, who := "judge", what := "deny request for good cause", refs := [⟨UsLaw.Cfr.T43.«s30.251», "c", some 7⟩], quote := "Deny the request for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "c/2", some 9⟩, rules := [{ kind := .power, who := "judge", what := "address request with or without hearing", refs := [⟨UsLaw.Cfr.T43.«s30.251», "c", some 7⟩], quote := "Address the request with or without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "d", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue order directing distribution of additional property", exc := ["judge denies petition"], quote := "judge will issue an order that" },
        { kind := .power, who := "judge", what := "direct additional property distributed same or differently", quote := "order may direct that the additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "furnish distribution order copies notifying reconsideration rights", refs := [⟨UsLaw.Cfr.T43.«s30.251», "e/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.251», "e/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s30.251», "e/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s30.251», "e/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s30.251», "e/5", some 16⟩], quote := "judge must furnish copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "f", some 17⟩, rules := [{ kind := .duty, who := "judge", what := "instruct heirs of 30-day reconsideration deadline and waiver", when := "within 30 days of mailing", scope := "distribution order", quote := "distribution order will also instruct the" },
        { kind := .effect, who := "written submission", what := "considered filed on postmark or fax date", quote := "written submission will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.251», "g", some 18⟩, rules := [{ kind := .effect, who := "distribution order", what := "becomes final on 45th day after mailing", cond := ["OHA receives no timely reconsideration request"], when := "on 45th day after mailing", quote := "distribution order will become final on" },
        { kind := .prohibition, who := "OHA", what := "consider untimely filed request for reconsideration", quote := "untimely filed request for reconsideration will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_252 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition to OHA regarding incorrectly included property", cond := ["BIA identifies incorrectly included property"], when := "after issuance of decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA", what := "accept petition at any time after decision issuance", when := "after issuance of decision", quote := "OHA will accept the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "review petition to ensure required contents are included", refs := [⟨UsLaw.Cfr.T43.«s30.252», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.252», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.252», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.252», "b/4", some 5⟩], quote := "judge will review the petition to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "c/1", some 7⟩, rules := [{ kind := .power, who := "judge", what := "deny request for good cause", refs := [⟨UsLaw.Cfr.T43.«s30.252», "c", some 6⟩], quote := "Deny the request for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "c/2", some 8⟩, rules := [{ kind := .power, who := "judge", what := "address request with or without hearing", refs := [⟨UsLaw.Cfr.T43.«s30.252», "c", some 6⟩], quote := "Address the request with or without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "d", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "issue order addressing modifications to property distribution", exc := ["judge denies petition"], quote := "judge will issue an order that" },
        { kind := .power, who := "judge", what := "find inventory correction does not modify distribution", quote := "order may find that the correction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "e", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "furnish distribution order copies informing reconsideration rights", refs := [⟨UsLaw.Cfr.T43.«s30.252», "e/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s30.252», "e/2", some 12⟩], quote := "judge must furnish copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "f", some 13⟩, rules := [{ kind := .duty, who := "judge", what := "instruct heirs of 30-day objection deadline and waiver", when := "within 30 days of mailing", scope := "distribution order", quote := "distribution order will also instruct the" },
        { kind := .effect, who := "written submission", what := "considered filed on postmark or fax date", quote := "written submission will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.252», "g", some 14⟩, rules := [{ kind := .effect, who := "distribution order", what := "becomes final on 45th day after mailing", cond := ["OHA receives no timely reconsideration request"], when := "on 45th day after mailing", quote := "distribution order will become final on" },
        { kind := .prohibition, who := "OHA", what := "consider untimely filed request for reconsideration", quote := "untimely filed request for reconsideration will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_253 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "send receipt notice to BIA ordering distribution withheld", cond := ["timely reconsideration request filed"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T43.«s30.253», "a", some 0⟩], quote := "Send to BIA a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "forward petition copy and documents to parties agencies", cond := ["timely reconsideration request filed"], refs := [⟨UsLaw.Cfr.T43.«s30.253», "a", some 0⟩], quote := "Forward a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "distribute estate portion while petition is pending", exc := ["otherwise directed by the judge"], when := "while petition is pending", quote := "agencies must not distribute any portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "c", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "issue order denying petition with reasons", cond := ["proper grounds for reconsideration not shown"], quote := "judge will issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "d/1", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "allow served persons reasonable time to submit responses", cond := ["proper grounds for reconsideration shown"], refs := [⟨UsLaw.Cfr.T43.«s30.253», "d", some 5⟩], quote := "Allow all persons served a reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "d/2", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "consider issues raised in petition", cond := ["proper grounds for reconsideration shown"], refs := [⟨UsLaw.Cfr.T43.«s30.253», "d", some 5⟩], quote := "Consider, with or without a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "e", some 8⟩, rules := [{ kind := .prohibition, who := "judge", what := "reconsider findings made in the decision", quote := "judge will not reconsider findings made" },
        { kind := .power, who := "judge", what := "reconsider findings in distribution order", quote := "judge will only reconsider findings made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "f", some 9⟩, rules := [{ kind := .power, who := "judge", what := "vacate distribution order and remand to BIA", cond := ["interested party raises inventory dispute"], refs := [⟨UsLaw.Cfr.T43.«s30.128», "", none⟩], quote := "judge may order that the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "g", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue final order on reconsideration", quote := "judge will issue a final order" },
        { kind := .power, who := "judge", what := "affirm modify or vacate distribution order", quote := "may affirm, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "h", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "distribute final order to petitioner agencies and parties", when := "on entry of final order", quote := "judge must distribute the order to" },
        { kind := .duty, who := "judge", what := "include appeal notice with 30-day deadline and address", when := "on entry of final order", quote := "order must include notice stating that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "i", some 12⟩, rules := [{ kind := .prohibition, who := "BIA or interested party", what := "file successive petitions for reconsideration", quote := "Neither BIA nor any interested party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.253», "j", some 13⟩, rules := [{ kind := .effect, who := "order on reconsideration", what := "become final on expiration of 30 days", when := "expiration of 30 days for appeal", refs := [⟨UsLaw.Cfr.T43.«s4.320», "", none⟩], quote := "order on a petition for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_260 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.260», "", none⟩, rules := [{ kind := .effect, who := "§§ 30.260 through 30.274", what := "apply to formal Indian probate regarding tribal purchase", refs := [⟨UsLaw.Cfr.T43.«s30.261», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.274», "", none⟩], quote := "Sections 30.260 through 30.274 apply" }] }],
    worded := [none] }

noncomputable def c_s30_261 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "file written notice of purchase with agency", refs := [⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩], quote := "written notice of purchase; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "file certification of mailing copies to judge heirs", refs := [⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩], quote := "certification that the tribe has mailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.261», "b", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "purchase all or part of available interests", quote := "tribe may purchase all or part" },
        { kind := .prohibition, who := "tribe", what := "claim interest less than decedent's total tract interest", quote := "tribe may not, however, claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_262 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.262», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "exercise option within 60 days after decision mailing", exc := ["rehearing or hearing petition filed"], when := "within 60 days after mailing", refs := [⟨UsLaw.Cfr.T43.«s30.262», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.238», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.268», "", none⟩], quote := "Within 60 days after mailing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.262», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "exercise option within 20 days after favorable decision", cond := ["decision on rehearing or hearing is favorable"], when := "within 20 days after decision date", refs := [⟨UsLaw.Cfr.T43.«s30.262», "a", some 0⟩], quote := "within 20 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.262», "b", some 3⟩, rules := [{ kind := .effect, who := "right to distribution of unclaimed interests", what := "accrue to heirs or devisees", cond := ["tribe fails to timely file notice"], quote := "right to distribution of all unclaimed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_263 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.263», "", none⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "reserve life estate in one-half of interests", cond := ["spouse's interests subject to tribal purchase option"], quote := "spouse may reserve a life estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "file written notice to reserve life estate", when := "within 30 days after tribe exercises", refs := [⟨UsLaw.Cfr.T43.«s30.263», "a", some 0⟩], quote := "written notice to reserve a life" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "file certification that notice copies were mailed", when := "within 30 days after tribe exercises", refs := [⟨UsLaw.Cfr.T43.«s30.263», "a", some 0⟩], quote := "certification that copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.263», "b", some 3⟩, rules := [{ kind := .effect, who := "failure to file notice on time", what := "constitutes waiver of life estate reservation option", refs := [⟨UsLaw.Cfr.T43.«s30.263», "a/1", some 1⟩], quote := "Failure to file the notice on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_264 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "furnish valuation report of decedent's interests", cond := ["land located on designated reservations", "heir not enrolled or lacks blood quantum"], refs := [⟨UsLaw.Cfr.T43.«s30.264», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.264», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.264», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.260», "", none⟩], quote := "BIA must furnish a valuation report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "furnish valuation report in probate file to OHA", cond := ["valuation report required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s30.264», "a", some 0⟩], quote := "BIA must furnish a valuation report" },
        { kind := .right, who := "interested party", what := "examine and copy valuation report at agency", quote := "Interested parties may examine and copy," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "c", some 6⟩, rules := [{ kind := .effect, who := "valuation", what := "based on fair market value at decedent's death", quote := "valuation must be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.264», "d", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "include value of surviving spouse life estate", cond := ["surviving spouse interests subject to tribal purchase"], amt := "1/2 of such interests", quote := "valuation must include the value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_265 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "determine tribal entitlement to purchase decedent's interests", cond := ["tribe files written notice of purchase"], refs := [⟨UsLaw.Cfr.T43.«s30.265», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩], quote := "entitlement of a tribe to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "determine spouse entitlement to reserve life estate", cond := ["tribe files written notice of purchase"], amt := "1/2 of interests", refs := [⟨UsLaw.Cfr.T43.«s30.265», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩], quote := "entitlement of a surviving spouse to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "determine fair market value of interests", cond := ["tribe files written notice of purchase"], refs := [⟨UsLaw.Cfr.T43.«s30.265», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.261», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s2214», "", none⟩], quote := "fair market value of such interests," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "b/1", some 5⟩, rules := [{ kind := .effect, who := "official tribal roll", what := "binding on judge regarding enrollment", refs := [⟨UsLaw.Cfr.T43.«s30.265», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.265», "a/1", some 1⟩], quote := "Enrollment or refusal of the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "b/2", some 6⟩, rules := [{ kind := .effect, who := "official tribal roll", what := "binding on judge regarding blood quantum", refs := [⟨UsLaw.Cfr.T43.«s30.265», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.265», "a/1", some 1⟩], quote := "Specification of blood quantum, where pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.265», "c", some 7⟩, rules := [{ kind := .power, who := "judge", what := "stay probate proceeding to permit tribal grievance", cond := ["good cause shown"], quote := "judge may stay the probate proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_266 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "", none⟩, rules := [{ kind := .effect, who := "decedent land interests", what := "section applies to land in designated reservations", refs := [⟨UsLaw.Cfr.T43.«s30.260», "", none⟩], quote := "This section applies when a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "a", some 0⟩, rules := [{ kind := .procedure, who := "probate proceeding", what := "must be concluded as final for Department", quote := "must first be concluded as final" },
        { kind := .definition, who := "probate decision", what := "decision concluding probate proceeding as final", quote := "referred to in this section as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b", some 1⟩, rules := [{ kind := .procedure, who := "formal probate hearing", what := "finding must be made showing subject interests", quote := "a finding must be made on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "probate decision", what := "must state apparent rights of the tribe", quote := "The apparent rights of the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "probate decision", what := "must state surviving spouse right to life estate", quote := "The right of a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "probate decision", what := "must state if no interests subject to option", cond := ["no interests subject to option"], quote := "If the finding is that there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.266», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "probate decision", what := "copy and valuation report distributed under § 30.237", refs := [⟨UsLaw.Cfr.T43.«s30.237», "", none⟩], quote := "must be distributed to all interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_267 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.267», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "may file written petition for rehearing with judge", when := "within 30 days after decision mailed", quote := "may, within 30 days after the" }] }],
    worded := [none] }

noncomputable def c_s30_268 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "may file written demand for hearing with judge", cond := ["adversely affected by option or valuation"], quote := "You may file with the judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "demand for hearing", what := "must be filed within 30 days after probate decision", quote := "Within 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "demand for hearing", what := "must be filed within 30 days of rehearing decision", quote := "Within 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "demand for hearing", what := "must be filed within 20 days of purchase option", quote := "Within 20 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "demand for hearing", what := "must include certification copies mailed to agency and parties", quote := "Include a certification that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.268», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "demand for hearing", what := "must state specifically and concisely grounds based upon", quote := "State specifically and concisely the grounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_269 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.269», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.269», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "set time and place for hearing after deadline", refs := [⟨UsLaw.Cfr.T43.«s30.268», "", none⟩], quote := "Set a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.269», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "mail notice to interested parties 20+ days before", quote := "Mail a notice of the hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_270 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "a", some 0⟩, rules := [{ kind := .procedure, who := "challenging party", what := "has burden of proving his or her position", quote := "will have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "issue decision determining all issues on hearing conclusion", quote := "the judge will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "judge decision", what := "includes fair market value of interests purchased", quote := "The fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "judge decision", what := "includes adjustment to value for surviving spouse life estate", quote := "Any adjustment to the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "c", some 4⟩, rules := [{ kind := .procedure, who := "judge decision", what := "must include notice of right to appeal to Board", when := "within 30 days after mailed", quote := "The decision must include a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "d/1", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "forward record on demand for hearing to LTRO", refs := [⟨UsLaw.Cfr.T43.«s30.233», "", none⟩], quote := "Forward the complete record relating to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "d/2", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "furnish duplicate record to agency", quote := "Furnish a duplicate record thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.270», "d/3", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "mail notice of action and decision to parties", quote := "Mail a notice of such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_271 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.271», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "pay full fair market value of purchased interests", refs := [⟨UsLaw.Cfr.T43.«s30.268», "", none⟩], quote := "A tribe must pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.271», "b", some 1⟩, rules := [{ kind := .procedure, who := "payment", what := "make within 2 years of death or 1 year of notice", quote := "Payment must be made within 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_272 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.272», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue certificate to judge that payment has been made", quote := "Issue a certificate to the judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.272», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "file supporting documents required by judge with certificate", quote := "File with the certificate all supporting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_273 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.273», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue order United States holds title in trust", quote := "Issue an order that the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.273», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "file complete record with LTRO under § 30.233", refs := [⟨UsLaw.Cfr.T43.«s30.233», "", none⟩], quote := "File the complete record, including the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.273», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "furnish duplicate copy of record to agency", quote := "Furnish a duplicate copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.273», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "mail notice of action and decision to parties", quote := "Mail a notice of the action" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_274 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.274», "", none⟩, rules := [{ kind := .effect, who := "income from land interests", what := "credited to estate and paid to heirs", when := "during pendency of probate", quote := "This income will be credited to" },
        { kind := .definition, who := "pendency of the probate", what := "period ending on transfer of title under § 30.273", refs := [⟨UsLaw.Cfr.T43.«s30.273», "", none⟩], quote := "pendency of the probate ends on" }] }],
    worded := [none] }

noncomputable def c_s30_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.400», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "allow purchase at probate of trust or restricted land", when := "decedent died on or after June 20 2006", refs := [⟨UsLaw.Cfr.T43.«s30.400», "b", some 1⟩], quote := "The judge may allow an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "minerals-only real property interests", what := "purchase considered only if sufficient fair market value evidence", quote := "Purchase of minerals-only real property interests" },
        { kind := .prohibition, who := "purchaser", what := "must not purchase minerals-only property based on mineral value", quote := "No interest in a minerals-only property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.401», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible purchaser at probate", what := "devisee or eligible heir receiving parcel interest", quote := "Any devisee or eligible heir who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.401», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible purchaser at probate", what := "any co-owner", quote := "Any co-owner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.401», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible purchaser at probate", what := "Indian Tribe with jurisdiction over parcel", quote := "The Indian Tribe with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.401», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible purchaser at probate", what := "Secretary on behalf of the Tribe", quote := "The Secretary on behalf of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.402», "", none⟩, rules := [{ kind := .duty, who := "property interests purchased", what := "must remain in trust or restricted status", quote := "The property interests purchased at probate" }] }],
    worded := [none] }

noncomputable def c_s30_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible purchaser", what := "obtain consent of heir or devisee to purchase", exc := ["paragraph e conditions met"], refs := [⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩], quote := "The heir or devisee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible purchaser", what := "obtain consent of surviving spouse receiving life estate", exc := ["paragraph e conditions met"], refs := [⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/D", some 21⟩], quote := "Any surviving spouse whose share is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible purchaser", what := "obtain consent of consolidation agreement interest recipient", exc := ["paragraph e conditions met"], refs := [⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩], quote := "Any recipient of an interest received" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "b/1", some 5⟩, rules := [{ kind := .permission, who := "heir or devisee", what := "give consent during hearing as part of record", quote := "During a hearing as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "b/2", some 6⟩, rules := [{ kind := .permission, who := "heir or devisee", what := "give consent in writing to OHA", quote := "In writing to OHA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "c", some 7⟩, rules := [{ kind := .effect, who := "heir or devisee inaction", what := "failure to attend or respond not presumed consent", quote := "failure to attend a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "d", some 8⟩, rules := [{ kind := .right, who := "heir or devisee", what := "withdraw consent before purchase is final", quote := "An heir or devisee may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "heir or devisee", what := "notify OHA on record or in writing", quote := "To notify OHA, the heir or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "d/2", some 10⟩, rules := [{ kind := .duty, who := "OHA", what := "deny request to purchase upon receiving withdrawal notice", quote := "When OHA receives such notice, it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩, rules := [{ kind := .exemption, who := "Tribe with jurisdiction", what := "exempt from paragraph a consent requirements", cond := ["all five paragraph e conditions are met"], refs := [⟨UsLaw.Cfr.T43.«s30.403», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e/5", some 16⟩], quote := "you do not need the consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "Tribe purchase without consent", what := "interest must descend by intestate succession", quote := "The interest will descend by intestate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "Tribe purchase without consent", what := "decedent interest was less than 5 percent", quote := "decedent's interest at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "Tribe purchase without consent", what := "heir or spouse was not residing on property", quote := "heir or surviving spouse was not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e/4", some 15⟩, rules := [{ kind := .procedure, who := "Tribe purchase without consent", what := "heir or spouse not member or eligible member", quote := "heir or surviving spouse is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "e/5", some 16⟩, rules := [{ kind := .procedure, who := "Tribe purchase without consent", what := "interest is not included in approved consolidation agreement", quote := "interest is not included in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.403», "f", some 17⟩, rules := [{ kind := .permission, who := "BIA", what := "purchase interest on behalf of Tribe with jurisdiction", cond := ["consent obtained or paragraph e conditions met"], refs := [⟨UsLaw.Cfr.T43.«s30.403», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩], quote := "BIA may purchase an interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_404 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.404», "", none⟩, rules := [{ kind := .procedure, who := "eligible purchaser", what := "initiate purchase by submitting written request to OHA", quote := "Any eligible purchaser may initiate a" }] }],
    worded := [none] }

noncomputable def c_s30_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible purchaser", what := "submit request before completion of first probate hearing", quote := "submit the written request before the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible purchaser", what := "submit request within 30 days of distribution order", when := "property interest added under § 30.251", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.251», "d", some 10⟩], quote := "within 30 days of the mailing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_406 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.406», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "withdraw request to purchase by filing written statement", when := "before purchase is complete", quote := "At any point before the purchase" }] }],
    worded := [none] }

noncomputable def c_s30_407 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.407», "", none⟩, rules := [{ kind := .power, who := "judge", what := "deny request to purchase in decision or thereafter", quote := "The judge has discretion to deny" },
        { kind := .duty, who := "OHA", what := "address timely filed purchase requests in probate decision", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "OHA will address those requests in" }] }],
    worded := [none] }

noncomputable def c_s30_408 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "probate decision", what := "include list of submitted purchase requests", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "A list of all requests to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "probate decision", what := "notify whether heir or devisee consent is required", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "Notification to the parties as to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "probate decision", what := "direct BIA to obtain appraisal or valuation", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "Direction to BIA to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "probate decision", what := "direct heirs/devisees submit notification within 30 days", cond := ["consent of heirs or devisees required"], quote := "Direct the heirs or devisees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "probate decision", what := "inform heirs/devisees non-notification may be considered refusal", cond := ["consent of heirs or devisees required"], quote := "Inform the heirs or devisees that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.408», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "probate decision", what := "direct BIA postpone appraisal until future notice from OHA", cond := ["consent of heirs or devisees required"], quote := "Direct BIA to postpone seeking an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_409 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.409», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "distribute estate as stated in final decision/distribution order", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "BIA may distribute the estate as" },
        { kind := .procedure, who := "decision or distribution order", what := "identify pending request interests as conveyed with encumbrance", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "identify any property interest that is" },
        { kind := .effect, who := "encumbrance", what := "does not affect distribution of trust personalty", quote := "encumbrance does not affect distribution of" }] }],
    worded := [none] }

noncomputable def c_s30_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.410», "a", some 0⟩, rules := [{ kind := .effect, who := "purchase request", what := "denied by operation of law if notification not submitted", quote := "is denied by operation of law" },
        { kind := .duty, who := "OHA", what := "notify BIA to remove encumbrance on denied interests", quote := "OHA will notify the BIA that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.410», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "notify BIA that it may obtain appraisal/valuation", cond := ["heirs or devisees submit written notification"], quote := "OHA will notify BIA that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.410», "c", some 2⟩, rules := [{ kind := .permission, who := "BIA", what := "remove encumbrance remaining on applicable property interests", cond := ["purchase request is denied"], quote := "BIA may remove any encumbrance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_411 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.411», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "obtain appraisals/valuations complying with USPAP or 25 USC 2214", refs := [⟨UsLaw.Usc.T25.«s2214», "", none⟩], quote := "BIA will obtain appraisal(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.411», "b", some 1⟩, rules := [{ kind := .procedure, who := "appraisal or valuation", what := "base on parcel fair market value at death", quote := "Any appraisal/valuation must be made on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA valuation document", what := "not used for fair market value unless certified", exc := ["document is appraisal or clearly assesses value"], quote := "No valuation document filed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_412 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.412», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "issue Order to Submit Bids to potential bidders", when := "BIA files Petition to Complete Purchase", quote := "OHA will issue an Order to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.412», "a", some 0⟩, rules := [{ kind := .permission, who := "potential bidders", what := "submit bids without having submitted prior purchase request", quote := "Potential bidders may submit bids even" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.412», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "identify individuals and entities eligible to submit bids", quote := "OHA will identify the individuals/entities who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s30_115, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_128, c_s30_129, c_s30_130, c_s30_131, c_s30_132, c_s30_140, c_s30_141, c_s30_142, c_s30_143, c_s30_144, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_150, c_s30_151, c_s30_152, c_s30_153, c_s30_180, c_s30_181, c_s30_182, c_s30_183, c_s30_184, c_s30_185, c_s30_186, c_s30_187, c_s30_188, c_s30_189, c_s30_190, c_s30_191, c_s30_192, c_s30_200, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_206, c_s30_207, c_s30_208, c_s30_209, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214, c_s30_215, c_s30_216, c_s30_217, c_s30_218, c_s30_219, c_s30_220, c_s30_221, c_s30_222, c_s30_223, c_s30_224, c_s30_225, c_s30_226, c_s30_227, c_s30_228, c_s30_229, c_s30_230, c_s30_231, c_s30_232, c_s30_233, c_s30_234, c_s30_235, c_s30_236, c_s30_237, c_s30_238, c_s30_239, c_s30_240, c_s30_241, c_s30_242, c_s30_243, c_s30_244, c_s30_245, c_s30_246, c_s30_247, c_s30_248, c_s30_249, c_s30_250, c_s30_251, c_s30_252, c_s30_253, c_s30_260, c_s30_261, c_s30_262, c_s30_263, c_s30_264, c_s30_265, c_s30_266, c_s30_267, c_s30_268, c_s30_269, c_s30_270, c_s30_271, c_s30_272, c_s30_273, c_s30_274, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_408, c_s30_409, c_s30_410, c_s30_411, c_s30_412]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_115, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_128, c_s30_129, c_s30_130, c_s30_131, c_s30_132, c_s30_140, c_s30_141, c_s30_142, c_s30_143, c_s30_144, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_150, c_s30_151, c_s30_152, c_s30_153, c_s30_180, c_s30_181, c_s30_182, c_s30_183, c_s30_184, c_s30_185, c_s30_186, c_s30_187, c_s30_188, c_s30_189, c_s30_190, c_s30_191, c_s30_192, c_s30_200, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_206, c_s30_207, c_s30_208, c_s30_209, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214, c_s30_215, c_s30_216, c_s30_217, c_s30_218, c_s30_219, c_s30_220, c_s30_221, c_s30_222, c_s30_223, c_s30_224, c_s30_225, c_s30_226, c_s30_227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_228, c_s30_229, c_s30_230, c_s30_231, c_s30_232, c_s30_233, c_s30_234, c_s30_235, c_s30_236, c_s30_237, c_s30_238, c_s30_239, c_s30_240, c_s30_241, c_s30_242, c_s30_243, c_s30_244, c_s30_245, c_s30_246, c_s30_247, c_s30_248, c_s30_249, c_s30_250, c_s30_251, c_s30_252, c_s30_253, c_s30_260, c_s30_261, c_s30_262, c_s30_263, c_s30_264, c_s30_265, c_s30_266, c_s30_267, c_s30_268, c_s30_269, c_s30_270, c_s30_271, c_s30_272, c_s30_273, c_s30_274, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_408, c_s30_409, c_s30_410, c_s30_411, c_s30_412].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N27
