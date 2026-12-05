import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N25
open UsLaw

noncomputable def c_s1256_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "make available for examination USIA audiovisual records potentially copyrighted", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "a", some 0⟩], quote := "are made available for examination in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "provide copies of USIA audiovisual records potentially copyrighted", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "d", some 6⟩], quote := "Copies of USIA audiovisual records prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "providing copies of USIA audiovisual records before fees are paid", quote := "No copies of USIA audiovisual records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies by submitting written evidence of necessary rights and fees", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩], quote := "you may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "d", some 6⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies by submitting the specified certification statement", refs := [⟨UsLaw.Usc.T17.«s107», "", none⟩], quote := "persons seeking the release of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "e", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide warning notice of copyright when providing copies", quote := "NARA must provide you with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "f", some 8⟩, rules := [{ kind := .effect, who := "NARA", what := "section does not limit making copies for preservation and administrative purposes", quote := "Nothing in this section limits NARA's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1256_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.102», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "providing copies under subpart without payment of authorized fees", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s1461», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s1258.4», "b", some 4⟩], quote := "Copies of audiovisual records will only" }] }],
    worded := [none] }

noncomputable def c_s1256_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for FRC records to agency or director", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Address requests for access to records" }] }],
    worded := [none] }

noncomputable def c_s1256_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.20», "a", some 0⟩, rules := [{ kind := .right, who := "researcher", what := "access most Federal archival records without FOIA request", quote := "Most Federal archival records are open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "screen records for FOIA exempt information", refs := [⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "we must screen some records for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.22», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file FOIA request for restricted records", quote := "You may file a FOIA request." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.22», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file mandatory review request for classified information", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "", none⟩], quote := "you may file a FOIA request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "grant access to census records under 72 years", amt := "72 years", refs := [⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩], quote := "we do not grant access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.24», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "provide masked or redacted copies of restricted records", quote := "NARA can make a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal FOIA access decisions under part 1250", quote := "For information on filing appeals for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal mandatory review decisions under § 1260.54", refs := [⟨UsLaw.Cfr.T36.«s1260.54», "", none⟩], quote := "For information on filing appeals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "access to records invading privacy is restricted", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩], quote := "Access to archival records containing information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "may authorize research access to qualified researchers", exc := ["records contain statutory or classified information"], refs := [⟨UsLaw.Cfr.T36.«s1256.28», "", none⟩], quote := "NARA may authorize access to such records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "must make sanitized copy available to all researchers", cond := ["NARA can make copy with identifiers masked"], refs := [⟨UsLaw.Cfr.T36.«s1256.24», "", none⟩], quote := "NARA will make such a “sanitized” copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "must not grant access to restricted census records", refs := [⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩], quote := "NARA will not grant access to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b", some 4⟩, rules := [{ kind := .duty, who := "researchers", what := "must submit written request to NARA FOIA Officer", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/10", some 14⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c", some 15⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must review access requests", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1", some 16⟩], quote := "Requests made under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1", some 16⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must examine request under specified criteria", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/vi", some 22⟩], quote := "The Committee will examine the request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/2", some 23⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must issue written decision within 15 workdays", when := "within 15 workdays after completed request", quote := "The decision of the Committee will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d", some 24⟩, rules := [{ kind := .duty, who := "researchers and facility managers", what := "must agree in writing to confidentiality and conditions", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "d/1", some 25⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/2", some 26⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/3", some 27⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/4", some 28⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/5", some 29⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/6", some 30⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/7", some 31⟩], quote := "must agree in writing to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not use records except for approved research", quote := "The records may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not transfer records or copies to unauthorized persons", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "d", some 24⟩], quote := "records and any authorized copies of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/3", some 27⟩, rules := [{ kind := .duty, who := "researchers", what := "must establish and follow approved safeguards", quote := "safeguards, as approved by NARA, to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/4", some 28⟩, rules := [{ kind := .duty, who := "researchers", what := "must consult records at NARA facility where located", cond := ["required by NARA"], quote := "the records must be consulted at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "researchers", what := "notes must not contain individually identifiable information", quote := "researcher's notes must not contain any individually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/6", some 30⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not contact persons identified in records", quote := "Persons who are identified in the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/7", some 31⟩, rules := [{ kind := .duty, who := "researchers", what := "must submit final research product to Deputy Archivist", when := "before publication or public presentation", quote := "final research product(s) must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e", some 32⟩, rules := [{ kind := .duty, who := "NARA", what := "must take steps to revoke research privileges", cond := ["researcher violated conditions of access"], refs := [⟨UsLaw.Cfr.T36.«s1256.28», "e/1", some 33⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/3", some 35⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/4", some 36⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/5", some 37⟩], quote := "we will take steps to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/5", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1256_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.30», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "may apply general restrictions to donated materials", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩], quote := "Archivist may apply general restrictions to donated" }] }],
    worded := [none] }

noncomputable def c_s1256_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "may write to specified director regarding access", quote := "you may write to the appropriate director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "may request review of restricted documents", quote := "You may request a review of documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "c", some 2⟩, rules := [{ kind := .right, who := "donor or representative", what := "reserves right to determine whether materials remain closed", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩], quote := "donor or his or her representative reserves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "may file mandatory review request for classified information", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "", none⟩], quote := "you may file a mandatory review request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.34», "", none⟩, rules := [{ kind := .effect, who := "donated historical materials", what := "may be closed for long periods", quote := "Some donated historical materials are closed for" }] }],
    worded := [none] }

noncomputable def c_s1256_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may appeal denial of access to Deputy Archivist", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "b", some 1⟩], quote := "you may write a letter addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "may not file new appeal for two years", cond := ["board determines document remains closed"], quote := "you may not file a new appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "cannot appeal decisions reserved to donor", quote := "you cannot appeal such decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "d", some 3⟩, rules := [{ kind := .other, who := "requester", what := "see § 1260.62 for White House mandatory review appeals", quote := "see § 1260.62 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.40», "", none⟩, rules := [{ kind := .effect, who := "general restrictions", what := "apply to certain information or classes of records", refs := [⟨UsLaw.Cfr.T36.«s1256.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.62», "", none⟩], quote := "General restrictions apply to certain kinds of" }] }],
    worded := [none] }

noncomputable def c_s1256_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "imposes all general restrictions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩], quote := "Archivist of the United States imposes all" }] }],
    worded := [none] }

noncomputable def c_s1256_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "may provide access to withheld records only to specified persons", refs := [⟨UsLaw.Cfr.T36.«s1256.44», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "d", some 3⟩], quote := "NARA may provide access to records withheld" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.46», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "cannot disclose properly classified national security information", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "NARA cannot disclose records containing information" }] }],
    worded := [none] }

noncomputable def c_s1256_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold records on internal rules and practices", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "a/2", some 2⟩], quote := "NARA may withhold from disclosure, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "b", some 3⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "withholds records specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "b", some 1⟩], quote := "NARA withholds records containing information that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1256_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold privileged or confidential commercial or trade secret records", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩], quote := "NARA may withhold records that contain trade" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1256_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold inter-agency or intra-agency privileged records", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/3", some 3⟩], quote := "NARA may withhold information found in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "b", some 4⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1256_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "will withhold records invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "a/2", some 2⟩], quote := "NARA will withhold records in personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b", some 3⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "b/2", some 5⟩], quote := "Archivist of the United States may determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1256_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "will withhold law enforcement records unless conditions met", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "b", some 7⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/6", some 6⟩], quote := "NARA will withhold records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b", some 7⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", refs := [⟨UsLaw.Cfr.T36.«s1256.58», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "b/2", some 9⟩], quote := "Archivist of the United States may determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1256_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.6», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "handle defunct agency records per Subpart B", quote := "NARA handles access to archives and" }] }],
    worded := [none] }

noncomputable def c_s1256_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.60», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold records relating to financial institutions", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "NARA may withhold information in records contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.60», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.62», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "NARA may withhold information in records that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.62», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.70», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "declassification and public access is governed by executive order", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "declassification of and public access to national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.70», "b", some 1⟩, rules := [{ kind := .effect, who := "declassified documents", what := "public access may be restricted under other provisions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T36.«s1256.30», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.32», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.34», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "Public access to documents declassified in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.72», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may file FOIA request for Executive Branch records", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "b", some 1⟩], quote := "You may file a FOIA request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.72», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "may file mandatory review request for classified information", quote := "You may only file a mandatory review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "processes FOIA requests for classified records under part 1250", quote := "NARA processes FOIA requests for access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "processes FOIA requests for Presidential records under part 1270", quote := "NARA processes requests for access to classified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.76», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may request mandatory review of classified information", exc := ["reviewed within previous 2 years"], quote := "You may request mandatory review of classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.76», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "must address mandatory review request to appropriate staff", quote := "You must address your mandatory review request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a", some 0⟩, rules := [{ kind := .other, who := "requester", what := "see part 1260 for mandatory review procedures", quote := "You may find our procedures for mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "reviews and releases requested information", cond := ["agencies delegate declassification authority to Archivist"], quote := "NARA reviews for declassification and releases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "coordinates declassification review with original agency", cond := ["NARA lacks guidance from agencies"], quote := "we coordinate the declassification review with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "must notify requester that further action cannot proceed", cond := ["records not identifiable or volume interferes with equity"], quote := "we notify you that, unless you provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.8», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "access Presidential records under part 1270", quote := "See 36 CFR part 1270" }] }],
    worded := [none] }

noncomputable def c_s1256_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "grant access to classified information to eligible persons", refs := [⟨UsLaw.Usc.T44.«s2205», "", none⟩], quote := "we may grant access to classified" },
        { kind := .duty, who := "researcher or appointee", what := "contact NARA in advance", when := "at least 4 months before access", quote := "you must contact NARA in advance" },
        { kind := .duty, who := "researcher or appointee", what := "qualify under special access provisions of 44 USC 2205", cond := ["seeking access to classified Presidential records"], refs := [⟨UsLaw.Usc.T44.«s2205», "", none⟩], quote := "you must first qualify under special" },
        { kind := .duty, who := "NARA", what := "inform requester of agencies to apply to for permission", quote := "NARA informs you of the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "determine in writing that access is consistent with national security", quote := "Determines in writing that access is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "take appropriate steps to protect classified information and safeguard it", quote := "Takes appropriate steps to protect classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "c", some 4⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "limit access granted to former appointees to specified items", quote := "The originating or responsible agency limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "d", some 5⟩, rules := [{ kind := .power, who := "director", what := "issue instructions supplementing research room rules", quote := "a director may issue instructions supplementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1256_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures governing public availability of certain transferred USIA records", refs := [⟨UsLaw.Usc.T22.«s1461», "b", some 1⟩], quote := "This subpart contains procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s1256_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.92», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 501 of US Information and Educational Exchange Act", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "This subpart implements section 501 of" }] }],
    worded := [none] }

noncomputable def c_s1256_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.94», "", none⟩, rules := [{ kind := .definition, who := "Audiovisual records", what := "motion picture films, videotapes, sound recordings, and other foreign dissemination materials", quote := "“Audiovisual records” mean motion picture films" }] }],
    worded := [none] }

noncomputable def c_s1256_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.96», "", none⟩, rules := [{ kind := .effect, who := "USIA audiovisual records", what := "transfer governed by 44 USC 2107 and 36 CFR 1228", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "The provisions of 44 U.S.C. 2107" },
        { kind := .duty, who := "Director of USIA", what := "transfer production or title files bearing on ownership of rights", when := "at time audiovisual records are transferred", quote := "the Director of USIA, in accordance" }] }],
    worded := [none] }

noncomputable def c_s1256_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access to USIA audiovisual records after restriction period", quote := "NARA provides access to USIA audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "copying USIA audiovisual records prepared for dissemination abroad", when := "until at least 12 years after dissemination or preparation", quote := "No USIA audiovisual records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "access USIA audiovisual records without copyright protection", cond := ["appropriate time has passed"], quote := "you may have access to USIA" },
        { kind := .procedure, who := "NARA", what := "determine copyright status relying on records, files, evidence, or holders", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "b", some 1⟩], quote := "To determine whether materials have copyright" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1258_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial units", what := "prepare justification proposal for proposed service and send through channels", refs := [⟨UsLaw.Cfr.T36.«s1258.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/6", some 6⟩], quote := "Custodial units prepare a justification proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NATF staff", what := "assess potential customer base for proposed products and services", quote := "Assesses the potential customer base for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NATF", what := "notify proposing office that service is not approved and why", cond := ["potential demand does not warrant establishing fees"], quote := "NATF notifies the proposing office that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NATF", what := "prepare cost analysis and develop recommended fee", cond := ["potential demand warrants"], refs := [⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "NATF prepares a cost analysis following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/1", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "notify public of new records reproduction services online and through media", quote := "The public will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/2", some 13⟩, rules := [{ kind := .effect, who := "new records reproduction services fees", what := "have initial trial period of one year", amt := "1 year", quote := "New records reproduction services fees have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3", some 14⟩, rules := [{ kind := .duty, who := "NATF", what := "assess validity of fees and make determination prior to trial expiration", when := "prior to expiration of trial period", refs := [⟨UsLaw.Cfr.T36.«s1258.10», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/iii", some 17⟩], quote := "Prior to the expiration of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "d", some 18⟩, rules := [{ kind := .duty, who := "NARA", what := "notify public of NATF determination and business case", quote := "The public will be notified of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1258_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the NATF", what := "provide records reproductions or certifications without charge", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "f", some 5⟩], quote := "At the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate director", what := "charge fee to Federal Government element if reimbursement necessary", quote := "a fee may be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1258_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.16», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "notify customer and request approval if reproduction is of questionable legibility", quote := "NARA will notify customers and ask" },
        { kind := .prohibition, who := "NARA", what := "issuing refund if product is true representation of original", quote := "we will not issue a refund" },
        { kind := .procedure, who := "customer", what := "contact NARA within 30 days of delivery date regarding errors", when := "within 30 days of delivery date", quote := "please contact us within 30 days" },
        { kind := .duty, who := "NARA", what := "correct error and resend documents after verifying issue", quote := "we will correct the error and" },
        { kind := .right, who := "customer", what := "receive refund if error cannot be corrected", quote := "If we cannot correct the error," }] }],
    worded := [none] }

noncomputable def c_s1258_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "schedule, payment methods, and ordering portal located at website", quote := "NARA's fee schedule, methods of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedules", what := "Presidential library fees may differ because of regional cost variations", quote := "Fee schedules for reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "restrict customers to non-electrostatic duplication to preserve fragile records", quote := "NARA may restrict customers to photographic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1258_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.2», "", none⟩, rules := [{ kind := .definition, who := "Accession", what := "method of acquiring archival records or donated materials from Governmental bodies", quote := "Accession means the method of acquiring" },
        { kind := .definition, who := "Archival records", what := "records accessioned into NARA custody, donated materials, and retained custody materials", quote := "Archival records means records that have" },
        { kind := .definition, who := "Certification", what := "affixing a seal certifying copies are a valid reproduction", quote := "Certification means affixing a seal to" },
        { kind := .definition, who := "Cost", what := "total amount of money spent by NATF for providing services", quote := "Cost means the total amount of" },
        { kind := .definition, who := "Custodial units", what := "Federal Records Centers, NPRC, nationwide archival operations, and Presidential Libraries", quote := "Custodial units mean NARA's Federal" },
        { kind := .definition, who := "Fee", what := "price researchers pay for reproductions of records", quote := "Fee means the price researchers pay" },
        { kind := .definition, who := "Records center records", what := "Federal records in NARA records centers but in creating agency custody", quote := "Records center records means Federal records" }] }],
    worded := [none] }

noncomputable def c_s1258_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a", some 0⟩, rules := [{ kind := .effect, who := "NATF", what := "permitted under 44 USC 2116(c) to recover all reproduction costs", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩], quote := "44 U.S.C. 2116(c) allows the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "reproduction equipment operators", what := "using automatic document feeders for duplication of paper materials", refs := [⟨UsLaw.Cfr.T36.«s1258.4», "a/1", some 1⟩], quote := "automatic document feeders cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b", some 4⟩, rules := [{ kind := .effect, who := "NATF costs", what := "include at minimum salaries, travel, rent, printing, services, payments, supplies, depreciation, upgrades", quote := "The NATF costs, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1258_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "calculate fees for individual products using specified factors", refs := [⟨UsLaw.Cfr.T36.«s1258.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "h", some 7⟩], quote := "NARA calculates the fees for individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "g", some 6⟩, rules := [{ kind := .effect, who := "product fee", what := "{[(Percent of Revenue * NATF Overhead Costs) + Reimbursement + Additional Costs]/Projected Sales Volume}", quote := "The product fee is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "h", some 7⟩, rules := [{ kind := .duty, who := "NATF", what := "review calculated suggested new fees to establish final fees", quote := "NATF reviews them to establish the" },
        { kind := .power, who := "NATF", what := "adjust fees across product lines for total cost recovery", quote := "Fees may be adjusted across product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1258_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NATF", what := "conduct periodic reviews of fees to ensure cost recovery", quote := "The NATF conducts periodic reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b", some 1⟩, rules := [{ kind := .power, who := "NATF", what := "adjust existing reproduction fees annually based on specified factors", refs := [⟨UsLaw.Cfr.T36.«s1258.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "Existing records reproduction fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "d", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "place notice on website annually announcing adjusted fees", quote := "NARA will place a notice on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1260_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "define responsibilities for declassification of classified information", quote := "defines the responsibilities of NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "b", some 5⟩, rules := [{ kind := .other, who := "researcher", what := "find regulations on requesting access in 36 CFR 1256", quote := "Regulations for researchers who wish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "c", some 6⟩, rules := [{ kind := .other, who := "user", what := "reference table provides sections of Order and Implementing Directive", quote := "provides references between the sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "", none⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "information determined under EO 13526 to require protection", quote := "means information that has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Equity", what := "information originally classified or controlled by agency", quote := "Originally classified by or under the control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Equity", what := "information in possession upon transfer of function", quote := "In the possession of the receiving agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by successor to defunct agency", quote := "In the possession of a successor agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "a", some 0⟩, rules := [{ kind := .duty, who := "originating agency", what := "declassify its information and identify equity holders", quote := "originating agency is responsible for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "delegate declassification authority to NARA", quote := "An agency may delegate declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "review records to identify other agencies' equities", exc := ["agency delegates declassification authority to NARA"], when := "before eligibility for automatic declassification", quote := "agency is responsible for reviewing the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify records of defunct agencies without successor", quote := "NARA is responsible for the declassification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.4», "", none⟩, rules := [{ kind := .other, who := "NARA holdings", what := "covers records legally transferred to NARA", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩], quote := "NARA holdings covered by this part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1256_100, c_s1256_102, c_s1256_2, c_s1256_20, c_s1256_22, c_s1256_24, c_s1256_26, c_s1256_28, c_s1256_30, c_s1256_32, c_s1256_34, c_s1256_36, c_s1256_40, c_s1256_42, c_s1256_44, c_s1256_46, c_s1256_48, c_s1256_50, c_s1256_52, c_s1256_54, c_s1256_56, c_s1256_58, c_s1256_6, c_s1256_60, c_s1256_62, c_s1256_70, c_s1256_72, c_s1256_74, c_s1256_76, c_s1256_78, c_s1256_8, c_s1256_80, c_s1256_90, c_s1256_92, c_s1256_94, c_s1256_96, c_s1256_98, c_s1258_10, c_s1258_12, c_s1258_16, c_s1258_18, c_s1258_2, c_s1258_4, c_s1258_6, c_s1258_8, c_s1260_1, c_s1260_2, c_s1260_20, c_s1260_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1256_100, c_s1256_102, c_s1256_2, c_s1256_20, c_s1256_22, c_s1256_24, c_s1256_26, c_s1256_28, c_s1256_30, c_s1256_32, c_s1256_34, c_s1256_36, c_s1256_40, c_s1256_42, c_s1256_44, c_s1256_46, c_s1256_48, c_s1256_50, c_s1256_52, c_s1256_54, c_s1256_56, c_s1256_58, c_s1256_6, c_s1256_60, c_s1256_62, c_s1256_70, c_s1256_72, c_s1256_74, c_s1256_76, c_s1256_78, c_s1256_8, c_s1256_80, c_s1256_90, c_s1256_92, c_s1256_94, c_s1256_96, c_s1256_98, c_s1258_10, c_s1258_12, c_s1258_16, c_s1258_18, c_s1258_2, c_s1258_4, c_s1258_6, c_s1258_8, c_s1260_1, c_s1260_2, c_s1260_20, c_s1260_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N25
