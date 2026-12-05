import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N23
open UsLaw

noncomputable def c_s1229_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1229", what := "describes conditions where records may be destroyed without part 1226", quote := "This part describes certain conditions under" }] }],
    worded := [none] }

noncomputable def c_s1229_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "authorize agency to eliminate menace immediately", cond := ["records jointly determined continuing menace to health life property"], quote := "NARA will authorize the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "a", some 0⟩, rules := [{ kind := .duty, who := "records officer or designee", what := "immediately notify NARA describing menacing records", when := "upon identifying menacing records", quote := "must immediately notify NARA, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency to immediately destroy records", cond := ["NARA concurs in menace determination"], quote := "NARA will notify the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "advise agency on remedial action to address menace", exc := ["NARA concurs that menace requires destruction"], quote := "NARA will advise the agency on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1229_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "destroy records outside continental US", cond := ["during war or imminent hostile action and retention prejudicial or wasteful"], scope := "outside territorial limits of continental US", quote := "Destruction of records outside the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit written explanation of destruction to NARA", when := "within six months after destruction", quote := "must submit to NARA, by mail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.2», "", none⟩, rules := [{ kind := .other, who := "part 1229", what := "statutory authorities are 44 U.S.C. 3310 and 3311", refs := [⟨UsLaw.Usc.T44.«s3310», "", none⟩, ⟨UsLaw.Usc.T44.«s3311», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1229_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.3», "", none⟩, rules := [{ kind := .other, who := "part 1229", what := "definitions in § 1220.18 apply to part 1229", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1230_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.1», "", none⟩, rules := [{ kind := .other, who := "part 1230", what := "statutory authorities are 44 U.S.C. 3105 and 3106", refs := [⟨UsLaw.Usc.T44.«s3105», "", none⟩, ⟨UsLaw.Usc.T44.«s3106», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1230_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads", what := "prevent unlawful or accidental removal defacing alteration or destruction of records", refs := [⟨UsLaw.Cfr.T36.«s1222.24», "a/6", some 6⟩], quote := "Prevent the unlawful or accidental removal," },
        { kind := .prohibition, who := "agency heads", what := "destroy records except under NARA-approved schedules or GRS", quote := "Records must not be destroyed except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "inform employees and contractors of laws relating to unauthorized destruction", quote := "Take adequate measures to inform all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "implement and disseminate policies protecting records against unauthorized destruction", quote := "Implement and disseminate policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "direct that unauthorized removal defacing alteration or destruction be reported to NARA", quote := "Direct that any unauthorized removal, defacing," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.12», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, imprisonment, or both for unlawful destruction of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "include a fine, imprisonment, or" }] }],
    worded := [none] }

noncomputable def c_s1230_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report promptly any unlawful removal defacing alteration or destruction to NARA", quote := "agency must report promptly any unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include description office circumstances safeguards and salvage actions in report", refs := [⟨UsLaw.Cfr.T36.«s1230.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/5", some 5⟩], quote := "The report must include:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include complete description of records with volume and dates", quote := "A complete description of the records with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include office maintaining records in incident report", quote := "The office maintaining the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of exact circumstances of incident", quote := "statement of the exact circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of safeguards established against loss", quote := "A statement of the safeguards established to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include details of salvage, retrieval, or reconstruction actions", when := "appropriate", quote := "details of the actions taken to salvage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have report submitted or approved by authorized schedule-signing individual", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "b", some 1⟩], quote := "report must be submitted or approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1230_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "phone agency promptly and follow up in writing within five days", cond := ["threat has not resulted in damage removal destruction"], when := "within five business days", quote := "NARA will contact the agency by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency in writing requesting response within 30 days", cond := ["records allegedly damaged removed or destroyed"], when := "within 30 days", quote := "NARA will notify the agency in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1230_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.18», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "assist agency head in recovery of unlawfully removed records", quote := "NARA will assist the head of" }] }],
    worded := [none] }

noncomputable def c_s1230_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.2», "", none⟩, rules := [{ kind := .other, who := "part 1230", what := "regulations conform with guidance in ISO 15489-1:2001", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1230_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.3», "a", some 0⟩, rules := [{ kind := .other, who := "part 1230", what := "definitions in § 1220.18 apply throughout Subchapter B and part 1230", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used throughout Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alteration", what := "unauthorized annotation, addition, or deletion to a record", quote := "Alteration means the unauthorized annotation," },
        { kind := .definition, who := "Deface", what := "obliterate mar or spoil surface of record impairing usefulness or value", quote := "Deface means to obliterate, mar," },
        { kind := .definition, who := "Removal", what := "selling donating loaning transferring stealing or letting record leave agency custody", quote := "Removal means selling, donating, loaning," },
        { kind := .definition, who := "Unlawful or accidental destruction", what := "disposal of unscheduled permanent or held record or early temporary disposal", refs := [⟨UsLaw.Cfr.T36.«s1226.14», "d", some 3⟩], quote := "Unlawful or accidental destruction (also called" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1231_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.1», "", none⟩, rules := [{ kind := .other, who := "part 1231", what := "statutory authority is 44 U.S.C. 2908", refs := [⟨UsLaw.Usc.T44.«s2908», "", none⟩], quote := "authority for this part is 44" }] }],
    worded := [none] }

noncomputable def c_s1231_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.10», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in writing transfer of records between executive agencies", exc := ["as provided in § 1231.18(a)"], refs := [⟨UsLaw.Cfr.T36.«s1231.18», "a", some 0⟩], quote := "NARA must approve in writing the" }] }],
    worded := [none] }

noncomputable def c_s1231_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "request NARA approval in writing before transferring records to another agency", refs := [⟨UsLaw.Cfr.T36.«s1231.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "f", some 5⟩], quote := "must request approval of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include concise description and volume in cubic feet in request", quote := "A concise description of the records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of restrictions on use in request", quote := "A statement of the restrictions imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of agencies and persons using records in request", quote := "A statement of the agencies and persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of current and proposed locations in request", quote := "statement of the current and proposed physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include justification for transfer in request", quote := "A justification for the transfer including an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include concurrence copies by all involved agency heads in request", quote := "Copies of the concurrence in the transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1231_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.14», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "transfer records of terminated or liquidating agency to inheriting agency", quote := "records of executive agencies whose functions" },
        { kind := .duty, who := "executive agencies", what := "make all terminated agency transfers in accordance with part 1231", quote := "All such transfers must be made" }] }],
    worded := [none] }

noncomputable def c_s1231_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.16», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "continue statutory, Executive order, and agency restrictions on use", exc := ["agency restrictions removed by mutual agreement"], quote := "Restrictions imposed under a statute or Executive" }] }],
    worded := [none] }

noncomputable def c_s1231_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "a", some 0⟩, rules := [{ kind := .effect, who := "records transfer", what := "requires no NARA approval", cond := ["transferred under parts 1232, 1233, 1235"], quote := "Records are transferred to a NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary records transfer", what := "requires no NARA approval", cond := ["loaned for official use"], quote := "Temporary records are loaned for official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "c", some 2⟩, rules := [{ kind := .effect, who := "records or functions transfer", what := "requires no NARA approval", cond := ["required by statute, EO, reorganization, treaty"], quote := "transfer of records or functions or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "d", some 3⟩, rules := [{ kind := .effect, who := "records transfer", what := "requires no NARA approval", cond := ["transferred between components of same executive department"], quote := "transferred between two components of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "e", some 4⟩, rules := [{ kind := .effect, who := "records disposition", what := "requires no NARA approval", cond := ["accessioned records lack sufficient retention value"], refs := [⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩], quote := "accessioned into the National Archives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1231_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.2», "", none⟩, rules := [{ kind := .other, who := "part 1231", what := "definitions in § 1220.18 apply throughout Subchapter B and part 1231", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used throughout Subchapter" }] }],
    worded := [none] }

noncomputable def c_s1232_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.1», "", none⟩, rules := [{ kind := .other, who := "part 1232", what := "authorized under 44 U.S.C. 2907 and 3103", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1232_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "store records in facility meeting part 1234 standards", quote := "Federal agencies may store records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1232_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.12», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "store records subject to specified conditions by record type", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "b", some 1⟩], quote := "The following chart shows what records can" }] }],
    worded := [none] }

noncomputable def c_s1232_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure records storage facility meets part 1234 requirements", quote := "Ensure that the requirements of 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA in writing prior to transferring unscheduled records", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "a", some 0⟩], quote := "notify NARA in writing prior to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "create documentation sufficient to identify and locate files", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "", none⟩], quote := "create documentation sufficient to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "implement retention periods and maintain records of final disposition", quote := "Ensure that NARA-approved retention periods are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include specified items in transfer documentation for each records series", quote := "Documentation must include for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide documentation to NARA and notify in writing of new location", when := "records moved to new storage facility; permanent records within 30 days", amt := "30 days", quote := "provide copies of such documentation to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide NARA copies of documentation for permanent and unscheduled records", quote := "provide copies of such documentation to" },
        { kind := .duty, who := "agency", what := "retain temporary records until retention period expires and no longer", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "Retain temporary records until the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "advise NARA in writing when records move to new facility", quote := "advise NARA in writing of the" },
        { kind := .duty, who := "agency", what := "transfer permanent records to National Archives per part 1235", quote := "Transfer permanent records to the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1232_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate part 1234 standards and inspection allowance in agreements", quote := "Agreements with agency records centers or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make temporary records documentation available to NARA upon request", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "", none⟩], quote := "make available to NARA on request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain temporary records until retention period expires and no longer", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "Retain temporary records until the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "implement retention periods and maintain final disposition documentation", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩], quote := "Ensure that NARA-approved retention periods are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures ensuring destruction per schedules and prior notice", quote := "establish procedures that ensure that temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "move reappraised permanent records to compliant facility within one year", when := "within one year of reappraisal", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "Move temporary records that are subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for transferring permanent records to National Archives", quote := "establish procedures to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "store and maintain restricted records in accordance with applicable laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "destroy temporary records in accordance with § 1226.24", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "ensure emergency operating vital records are available per § 1223.24", refs := [⟨UsLaw.Cfr.T36.«s1223.24», "", none⟩], quote := "ensure that emergency operating vital records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate NARA staff access to inspect or process requests", quote := "Provide access to appropriate NARA staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.2», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 1220.18 for Subchapter B definitions", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1232_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.3», "", none⟩, rules := [{ kind := .procedure, who := "records creator", what := "conform records creation and maintenance to ISO 15489-1:2001 guidance", quote := "conform with guidance provided in ISO" }] }],
    worded := [none] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.1», "", none⟩, rules := [{ kind := .other, who := "part 1233", what := "authorized under 44 U.S.C. 2907 and 3103", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1233_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure records centers meet part 1234 facilities standards", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩], quote := "NARA will ensure that its records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use designated NARA Federal Records Centers per agreement", quote := "Agencies must use their designated NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "submit SF 135 or electronic equivalent before transfer", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩], quote := "Transfers to NARA Federal Records Centers must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "submit separate SF 135 per records series with identical disposition", quote := "separate SF 135 or electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1233_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.12», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "contact NARA for assistance selecting vital records storage site", quote := "agencies may contact NARA, by mail" }] }],
    worded := [none] }

noncomputable def c_s1233_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "centrally store civilian personnel, medical, pay records at NPRC", quote := "Federal civilian personnel, medical, and pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "military facilities", what := "transfer patient inpatient hospitalization records to NPRC", quote := "Inpatient (hospitalization) records created for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "military facilities", what := "transfer non-active-duty outpatient medical records to NPRC", quote := "Outpatient medical treatment records for military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1233_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "forward OPF and EMF to NPRC simultaneously", quote := "Forward the official personnel folder (OPF)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer EMFs and OPFs in separate folders", quote := "Transfer EMFs and OPFs in separate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "c", some 6⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1233_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "disclose record except to maintaining agency or under agency rules", quote := "NARA will not disclose the record except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "use FRCP electronic system, OF 11, or electronic equivalents", quote := "agencies may use an FRCP electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use SF 127 to request civilian personnel folders from NPRC", quote := "Standard Form 127, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use SF 184 to request employee medical folders from NPRC", quote := "Standard Form 184, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use OF 11 to request medical records transferred before September 1, 1984", when := "transferred prior to September 1, 1984", quote := "Optional Form 11, Reference Request—Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use SF 180 or eMilrecs for military records requests", quote := "Federal agencies must use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/2", some 8⟩, rules := [{ kind := .permission, who := "veterans or next of kin", what := "order military personnel records via SF 180 or online", quote := "military veteran or the next of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/3", some 9⟩, rules := [{ kind := .permission, who := "public and NGOs", what := "obtain SF 180 copies by written request to NPRC", quote := "Members of the public and non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/4", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "furnish copies of SF 180 to public", quote := "Agencies may furnish copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.2», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 1220.18 for Subchapter B definitions", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1233_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NPRC", what := "destroy records covered by GRS 1 and 2 per schedules", quote := "destroy records covered by General Records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA Federal Records Centers", what := "destroy eligible records only with custodial agency's written concurrence", quote := "destroy other eligible Federal records only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA Federal Records Centers", what := "maintain final disposition documentation under § 1232.14(d)", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "d", some 3⟩], quote := "maintain documentation on the final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify records centers to suspend disposal when retention extended", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "notify those affected records centers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1233_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.3», "", none⟩, rules := [{ kind := .procedure, who := "records creator", what := "conform records creation and maintenance to ISO 15489-1:2001 guidance", quote := "conform with guidance provided in ISO" }] }],
    worded := [none] }

noncomputable def c_s1234_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.1», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "establish records centers, approve agency centers, and promulgate standards", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩, ⟨UsLaw.Usc.T44.«s2104», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "NARA is authorized to establish, maintain" }] }],
    worded := [none] }

noncomputable def c_s1234_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be constructed with non-combustible materials and building elements", exc := ["a/1", "a/2"], quote := "facility must be constructed with non-combustible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "records storage facility", what := "construct roof elements with combustible materials", cond := ["per local codes", "protected by NFPA 13 sprinkler system"], refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Roof elements may be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "request waiver from NARA for combustible existing facility", when := "until October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "agency may request a waiver of" },
        { kind := .duty, who := "agency", what := "provide documentation of compliant fire suppression system", cond := ["requesting combustible-materials waiver"], refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "agency must provide documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "b", some 3⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be designed or reviewed by licensed fire protection and structural engineers", cond := ["facility has two or more stories"], quote := "must be designed or reviewed by" },
        { kind := .permission, who := "existing building", what := "demonstrate engineering review by two sealed professional opinion letters", quote := "requirement may be demonstrated by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "c", some 4⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be sited 5 feet above and 100 feet from flood plain", exc := ["protected by compliant flood wall"], amt := "5 feet, 100 feet", quote := "building must be sited a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "d", some 5⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be designed per most stringent building codes against natural disasters", quote := "facility must be designed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "e", some 6⟩, rules := [{ kind := .duty, who := "records storage facility", what := "permit unrestricted emergency vehicle access on roads, lanes, parking", quote := "must permit unrestricted access for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "f", some 7⟩, rules := [{ kind := .duty, who := "licensed structural engineer", what := "establish floor load limit for records storage area", quote := "floor load limit must be established" },
        { kind := .duty, who := "records storage facility", what := "post allowable load limit conspicuously and not exceed it", quote := "load limit must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "ensure roof membrane does not permit water penetration", quote := "facility must ensure that the roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g/1", some 9⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "meet requirements of paragraph (g)", when := "beginning September 28, 2005", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩], quote := "New records storage facilities must meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g/2", some 10⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "meet requirements of paragraph (g)", when := "by October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩], quote := "Existing facilities must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "run piping through records storage areas", exc := ["supplemental leak prevention measures used and piping regularly inspected"], quote := "Piping (with the exception of fire" },
        { kind := .duty, who := "records storage facility", what := "run roof drainage pipe to nearest vertical riser with continuous gutter", cond := ["drainage piping must run through records storage areas"], quote := "piping must be run to the" },
        { kind := .duty, who := "records storage facility", what := "fully enclose vertical pipe risers with shaft construction", cond := ["vertical pipe risers installed in storage areas"], quote := "Vertical pipe risers required to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/1", some 12⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "meet requirements of paragraph (h)", when := "beginning September 28, 2005", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩], quote := "New records storage facilities must meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/2", some 13⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "meet requirements of paragraph (h)", when := "by October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩], quote := "Existing facilities must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "records storage facility", what := "design and install storage shelving and racking to meet seismic codes", quote := "shelving and racking systems must be" },
        { kind := .duty, who := "records storage facility", what := "brace racking systems and shelving to prevent collapse under full load", quote := "racking systems, steel shelving, or other" },
        { kind := .duty, who := "records storage facility", what := "use industrial shelving rated at least 50 pounds per cubic foot", amt := "50 pounds per cubic foot", quote := "shelving unit must be industrial style" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/3", some 15⟩, rules := [{ kind := .duty, who := "records storage facility", what := "design compact mobile shelving to permit proper air circulation and fire protection", cond := ["compact mobile shelving systems used"], quote := "Compact mobile shelving systems (if used)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "j", some 16⟩, rules := [{ kind := .duty, who := "records storage facility", what := "equip area with UL 1076 level AA anti-intrusion alarm system", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "area occupied by the records storage" },
        { kind := .duty, who := "records storage facility", what := "monitor intrusion alarm system in accordance with UL 611", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "intrusion alarm system must be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "k", some 17⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with Level III facility security requirements", quote := "facility must comply with the requirements" },
        { kind := .power, who := "agency", what := "require compliance with Level IV or Level V security", cond := ["facility is classified at higher level"], quote := "Agencies may require compliance with Level" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "l", some 18⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store contaminated records in separate areas with separate air systems", quote := "Records contaminated by hazardous materials, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m", some 19⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain an Integrated Pest Management program", quote := "facility must have an Integrated Pest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/3", some 22⟩, rules := [{ kind := .duty, who := "records storage facility", what := "coordinate IPM pest control contract with all other relevant programs", quote := "IPM pest control contract must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/1", some 24⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install motors exceeding 1 HP in records storage areas", exc := ["material handling equipment with operating thermal breakers"], amt := "1 HP", scope := "new facilities", quote := "Do not install mechanical equipment, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/2", some 25⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install high-voltage electrical distribution equipment in records storage areas", scope := "new facilities", quote := "Do not install high-voltage electrical distribution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/4", some 27⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "maintain positive air pressure", scope := "new facilities storing permanent records", quote := "facility storing permanent records must be" },
        { kind := .prohibition, who := "new records storage facility", what := "locate air intake louvers near loading docks, parking, or running engines", scope := "new facilities", quote := "air intake louvers must not be" },
        { kind := .duty, who := "new records storage facility", what := "provide separate air supply and exhaust for loading docks", scope := "new facilities", quote := "Loading docks must have an air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1234_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "have fire systems designed or reviewed by licensed engineer", quote := "fire detection and protection systems must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "b", some 1⟩, rules := [{ kind := .duty, who := "records storage facility", what := "construct interior separating walls as 3-hour fire barriers", quote := "must be at least three-hour fire" },
        { kind := .prohibition, who := "records storage facility", what := "store over 250,000 cubic feet of Federal records per area", amt := "250,000 cubic feet", quote := "may not store more than 250,000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "provide 1-hour fire barrier walls between storage and auxiliary", scope := "existing records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "at least one-hour-rated fire barrier walls" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "provide 2-hour fire barrier walls between storage and auxiliary", scope := "new records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "two-hour-rated fire barrier walls must" },
        { kind := .duty, who := "new records storage facility", what := "design exterior wall or provide knock-out panel", scope := "new records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "One exterior wall of each stack" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "reduce fire resistance ratings with wall penetrations", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Penetrations in the walls must not" },
        { kind := .duty, who := "records storage facility", what := "comply with ASTM E 119-98 for fire ratings", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "fire resistance ratings of structural elements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "e", some 6⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain roof 1/2-hour fire rating or NFPA 13 sprinkler", amt := "1/2 hour", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "fire resistive rating of the roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "f", some 7⟩, rules := [{ kind := .duty, who := "records storage facility", what := "avoid openings or protect with Class A fire doors", quote := "Openings in fire barrier walls separating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "g", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "cut and support crossing roof structures independently", quote := "Roof support structures that cross or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "h", some 9⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect expansion joints to full height", cond := ["fire barrier walls have expansion joints"], quote := "joints must be protected to their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "i", some 10⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain 1-hour resistant columns or NFPA 13 protection", amt := "1 hour", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Building columns in the records storage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "j", some 11⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "design automatic roof vents for routine ventilation", scope := "new records storage facilities", quote := "Automatic roof vents for routine ventilation" },
        { kind := .permission, who := "new records storage facility", what := "use fire-activated automatic roof vents meeting temperature rating", scope := "new records storage facilities", quote := "Automatic roof vents, designed solely to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "k", some 12⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect lightweight steel members with coating or sprinklers", cond := ["lightweight steel supporting members are present"], quote := "they must be protected either by" },
        { kind := .duty, who := "records storage facility", what := "enclose coating subject to erosion or flaking", cond := ["fire resistive coating is applied"], quote := "fully enclosed in a drywall containment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "l", some 13⟩, rules := [{ kind := .duty, who := "records storage facility", what := "install open flame heaters per NFPA 54 and UMC", cond := ["open flame heaters used in storage"], refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "must be installed or used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "m", some 14⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "separate fuel rooms by 2-hour walls without openings", scope := "existing records storage facilities", quote := "separated from records storage areas by" },
        { kind := .duty, who := "existing records storage facility", what := "vent boiler or fuel-operating equipment rooms outside", scope := "existing records storage facilities", quote := "Such areas must be vented directly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "n", some 15⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "separate fuel rooms by 4-hour walls without openings", scope := "new records storage facilities", quote := "separated from records storage areas by" },
        { kind := .duty, who := "new records storage facility", what := "vent boiler or fuel-operating equipment rooms outside", scope := "new records storage facilities", quote := "Such areas must be vented directly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "o", some 16⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install fuel supply lines in records areas", scope := "new records storage facilities", quote := "fuel supply lines must not be" },
        { kind := .duty, who := "new records storage facility", what := "separate fuel supply lines with 4-hour assemblies", scope := "new records storage facilities", quote := "must be separated from such areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "p", some 17⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with NFPA 101 for equipment rows egress", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Equipment rows running perpendicular to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "q", some 18⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "install oil-type electrical transformers in records areas", exc := ["thermally protected devices in fluorescent ballasts"], quote := "No oil-type electrical transformers, regardless of" },
        { kind := .duty, who := "records storage facility", what := "place electrical wiring in metal conduit", exc := ["flexible wiring connections to light fixtures"], quote := "All electrical wiring must be in" },
        { kind := .duty, who := "records storage facility", what := "separate electric forklift battery areas with 2-hour wall", quote := "Battery charging areas for electric forklifts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "r", some 19⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "store hazardous materials in records storage areas", quote := "Hazardous materials, including records on cellulose" },
        { kind := .permission, who := "records storage facility", what := "store nitrate film in separate NFPA-compliant areas", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Nitrate motion picture film and nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect areas with fire system limiting loss to 300 cu ft", amt := "300 cubic feet, 8 ounces", refs := [⟨UsLaw.Cfr.T36.«s1234.32», "", none⟩], quote := "All record storage and adjoining areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1234_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store temporary paper records preventing mold growth", quote := "Paper-based temporary records must be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b", some 1⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store nontextual temporary records in space preserving retention", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/5", some 6⟩], quote := "Nontextual temporary records, including microforms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "c", some 7⟩, rules := [{ kind := .duty, who := "records storage facility", what := "provide 24/365 air conditioning for permanent paper records", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Paper-based permanent, unscheduled, and sample/select" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "d", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with parts 1236-1238 for permanent nontextual records", quote := "All records storage facilities that store" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1234_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 1234", what := "covers records centers, commercial facilities, and facility storage standards", quote := "covers the establishment, maintenance, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 1234", what := "applies to all records storage facilities unless specifically noted", quote := "applies to all records storage facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1234_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conflicting provision", what := "more stringent fire protection or life safety provision applies", scope := "local or regional building codes", refs := [⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩], quote := "the more stringent provision applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local or regional code", what := "unreconcilable mandatory local or regional code provision applies", scope := "local or regional building codes", refs := [⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩], quote := "local or regional code applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "b", some 3⟩, rules := [{ kind := .effect, who := "30 CFR chapter I", what := "30 CFR chapter I applies over conflicting provisions", scope := "underground storage facilities", quote := "30 CFR chapter I applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "c", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "require documentation of mandatory conflicting code and irreconcilability", quote := "reserves the right to require documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1234_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "approve exceptions to standards in this part", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "a/3", some 3⟩], quote := "NARA may approve exceptions to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "submit waiver request to NARA Storage Logistics by mail", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "d", some 8⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "e", some 9⟩], quote := "The agency submits a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include standard statement, alternative description, and equivalence explanation", scope := "equivalent or superior alternative waiver", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "c/2", some 7⟩], quote := "agency's waiver request must contain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "identify unmet requirements and milestone plan for compliance", scope := "previously compliant center waiver", quote := "identify which requirement(s) the agency records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "identify facility location and entrance type", scope := "underground facility roof waiver", quote := "identify the location of the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1234_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "grant waiver and notify agency within 30 days", cond := ["documentation clearly supports equivalent alternative claim"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "grant the waiver and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "consult expert before determination", cond := ["NARA questions equal protection documentation"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "consult the appropriate industry standards body" },
        { kind := .duty, who := "NARA", what := "notify agency of consultation within 30 calendar days", cond := ["NARA questions equal protection documentation"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "notify the requesting agency within 30" },
        { kind := .duty, who := "NARA", what := "provide final determination within 60 calendar days", cond := ["NARA questions equal protection documentation"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "provide a final determination within 60" },
        { kind := .duty, who := "NARA", what := "furnish full explanation of reasons if denying waiver", cond := ["NARA does not grant waiver"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "furnish a full explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "approve request and plan within 30 calendar days", cond := ["planned actions and timeframes are reasonable"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "approve the request and plan within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "develop revised plan with agency", cond := ["NARA questions plan feasibility or reasonableness"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "work with the agency to develop" },
        { kind := .permission, who := "NARA", what := "grant temporary waiver not exceeding 180 calendar days", when := "while revised plan under development", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "may grant a short-term temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "c", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "grant waiver and notify agency within 10 workdays", exc := ["agency requested another waiver under § 1234.30"], when := "within 10 work days", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "", none⟩], quote := "normally grant the waiver and notify" },
        { kind := .duty, who := "NARA", what := "respond to all pending waivers within longest time limits", cond := ["agency has another waiver request pending"], when := "at the same time", quote := "respond to all of the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1234_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish Federal Register document and make material available", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document" },
        { kind := .permission, who := "anyone", what := "inspect approved material at NARA textual research room", quote := "You may inspect all approved material" },
        { kind := .permission, who := "anyone", what := "inspect approved material at Office of the Federal Register", quote := "You may also inspect approved material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IAPMO/ANSI UMC 1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NFPA 40-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NFPA 42-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NFPA 54-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NFPA 101-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.18-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.23-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/1", some 11⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.20-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/2", some 12⟩, rules := [{ kind := .effect, who := "NFPA 221-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.4», "", none⟩], quote := "IBR approved for § 1234.4" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/3", some 13⟩, rules := [{ kind := .effect, who := "ASTM E 119-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/4", some 14⟩, rules := [{ kind := .effect, who := "NFPA 10-1994", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/5", some 15⟩, rules := [{ kind := .effect, who := "NFPA 13-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for §§ 1234.10 and 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/6", some 16⟩, rules := [{ kind := .effect, who := "NFPA 20-1996", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e/1", some 18⟩, rules := [{ kind := .effect, who := "ANSI/PIMA IT9.25-1998", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/1", some 21⟩, rules := [{ kind := .effect, who := "ANSI/PIMA IT9.11-1998", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/2", some 22⟩, rules := [{ kind := .effect, who := "UL 827 (6th ed., 1999)", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/3", some 23⟩, rules := [{ kind := .effect, who := "UL 1076 (5th ed., 1999)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩], quote := "IBR approved for § 1234.10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/1", some 25⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE 55-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/2", some 26⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE 62-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/3", some 27⟩, rules := [{ kind := .effect, who := "UL 611-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩], quote := "IBR approved for § 1234.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1234_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure legal custody records stored in appropriate space", refs := [⟨UsLaw.Cfr.T36.«s1232.18», "a", some 0⟩], quote := "Agencies are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain prior written approval from NARA before establishing/relocating", quote := "Agencies must obtain prior written approval" },
        { kind := .duty, who := "agency", what := "obtain NARA approval before storing records in another agency's center", quote := "must still obtain NARA approval to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "contract for commercial records storage services", quote := "agency may contract for commercial records" },
        { kind := .duty, who := "agency", what := "ensure commercial facility meets standards and submit documentation", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩], quote := "transferring agency must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "b", some 3⟩, rules := [{ kind := .definition, who := "agency records center", what := "records center excluding NARA-owned/operated and holding under 25,000 cu ft", amt := "25,000 cubic feet", refs := [⟨UsLaw.Cfr.T36.«s1234.34», "", none⟩], quote := "term “agency records center” excludes" },
        { kind := .duty, who := "records facility", what := "comply with facility standards in §§ 1234.10 through 1234.14", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "must comply with the facility standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "submit agency records center request to NARA Storage Logistics", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "", none⟩], quote := "Submit requests for authority to establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "d", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "review documentation and inform agency within 45 days", when := "within 45 calendar days", quote := "inform the agency of its decision" },
        { kind := .power, who := "NARA", what := "visit facility to make compliance determination", quote := "reserves the right to visit the" },
        { kind := .effect, who := "NARA approval", what := "approval valid for 10 years", exc := ["facility materially changed or found noncompliant"], amt := "10 years", quote := "Approvals will be valid for a" },
        { kind := .duty, who := "agency", what := "submit new request for NARA approval upon material changes", quote := "Material changes require submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit compliance documentation 45 days before commercial facility transfer", when := "at least 45 calendar days before", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩], quote := "submit documentation to NARA that the" },
        { kind := .duty, who := "agency", what := "submit updated commercial documentation to NARA every 10 years", when := "every 10 years", quote := "submit updated documentation to NARA every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1234_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "submit space and fire system documentation to NARA Logistics", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩], quote := "agency must submit documentation to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "approve system within 10 work days", cond := ["system previously approved or independent testing furnished"], when := "within 10 work days", quote := "approve the fire-safety detection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "approve system within 30 calendar days", cond := ["engineer report clearly demonstrates compliance"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "approve the fire-safety detection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "consult expert before determination", cond := ["NARA questions compliance"], refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "consult the appropriate industry standards body" },
        { kind := .power, who := "NARA", what := "ask agency for additional clarifying information", when := "before any consultation", quote := "ask the agency for additional clarifying" },
        { kind := .duty, who := "NARA", what := "notify agency within 30 calendar days of consultation", when := "within 30 calendar days", quote := "notify the requesting agency within 30" },
        { kind := .duty, who := "NARA", what := "provide final determination within 60 calendar days", when := "within 60 calendar days", quote := "provide a final determination within 60" },
        { kind := .duty, who := "NARA", what := "furnish full explanation of reasons if denying system", cond := ["NARA does not approve system"], quote := "furnish a full explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "maintain list of approved alternative systems", quote := "maintain a list of approved alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1234_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "inspect proposed agency records center facility", when := "agency submits request under § 1234.30", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "", none⟩], quote := "NARA may conduct an inspection" },
        { kind := .permission, who := "NARA", what := "conduct periodic inspections of agency records centers", cond := ["facility is used as records center"], quote := "NARA may also conduct periodic inspections" },
        { kind := .duty, who := "NARA", what := "inspect its own records center facilities periodically", quote := "NARA will inspect its own records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure right to inspect commercial records storage facilities", quote := "Agencies must ensure, by contract or otherwise" },
        { kind := .permission, who := "NARA", what := "conduct periodic inspections of commercial records facilities", cond := ["agencies use facilities to store records"], quote := "NARA may conduct periodic inspections" },
        { kind := .duty, who := "using agency", what := "pay inspection fee assessed by commercial facility", quote := "using agency, not NARA, will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "contact agency in advance to set inspection date", quote := "NARA will contact the agency operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1234_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.4», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary spaces", what := "non-records storage areas excluding boiler or fueled-equipment rooms", quote := "Auxiliary spaces mean non-records storage" },
        { kind := .definition, who := "Commercial records storage facility", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Commercial records storage facility has the meaning" },
        { kind := .definition, who := "Existing records storage facility", what := "records facility storing records continuously since September 27 2005", quote := "Existing records storage facility means any records" },
        { kind := .definition, who := "Fire barrier wall", what := "non-fire wall with rating built per NFPA 221", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Fire barrier wall means a wall" },
        { kind := .definition, who := "Licensed fire protection engineer", what := "licensed engineer specialized in fire protection", quote := "Licensed fire protection engineer means a licensed" },
        { kind := .definition, who := "Must and provide", what := "means that a provision is mandatory", quote := "Must and provide means that a provision" },
        { kind := .definition, who := "New records storage facility", what := "records facility established or converted on or after September 28 2005", quote := "New records storage facility means any records" },
        { kind := .definition, who := "Permanent record", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Permanent record has the meaning specified" },
        { kind := .definition, who := "Records center", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Records center has the meaning specified" },
        { kind := .definition, who := "Records storage area", what := "area enclosed by four fire barrier walls, floor, ceiling", quote := "Records storage area means the area intended" },
        { kind := .definition, who := "Records storage facility", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Records storage facility has the meaning" },
        { kind := .definition, who := "Sample/Select records", what := "records sampled before final disposition where some percentage is retained", quote := "Sample/Select records means records whose final" },
        { kind := .definition, who := "Should or may", what := "means that a provision is recommended or advised", quote := "Should or may means that a provision" },
        { kind := .definition, who := "Temporary record", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Temporary record has the meaning specified" },
        { kind := .definition, who := "Unscheduled records", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Unscheduled records has the meaning specified" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.1», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "issue records transfer rules under Part 1235", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "The statutory authorities for this part" }] }],
    worded := [none] }

noncomputable def c_s1235_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer specified permanent records to National Archives of United States", quote := "Agencies must transfer to the National Archives" }] }],
    worded := [none] }

noncomputable def c_s1235_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent records when eligible under NARA-approved records schedule", refs := [⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩], quote := "Permanent records must be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent records when in existence over 30 years", refs := [⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1235.14», "", none⟩], quote := "records have been in existence for more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "retain records longer than specified on records disposition schedule", cond := ["written approval obtained from NARA"], quote := "Agencies may retain records longer than specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩, rules := [{ kind := .duty, who := "records officer", what := "submit request certifying continuing need to NARA", cond := ["agency determines records needed for regular business"], quote := "the records officer must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "records officer", what := "include comprehensive description and location of retained records in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Include a comprehensive description and location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "records officer", what := "cite NARA-approved disposition authority in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Cite the NARA-approved disposition authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "records officer", what := "describe current business requiring records in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Describe the current business for which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "records officer", what := "estimate length of time records will be needed in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Estimate the length of time the records" },
        { kind := .effect, who := "approved certification request", what := "effective for maximum of five years", cond := ["no date is provided by agency"], amt := "5 years", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "approved certification requests will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "records officer", what := "explain why agency needs cannot be met by NARA", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Explain why agency needs cannot be met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "records officer", what := "cite statutory authority authorizing routine public reference by agency", cond := ["records retained for routine public reference"], refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "cite the statutory authority authorizing this agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1235_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written approval within 30 days of receipt", when := "within 30 days of receipt", quote := "NARA will provide written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written disapproval of agency request within 30 days", when := "within 30 days", quote := "NARA will provide written disapproval of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "deny request", cond := ["agency retains records primarily to provide external access services"], refs := [⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩], quote := "Requests will be denied if the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "deny request", cond := ["agency retains records primarily to function as agency archives", "not authorized by statute or NARA"], refs := [⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩], quote := "Requests will be denied if the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1235_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.18», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "transfer records by submitting signed SF 258", quote := "Agencies transfer records by submitting a signed" },
        { kind := .duty, who := "agencies", what := "correlate each SF 258 to specific records series or aggregation", refs := [⟨UsLaw.Cfr.T36.«s1235.18», "", none⟩], quote := "Each SF 258 must correlate to" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.2», "", none⟩, rules := [{ kind := .effect, who := "terms in Part 1235", what := "mean terms as defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1235_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.20», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate restrictions and attach written justification when completing SF 258", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "agencies must indicate restrictions on the use" },
        { kind := .duty, who := "agencies", what := "cite authorizing statute or FOIA exemption in written justification", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "The justification must cite the statute or" }] }],
    worded := [none] }

noncomputable def c_s1235_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.22», "", none⟩, rules := [{ kind := .effect, who := "legal custody of records", what := "passes from agency to NARA when NARA official signs SF 258", quote := "Legal custody of records passes from the" }] }],
    worded := [none] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.3», "", none⟩, rules := [{ kind := .effect, who := "Part 1235", what := "conform to guidance in ISO 15489-1:2001", quote := "These regulations conform to guidance provided" }] }],
    worded := [none] }

noncomputable def c_s1235_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "enforce restrictions consistent with FOIA for official use and research", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "NARA will enforce restrictions that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Subchapter C regulations", what := "apply to Federal personnel using records and to the public", quote := "NARA regulations in Subchapter C of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "remove or relax restrictions on transferred records under 30 years", exc := ["written concurrence of transferring agency", "required by law"], quote := "NARA will remove or relax restrictions on" },
        { kind := .power, who := "Archivist", what := "relax, remove, or impose restrictions to serve public interest", cond := ["transferring agency no longer exists and has no successor"], quote := "the Archivist may relax, remove, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statutory and other restrictions on transferred records", what := "expire after records are more than 30 years old", when := "after records are more than 30 years old", quote := "most statutory and other restrictions on transferred" },
        { kind := .power, who := "NARA", what := "keep restrictions in force for longer period after consultation", when := "after records are more than 30 years old", quote := "NARA, however, after consulting with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1235_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "destroy records transferred to NARA custody", exc := ["written concurrence of agency", "authorized on SF 258"], refs := [⟨UsLaw.Cfr.T36.«s1235.34», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1235.34», "b", some 1⟩], quote := "NARA will not destroy records transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "destroy records transferred to NARA custody", cond := ["agency or successor gives written concurrence"], quote := "With the written concurrence of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "b", some 1⟩, rules := [], read := false }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish document in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document" },
        { kind := .right, who := "anyone", what := "inspect all approved material at NARA textual research room", quote := "You may inspect all approved material" },
        { kind := .right, who := "anyone", what := "inspect approved material at OFR", quote := "You may also inspect approved material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO/IEC 15896:1999", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ISO/IEC 16382:2000", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI X3.39-1986", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI X3.54-1986", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ANSI X3.180-1990", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ANSI/NISO/ISO 9660-1990", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ISO/IEC 15307:1997", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.40», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow specifications when transferring audiovisual, cartographic, architectural, and electronic records", quote := "agencies must follow the specifications and requirements" },
        { kind := .duty, who := "agencies", what := "transfer specified records when inactive or proper care unavailable", quote := "such records must be transferred to the" }] }],
    worded := [none] }

noncomputable def c_s1235_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative or color original plus separate optical sound track", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Original negative or color original plus separate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer intermediate master positive or duplicate negative plus optical sound track", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Intermediate master positive or duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer sound projection print and video recording if they exist", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Sound projection print and video recording, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer two projection prints or one projection print and videotape", cond := ["transferring agency-acquired motion picture films"], quote := "Two projection prints in good condition or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative or color original", cond := ["transferring described unedited footage, outtakes, or trims"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩], quote := "Original negative or color original; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer matching print or videotape", cond := ["transferring described unedited footage, outtakes, or trims"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩], quote := "Matching print or videotape." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original or earliest generation videotape and reference copy", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩], quote := "original or earliest generation videotape and a" },
        { kind := .duty, who := "agencies", what := "comply with § 1237.12(d) for original videotapes", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩], quote := "Agencies must comply with requirements in § 1237.12(d)" },
        { kind := .permission, who := "agencies", what := "transfer VHS copies as reference copies", quote := "VHS copies can be transferred as reference" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer premaster videotape and two copies of video disc", quote := "premaster videotape used to manufacture the video" },
        { kind := .duty, who := "agencies", what := "consult NARA before transferring interactive or nonstandard video discs", quote := "Agencies must consult NARA, by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative and captioned print for analog b&w photographs", quote := "an original negative and a captioned print." },
        { kind := .duty, who := "agencies", what := "transfer duplicate negative on polyester base", cond := ["original negative is nitrate, unstable acetate, or glass based"], quote := "the agency must also transfer a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original color negative, transparency, or slide, and captioned print", quote := "original color negative, color transparency, or color" },
        { kind := .duty, who := "agencies", what := "transfer duplicate negative, slide, or transparency if they exist", quote := "duplicate negative, or slide, or transparency," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/3", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original and reference slide set, audio recording, and script", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "original and a reference set, and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original and reference copy for other pictorial records", quote := "original and a reference copy." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e/i", some 19⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer origination recording and two CDs or DVDs for electronic recordings", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "origination recording regardless of form and two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e/ii", some 20⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer master tape and two disc pressings for analog disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "master tape and two disc pressings of" },
        { kind := .duty, who := "agencies", what := "transfer original tape and reference copy for analog tape recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "c", some 12⟩], quote := "original tape, or the earliest available generation" },
        { kind := .duty, who := "agencies", what := "comply with 36 CFR 1237.12(c) for audio recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "c", some 12⟩], quote := "Agencies must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f/1", some 22⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer existing finding aids with audiovisual records to which they pertain", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 21⟩], quote := "Existing finding aids such as data sheets," },
        { kind := .duty, who := "agencies", what := "consult NARA about transferring non-conforming electronic finding aids", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 21⟩], quote := "Agencies must consult NARA, by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f/2", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer production case files with audiovisual records to which they pertain", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 21⟩], quote := "Production case files or similar files that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/1", some 25⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer described manuscript, annotated, and attached maps and charts", quote := "Manuscript maps; printed and processed maps on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/2", some 26⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer master sets of printed or processed maps issued by agency", quote := "Master sets of printed or processed maps" },
        { kind := .duty, who := "agencies", what := "include one copy of each edition issued in master set", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "g/2", some 26⟩], quote := "master set must include one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/3", some 27⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer paper copies of computer-related maps unreproducible electronically", quote := "Paper copies of computer-related and computer-plotted maps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/4", some 28⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer index maps and other finding aids for transferred maps", quote := "Index maps, card indexes, lists, catalogs," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/5", some 29⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer records related to preparing, compiling, editing, or printing maps", quote := "Records related to preparing, compiling, editing, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/1", some 31⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer vertical and oblique negative aerial film from conventional aircraft", quote := "Vertical and oblique negative aerial film created" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/2", some 32⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer annotated negatives, internegatives, rectified negatives, and glass plate negatives", quote := "Annotated copy negatives, internegatives, rectified negatives," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/3", some 33⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer annotated prints from aerial film created using conventional aircraft", quote := "Annotated prints from aerial film created using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/4", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer infrared, multispectral, video, imagery radar tapes converted to film", quote := "Infrared, ultraviolet, multispectral (multiband), video, imagery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/5", some 35⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer indexes and finding aids for aerial photography", quote := "Indexes and other finding aids in the form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/5/i", some 36⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer architectural and related engineering drawings and related items", quote := "Architectural and related engineering drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "j", some 37⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1235_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "retain copy of permanent electronic records transferred to NARA | until: official notification that NARA assumed responsibility", quote := "Each agency must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "consult NARA for guidance on transferring other electronic records", quote := "consult NARA, by mail at National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consult NARA when transferring digital photographs and accompanying metadata", quote := "When transferring digital photographs and their accompanying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use only media that are sound and defect-free for transfers", refs := [⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "The agency must use only media that" },
        { kind := .duty, who := "agency and NARA", what := "agree on medium or method when multiple dissemination options exist", quote := "agency and NARA must agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "transfer electronic records to National Archives on magnetic tape", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩], quote := "Agencies may transfer electronic records to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use 1/2-inch 9-track tape reels meeting ANSI X3.39 or X3.54", cond := ["using open-reel magnetic tape"], refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "Open-reel magnetic tape must be on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use 18-track 3480-class cartridges recorded at 37,871 bpi meeting ANSI X3.180", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "18-track 3480-class cartridges must be recorded" },
        { kind := .duty, who := "agencies", what := "block data at no more than 32,760 bytes per block", amt := "32760 bytes", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩], quote := "data must be blocked at no more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "block data at no more than 32,760 bytes per block", amt := "32760 bytes", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩], quote := "data must be blocked at no more" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 15307 when copying on DLTtape IV with DLT 4000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 4000 drive" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 15896 when copying on DLTtape IV with DLT 7000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 7000 drive" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 16382 when copying on DLTtape IV with DLT 8000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 8000 drive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "use CD-ROMs and DVDs to transfer permanent electronic records", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "c/3", some 8⟩], quote := "Agencies may use CD-ROMs and DVDs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "conform CD-ROMs to ANSI/NISO/ISO 9660", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "CD-ROMs used for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "store permanent electronic records in discrete files containing only permanent records", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "Permanent electronic records must be stored in" },
        { kind := .duty, who := "agencies", what := "indicate presence and location of temporary records on CD-ROM or DVD", cond := ["CD-ROM or DVD contains temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "Agencies must indicate at the time of" },
        { kind := .duty, who := "agencies", what := "specify whether NARA should return or dispose of CD-ROM or DVD", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "agency must also specify whether NARA should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency and NARA", what := "agree on transfer medium if records stored on CD-ROM/DVD and other", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "agency and NARA must agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩, rules := [{ kind := .permission, who := "agencies", what := "use FTP to transfer permanent electronic records", cond := ["approved by NARA"], quote := "Agencies may use File Transfer Protocol (FTP)" },
        { kind := .duty, who := "agencies", what := "contact NARA before transferring electronic records via FTP", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Agencies must contact NARA, by mail" },
        { kind := .duty, who := "agencies", what := "send signed SF 258 to RDE before each FTP transfer", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Each transfer of electronic records via FTP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d/1", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "use 64-character Joliet extension naming convention for FTP file structure", cond := ["only letters, numbers, dashes, underscores used"], quote := "FTP file structure may use the 64-character" },
        { kind := .duty, who := "agencies", what := "conform FTP file structure to ANSI/NISO/ISO 9660 8.3 convention", exc := ["compliant with Joliet extension convention"], refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "Otherwise, FTP file structure must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent electronic records via FTP in discrete files", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Permanent electronic records must be transferred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer documentation adequate to identify, service, and interpret records", quote := "Agencies must transfer documentation adequate to identify," },
        { kind := .duty, who := "agencies", what := "include completed Form 14097 for magnetic tape and Form 14028", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩], quote := "This documentation must include completed NARA" },
        { kind := .duty, who := "agencies", what := "submit required electronic documentation in conforming electronic form", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩], quote := "Agencies must submit the required documentation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include record layouts, definitions, and code translation tables in data documentation", quote := "Documentation for data files and data bases" },
        { kind := .duty, who := "agencies", what := "match actual format and codes with transferred definitions and codes", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩], quote := "Data element definitions, codes used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include paragraph (b) documentation with digital geospatial data files", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩], quote := "Digital geospatial data files must include" },
        { kind := .permission, who := "agencies", what := "include metadata conforming to FGDC Content Standards", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "c", some 2⟩], quote := "documentation for digital geospatial data files can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include table interpreting SGML tags when appropriate", cond := ["electronic files contain textual documents with SGML tags"], quote := "Documentation for electronic files containing textual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "transfer electronic records in hardware- and software-independent formats", quote := "Agencies must transfer electronic records" },
        { kind := .duty, who := "Agencies", what := "write records in ASCII or EBCDIC without control characters", exc := ["specified in paragraphs (c) through (e)"], refs := [⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩], quote := "the records must be written" },
        { kind := .procedure, who := "Agencies", what := "consult NARA about electronic records in other formats", refs := [⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩], quote := "Consult NARA about electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advance approval from NARA for compression of records", quote := "Agencies must have advance approval" },
        { kind := .duty, who := "Agencies", what := "comply with NARA request to provide decompress software", quote := "agencies must comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "contact NARA to initiate transfer discussions", cond := ["transferring scheduled records using TAR utility"], quote := "contact NARA to initiate transfer discussions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "transfer data files and databases as flat files or rectangular tables", quote := "must be transferred to the National Archives" },
        { kind := .duty, who := "computer program records", what := "have same logical format within a file or table", quote := "must have the same logical format" },
        { kind := .duty, who := "data elements", what := "contain only one data value within a record", quote := "must contain only one data value" },
        { kind := .prohibition, who := "record", what := "contain nested repeating groups of data items", quote := "must not contain nested repeating groups" },
        { kind := .prohibition, who := "file", what := "contain extraneous control characters", exc := ["record length indicators or data delimiting marks"], quote := "must not contain extraneous control characters" },
        { kind := .duty, who := "each record", what := "contain keys enabling valid linkages between related separate records", cond := ["records or data elements need linking"], quote := "each record must contain one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, rules := [{ kind := .duty, who := "Digital spatial data files", what := "comply with non-proprietary published open standard upon transfer", quote := "must be transferred to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, rules := [{ kind := .duty, who := "Electronic textual documents", what := "be transferred as plain ASCII files", quote := "must be transferred as plain ASCII files" },
        { kind := .permission, who := "Electronic textual documents", what := "contain standard markup language such as SGML or XML tags", quote := "such files may contain standard markup language" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "consult transfer requirements online or upon request from NARA", scope := "email, scanned images, PDF, photos, web content", quote := "agencies should consult the transfer requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate reliability controls ensuring full and accurate transaction representation", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Reliability: Controls to ensure a full" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate authenticity controls protecting against unauthorized addition, deletion, or alteration", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Authenticity: Controls to protect against unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate integrity controls ensuring records are complete and unaltered", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Integrity: Controls, such as audit trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate usability mechanisms ensuring records can be located, retrieved, presented", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Usability: Mechanisms to ensure records can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate content mechanisms preserving information produced by the creator", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Content: Mechanisms to preserve the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate context mechanisms implementing cross-references showing record circumstances", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Context: Mechanisms to implement cross-references" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate structure controls ensuring maintenance of physical and logical formats", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Structure: controls to ensure the maintenance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1236_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "plan and implement records management controls in the system", refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩], quote := "records management controls (see § 1236.10)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records in system remain retrievable and usable throughout retention", quote := "all records in the system will" },
        { kind := .duty, who := "agencies", what := "plan and budget for migration of records and metadata", cond := ["records must be retained beyond planned system life"], refs := [⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩], quote := "agencies must plan and budget for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure transfer of permanent records to NARA under part 1235", quote := "The transfer of permanent records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "provide standard interchange format permitting inter-office exchange of electronic documents", cond := ["needed to permit document exchange"], quote := "Provision of a standard interchange format" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1236_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "design and implement migration strategies counteracting hardware and software dependencies", cond := ["records maintained beyond original system life"], quote := "Agencies must design and implement migration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "determine if retention period exceeds system life and plan migration", quote := "Determine if the NARA-approved retention period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "carry out hardware and software upgrades retaining functionality and integrity", quote := "Carry out upgrades of hardware and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "retain records in usable format until authorized disposition date", quote := "Retaining the records in a usable" },
        { kind := .duty, who := "agencies", what := "ensure authorized disposition can be implemented after conversion", cond := ["migration includes conversion of records"], quote := "ensure that the authorized disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "convert storage media to provide hardware and software compatibility", when := "necessary", quote := "Any necessary conversion of storage media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain link between records and metadata through conversion or migration", quote := "Maintaining a link between records and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure migration strategies address non-active electronic records stored off-line", quote := "Ensure that migration strategies address non-active" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative metadata", what := "elements of information used to manage records and relate them", quote := "Administrative metadata are elements of information" },
        { kind := .definition, who := "Checksum", what := "value computed on data used to authenticate information", quote := "Checksum is a value that is computed" },
        { kind := .definition, who := "Descriptive metadata", what := "elements of information that describe records or record sets", quote := "Descriptive metadata are elements of information" },
        { kind := .definition, who := "Digitizing", what := "process of converting paper or analog records into electronic records", quote := "Digitizing is the process of converting" },
        { kind := .definition, who := "Electronic information system", what := "information system that contains and provides access to computerized Federal records", quote := "Electronic information system means an information system" },
        { kind := .definition, who := "Electronic mail system", what := "computer application used to create, receive, and transmit messages", quote := "Electronic mail system means a computer application" },
        { kind := .definition, who := "Embedded metadata", what := "textual components that exist alongside content within the file", quote := "Embedded metadata are textual components that exist" },
        { kind := .definition, who := "Intellectual control", what := "information necessary to identify and understand record content and context", quote := "Intellectual control is the information necessary" },
        { kind := .definition, who := "Media", what := "physical forms on which records are stored", quote := "Media are the physical forms" },
        { kind := .definition, who := "Metadata", what := "preserved contextual information describing history, tracking, or management", quote := "Metadata consists of preserved contextual information" },
        { kind := .definition, who := "Mixed-media files", what := "records in different forms of media", quote := "Mixed-media files are records in different" },
        { kind := .definition, who := "Physical characteristics of source records", what := "traits including media, recording method, physical condition, and detail level", quote := "Physical characteristics of source records include" },
        { kind := .definition, who := "Physical control", what := "having information necessary to physically manage records", quote := "Physical control is having the information necessary" },
        { kind := .definition, who := "Project plan", what := "document identifying records to be digitized, parameters, schedules, and QM", quote := "Project plan is a document that identifies" },
        { kind := .definition, who := "Quality assurance (QA)", what := "proactive QM activities focused on preventing defects", quote := "Quality assurance (QA) refers to proactive" },
        { kind := .definition, who := "Quality control (QC)", what := "QM activities examining products through inspection or testing for defects", quote := "Quality control (QC) refers to QM" },
        { kind := .definition, who := "Quality management (QM)", what := "overall management functions and activities determining and implementing quality policies", quote := "Quality management (QM) refers to the" },
        { kind := .definition, who := "Technical metadata", what := "elements describing computer file properties, hardware, and rendering parameters", quote := "Technical metadata are elements of information that" },
        { kind := .definition, who := "Unstructured electronic records", what := "records created using office automation applications", quote := "Unstructured electronic records means records created" },
        { kind := .definition, who := "Validating", what := "process of ensuring that records meet part requirements", quote := "Validating is the process of ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1236_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "use electronic or paper recordkeeping systems or combinations thereof", refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "Agencies must use electronic or paper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "build recordkeeping functionality into system or transfer to repository", quote := "Recordkeeping functionality may be built into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "assign unique identifiers to declare records", quote := "Declare records. Assign unique identifiers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "import, enter, or link records to capture records", quote := "Capture records. Import records from other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "associate records with approved schedule and disposition instruction", quote := "Organize records. Associate with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "prevent unauthorized access, modification, or deletion, and track audit trails", quote := "Maintain records security. Prevent the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "establish user access rights and facilitate search and retrieval", quote := "Manage access and retrieval. Establish the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "ensure records in system remain retrievable and usable", quote := "Preserve records. Ensure that all records" },
        { kind := .duty, who := "Agencies", what := "develop procedures enabling migration of records and metadata", quote := "Agencies must develop procedures to enable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "identify and effect transfers, execute disposals, and apply holds", quote := "Execute disposition. Identify and effect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "use system and file backup processes or media as recordkeeping system", quote := "must not be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1236_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue instructions to staff on retention and management of email", quote := "Agencies must issue instructions to staff" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "preserve sender name, addressee names, and date sent for email", quote := "names of sender and all addressee(s)" },
        { kind := .power, who := "agency", what := "determine that other email metadata is needed", quote := "agency may determine that other metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "preserve integral attachments as part of email or linked record", quote := "Attachments to electronic mail messages that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "retain full names on directories or lists", cond := ["system identifies users by codes, nicknames, or list names"], quote := "retain the intelligent or full names" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "manage calendars meeting Federal record definition under GRS 23, Item 5", quote := "Calendars that meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/5", some 5⟩, rules := [{ kind := .other, who := "draft documents", what := "constitute records if meeting 36 CFR 1222.10(b) criteria", refs := [⟨UsLaw.Cfr.T36.«s1222.10», "b", some 1⟩], quote := "Draft documents that are circulated on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "b", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure Federal records sent on non-agency systems are preserved", cond := ["employees allowed to use non-agency systems"], quote := "ensure that Federal records sent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩, rules := [{ kind := .permission, who := "Agencies", what := "manage transitory email records on email system itself", amt := "180 days or less", refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "c/2", some 9⟩], quote := "Agencies may elect to manage electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Users", what := "not delete transitory email messages before retention period expires", quote := "Users do not delete the messages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "electronic mail system", what := "preserve transitory records automatically until retention period expires", quote := "system's automatic deletion rules ensure preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "store recordkeeping email copies on email system lacking 1236.20(b) features", exc := ["within scope of paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s1236.20», "b", some 1⟩], quote := "Agencies must not use an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "instruct staff on copying records to recordkeeping system", cond := ["email system not designed as recordkeeping system"], exc := ["within scope of paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "agencies must instruct staff on how" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "e", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "store permanent email records conformingly or maintain conversion ability", quote := "Agencies that retain permanent electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "f", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "print and file email records with transmission and receipt data", cond := ["maintaining paper recordkeeping systems"], quote := "Agencies that maintain paper recordkeeping systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "file unstructured electronic records in recordkeeping system meeting 1236.10", exc := ["transitory email managed under 1236.22(c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "ensure that the records are filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies and instruct staff to print unstructured records capture-compliantly", cond := ["maintaining paper files as recordkeeping systems"], quote := "Agencies that maintain paper files as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1236_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain inventories and periodically review electronic information systems", refs := [⟨UsLaw.Usc.T44.«s3506», "", none⟩], quote := "Agencies must maintain inventories of electronic" },
        { kind := .duty, who := "Agencies", what := "submit SF 115 to NARA", cond := ["schedule descriptions or retention periods do not reflect use"], quote := "agencies must submit an SF 115" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain up-to-date documentation about electronic information systems", refs := [⟨UsLaw.Cfr.T36.«s1236.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/7", some 8⟩], quote := "Agencies must maintain up-to-date documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/1", some 2⟩, rules := [{ kind := .other, who := "documentation", what := "specify technical characteristics for reading and processing records", quote := "Specify all technical characteristics necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/2", some 3⟩, rules := [{ kind := .other, who := "documentation", what := "identify all inputs and outputs", quote := "Identify all inputs and outputs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/3", some 4⟩, rules := [{ kind := .other, who := "documentation", what := "define contents of files and records", quote := "Define the contents of the files" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/4", some 5⟩, rules := [{ kind := .other, who := "documentation", what := "determine restrictions on access and use", quote := "Determine restrictions on access and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/5", some 6⟩, rules := [{ kind := .other, who := "documentation", what := "enable understanding of system purposes and functions", quote := "Understand the purpose(s) and function(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/6", some 7⟩, rules := [{ kind := .other, who := "documentation", what := "describe update cycles, conditions, and rules for modifying information", quote := "Describe update cycles or conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/7", some 8⟩, rules := [{ kind := .other, who := "documentation", what := "ensure timely, authorized disposition of records", quote := "Ensure the timely, authorized disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1236_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent and unscheduled storage and test area temperature", amt := "62° to 68 °F", quote := "Temperature—62° to 68 °F" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent and unscheduled storage and test area humidity", amt := "35% to 45%", quote := "Relative humidity—35% to 45%" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "b", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent or unscheduled electronic media storage areas smoke-free", quote := "evaluation areas that contain permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "c", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "consult NIST Special Publication 500-252 for CD and DVD maintenance", quote := "agencies may consult the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "d", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "test magnetic computer tape media", when := "no more than 6 months prior to use", scope := "unscheduled or permanent records", quote := "Agencies must test magnetic computer tape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "e", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "annually read statistical sample of magnetic computer tape media", scope := "permanent and unscheduled records", quote := "Agencies must annually read a statistical" },
        { kind := .duty, who := "Agencies", what := "restore lost data when possible", scope := "tape media with 10 or more errors", quote := "lost data must be restored" },
        { kind := .duty, who := "Agencies", what := "read and correct other magnetic computer tape media affected similarly", quote := "All other magnetic computer tape media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "f", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "copy permanent or unscheduled magnetic records onto new media", when := "before media are 10 years old", amt := "10 years", quote := "Before the media are 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "digitize record to standards in § 1236.32", cond := ["agency intends to digitize temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "Digitize the record to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "validate digitization according to § 1236.34", cond := ["agency intends to digitize temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.34», "", none⟩], quote := "Validate the digitization according to § 1236.34" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "manage digital records under subparts A, B, C", cond := ["agency intends to digitize temporary records"], quote := "Manage the digital records according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements in § 1236.36", when := "disposing of source records", refs := [⟨UsLaw.Cfr.T36.«s1236.36», "", none⟩], quote := "follow the requirements in § 1236.36" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "capture all information in source records", when := "digitizing temporary records", quote := "Capture all information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include all pages or parts from source records", when := "digitizing temporary records", quote := "Include all the pages or parts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure agency can use digitized records for all source purposes", when := "digitizing temporary records", quote := "Ensure the agency can use the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "protect against unauthorized deletions, additions, or alterations", when := "digitizing temporary records", quote := "Protect against unauthorized deletions, additions, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure agency can locate, retrieve, access, use records", when := "digitizing temporary records", quote := "Ensure the agency can locate, retrieve," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "validate digitized records are suitable to replace source records", quote := "validate that the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "establish validation process or use third-party processes", refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "establish their own validation process or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "document validation process and retain documentation", quote := "document the validation process and retain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "review validation documentation as needed", quote := "NARA may review validation documentation as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1236_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have approved records schedule or applicable General Records Schedule", when := "disposing of source records", quote := "have an approved agency records schedule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "destroy source records according to GRS 4.5", cond := ["validated digitized versions meet § 1236.32"], refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "destroy the source records according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider existing legal restrictions before destroying source records", quote := "consider any existing legal restrictions, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "manage and retain digitized records per applicable schedule", quote := "manage the digitized records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "e", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "need NARA approval to destroy scheduled temporary source records", cond := ["digitized according to this part"], quote := "do not need NARA approval to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.4», "", none⟩, rules := [{ kind := .purpose, who := "electronic records regulations", what := "conform with ISO 15489-1:2001", quote := "These regulations conform with ISO 15489-1:2001" }] }],
    worded := [none] }

noncomputable def c_s1236_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "identify records agency will digitize in each project", scope := "/us/cfr/t36/pt1236/sptD", quote := "Identify the records the agency will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "agencies", what := "account for all covered records regardless of media", scope := "/us/cfr/t36/pt1236/sptD", quote := "Account for all records covered by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agencies", what := "implement quality management techniques and monitor processes", scope := "/us/cfr/t36/pt1236/sptD", quote := "Implement quality management techniques to verify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "agencies", what := "produce complete and accurate digitized records for source purposes", scope := "/us/cfr/t36/pt1236/sptD", quote := "Produce complete and accurate digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "agencies", what := "validate resulting digitized records meet subpart standards", scope := "/us/cfr/t36/pt1236/sptD", quote := "Validate that the resulting digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "covers standards for digitizing permanent paper records reflectively", scope := "/us/cfr/t36/pt1236/sptD", quote := "covers the standards and procedures agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "c", some 7⟩, rules := [{ kind := .exemption, who := "transmissive and dynamic media digitization", what := "application of this subpart", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not cover standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "d", some 8⟩, rules := [{ kind := .other, who := "agencies", what := "contact Records Management Policy and Standards Team for guidance", scope := "/us/cfr/t36/pt1236/sptD", quote := "contact the Records Management Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "e", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "requirement that OCR be performed during digitization", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not require that optical character" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "f", some 10⟩, rules := [{ kind := .other, who := "subpart", what := "does not address other laws governing documents and files", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not address other applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩, rules := [{ kind := .other, who := "subpart", what := "does not address retention needs after digitizing", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not address other business needs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1236_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.41», "", none⟩, rules := [{ kind := .definition, who := "definitions in § 1236.41", what := "defined technical and records management terms for subpart", scope := "/us/cfr/t36/pt1236/sptD", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.2», "", none⟩], quote := "the following definitions apply to this" }] }],
    worded := [none] }

noncomputable def c_s1236_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish intellectual control before starting digitization project", quote := "establish intellectual control of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "identify relationships between source records to retain them", quote := "identify any relationships between the source" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships through metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Through metadata (See § 1236.54 for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships by organizing file system folder structure", quote := "By organizing the folder structure of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships by using multi-page file formats", quote := "By using file formats that allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships through combination of approaches", refs := [⟨UsLaw.Cfr.T36.«s1236.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1236.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.42», "b/3", some 4⟩], quote := "Through a combination of these approaches." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "c", some 6⟩, rules := [{ kind := .other, who := "inventory", what := "can identify physical control elements needed for digitization", quote := "inventory can be used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure appropriate safeguards for source records against loss", quote := "Ensure there are appropriate safeguards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "restrict access to source records while being digitized", quote := "Restrict access to source records while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure process to identify and document coverage gaps", quote := "Ensure there is a process to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records are free from unauthorized alteration", refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "ensure that records are free from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e/1", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "generate SHA-256 checksums and record as technical metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "may generate checksums using the SHA-256" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "perform file integrity monitoring or file comparison audits", quote := "may perform file integrity monitoring or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "f", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "follow mixed-media management instructions in § 1236.52", cond := ["born-digital records are part of record series"], refs := [⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩], quote := "follow the instructions for managing mixed-media" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "create digital documentation when digitizing permanent source records", quote := "Agencies must create digital documentation" },
        { kind := .duty, who := "agency", what := "retain documentation alongside digitized records", when := "until accessioning complete", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "dispose documentation per appropriate records schedule", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "dispose of the documentation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify record series or file units to be digitized", scope := "project plan", quote := "Record series or file units" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "identify method to name digitized records", scope := "project plan", quote := "Method that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify estimated date range of source records", scope := "project plan", quote := "Estimated date range of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify missing pages", scope := "project plan", quote := "Missing pages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "identify gaps or missing records in series", scope := "project plan", quote := "Gaps or missing records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify volume, media, dimensions, characteristics, condition of source records", scope := "project plan", quote := "Estimated volume, media types, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "identify equipment and software used to digitize records", scope := "project plan", quote := "Equipment and software used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "identify estimated file storage requirements for digitized records", scope := "project plan", quote := "Estimated file storage requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "identify access or use restrictions applying to records", scope := "project plan", quote := "Any access or use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify method capturing relationships existing between source records", scope := "project plan", quote := "Method used to capture the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "identify metadata element labels differing from § 1236.54", scope := "project plan", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Any metadata element labels that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "b", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide information associating digitized records to records schedules", quote := "Any information needed to associate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide related finding aids, indexes, inventories, logs, registers, schemas", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Any related finding aids, indexes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include policies, functions, roles, responsibilities, requirements, objectives in plan", scope := "quality management plan", quote := "The quality management plan must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "document selected image quality performance parameters", scope := "QA component", quote := "Image quality performance parameters selected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "document equipment acceptance testing methods and results", scope := "QA component", quote := "Equipment and device acceptance testing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "document design reviews evaluating digitization workflows", scope := "QA component", quote := "Design reviews to evaluate if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "document training conducted", scope := "QA component", quote := "Training conducted." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used to inspect image quality", scope := "QC component", quote := "The procedures used to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used to inspect metadata quality", scope := "QC component", quote := "The procedures used to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "document corrective actions taken to mitigate deviations", scope := "QC component", quote := "The corrective actions taken to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures verifying digitized records conform to requirements", scope := "QC component", quote := "The procedures used to verify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1236_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "meet image quality performance parameters in § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "meet the image quality performance" },
        { kind := .prohibition, who := "agency", what := "rely solely on equipment specifications for image quality", quote := "cannot rely solely on equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "quantify performance before selection by scanning reference target", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Quantify scanner or camera performance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate imaging systems against image quality performance parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Evaluate internal or external vendor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor equipment performance during digitization", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Monitor equipment performance by quantifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "verify resulting digital files meet project specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Verify that resulting digital files" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "implement QC inspection and monitoring processes", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "implement QC inspection and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b/1", some 7⟩, rules := [{ kind := .effect, who := "FADGI DICE", what := "ensures agency meets requirements in § 1236.50 if applied", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "will ensure agencies meet the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used and conformance verification", cond := ["agency does not adopt FADGI"], refs := [⟨UsLaw.Cfr.T36.«s1236.46», "b/1", some 7⟩], quote := "document both the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "perform QC testing and analysis and take corrective actions", when := "during digitization", quote := "perform QC testing and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "implement image quality analysis process using reference targets", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Implement an image quality analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "replace reference targets as they degrade", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Replace reference targets as they" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "scan reference target at beginning of each workday", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Scan a reference target containing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "use image quality analysis software verifying evaluation specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Use image quality analysis software" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "perform additional tests when problems detected", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Perform additional tests when problems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "test equipment with software/driver combinations and re-test upon workflow changes", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Test equipment with the specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/5", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "ensure operation, settings, image processing match test target evaluation", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Ensure that equipment operation, settings" },
        { kind := .duty, who := "agency", what := "turn off auto correction settings in capture equipment", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Turn off auto correction settings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of image files can open and display", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/1", some 19⟩], quote := "Can open and be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of files have format specified in § 1236.48", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "", none⟩], quote := "Are encoded with a compression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of files have specifications in § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "Have the resolution, color mode" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2/i", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "visually inspect random sample of 10 records or 10%", amt := "10 records or 10% batch", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/2", some 23⟩], quote := "may visually inspect a random" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2/ii", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "employ statistically valid sampling plan", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "d/3/i", some 22⟩], quote := "may employ a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "verify tone, brightness, contrast, color accuracy match § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "Image tone, brightness, contrast, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free from clipping", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free from clipping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free from color misregistration or quantization", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free from color" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/iv", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free of compromising image artifacts", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/v", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "verify images properly cropped, expected dimensions, not flipped or skewed", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are not improperly cropped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e/1", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "correct or re-digitize affected records and reinspect sample", cond := ["1% or more examined fail"], amt := "1%", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.46», "d", some 18⟩], quote := "If 1% or more of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e/2", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "determine error source and correct or re-digitize affected records", cond := ["less than 1% examined fail"], amt := "1%", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "If less than 1% of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1/i", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "ensure files named according to project specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩], quote := "Files are named according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1/ii", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "ensure correct metadata captured in recordkeeping system and files", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩], quote := "Correct administrative, descriptive, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "verify all records accounted for using inventories", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Verify that all records have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "verify 100% of informational content captured", amt := "100%", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Compare source records with their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/iii", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "verify digitized records in same order as source records", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "verify the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/iv", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "examine records to verify all information sources digitized", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Examine records for related envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/v", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "verify un-digitized mixed-media records associated via Relation metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Verify that any mixed-media records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/vi", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "confirm missing pages or images noted in documentation", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Confirm that missing pages or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1236_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "encode, retain, transfer digitized records in specified formats", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩], quote := "encode, retain, and transfer digitized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "perform quality inspection in § 1236.46(d) against resulting PDF/A", cond := ["combining TIFF images into PDF/A"], refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d", some 18⟩], quote := "must perform the quality inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "determine compression amount not exceeding 20:1 via tests", cond := ["using JPEG 2000 visually lossless"], amt := "20:1", quote := "determine the amount of compression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "encode, retain, transfer permanent paper records per table 1", quote := "Table 1 to Paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use table 1 formats for predominant text with interspersed photos", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "For a series of predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "use table 2 formats for predominantly printed photographs", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩], quote := "For a series of predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "transcode or interpolate files anywhere in workflow", quote := "must not transcode, or interpolate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select specifications in table 1 or table 2", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "must select the applicable specifications" },
        { kind := .permission, who := "agencies", what := "exceed requirements to capture fine detail or business needs", quote := "may exceed these requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use equipment appropriate for media capable of objectives without damage", quote := "The equipment used to digitize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "produce image files at minimum 300 ppi for textual", amt := "300 ppi", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "produce image files at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate neutral reference patches on test target with L* > 20", cond := ["content has L* darker 20"], amt := "20 L*", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "must evaluate neutral reference patches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "digitize in RGB color mode", cond := ["records contain color necessary to interpret information"], quote := "must digitize in an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "digitize paper records to table 1 parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "Table 1 to Paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "capture records with fine detail using table 2 specifications", amt := "400 ppi", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "captured using the specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "increase resolution to capture information", cond := ["smallest significant detail 1.0 mm or smaller"], amt := "1.0 mm", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e/1", some 9⟩], quote := "must increase the resolution to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "digitize photographic prints using a color mode", quote := "digitize photographic prints, including monochrome" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/3", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "digitize in acceptable color mode", cond := ["records contain color necessary to interpret information"], quote := "must digitize in an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/4", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "digitize records covered by paragraph to table 2 parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "Table 2 to Paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩, rules := [{ kind := .definition, who := "mixed-media files", what := "records belonging together related to common topic on multiple media types", quote := "Mixed-media files are records that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "analyze contents of non-paper media to determine if records", refs := [⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩], quote := "analyze the contents to determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "manage temporary records per GRS or agency records authority", cond := ["media contains temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.52», "a", some 0⟩], quote := "manage them according to their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "locate disposition schedule and capture records in digital system", cond := ["permanent records not part of series"], refs := [⟨UsLaw.Cfr.T36.«s1222.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩], quote := "locate their disposition schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "capture born-digital records and associate using Relation metadata", cond := ["born-digital components related to series"], refs := [⟨UsLaw.Cfr.T36.«s1222.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "capture the born-digital records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "document information and maintain association using Relation metadata", cond := ["permanent records on out-of-scope media"], refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "document this information according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "b", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "contact Records Management Policy and Standards Team for guidance", quote := "Contact the Records Management Policy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1236_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure metadata remains accurate and consistent regardless of where stored", quote := "Ensure that the metadata remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use relation metadata elements in table 1 for basic administrative metadata", cond := ["using metadata to capture source relationships", "required in § 1236.42(b)"], refs := [⟨UsLaw.Cfr.T36.«s1236.42», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "c/1", some 12⟩], quote := "agencies must use the “Relation” metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "document labels used and note in ERA Transfer Request Details section", cond := ["using different metadata labels from this section"], quote := "agencies must document the labels that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified source level for administrative, technical, and descriptive metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "a/3", some 3⟩], quote := "use information from the project, record" },
        { kind := .duty, who := "agencies", what := "apply series or file unit-level descriptions to all grouped image files", cond := ["record components lack unique indexed descriptions"], quote := "apply the series or file unit-level" },
        { kind := .duty, who := "agencies", what := "apply item Record IDs instead of titles", cond := ["components of record lack individual titles"], quote := "the agency must apply the item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "accept additional metadata elements as part of the transfer process", cond := ["other metadata elements provided beyond subpart requirements"], quote := "NARA will accept that metadata as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "capture specified metadata at file or item level during digitization", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "e", some 15⟩], quote := "Capture the metadata specified by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "create unique file names and record IDs for each image file", quote := "Create file names and record IDs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "embed paragraph (c) metadata, maintain in recordkeeping system, and keep consistent", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Embed the metadata specified by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure scanning equipment embeds technical metadata and processing does not alter it", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "e/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "e/2", some 17⟩], quote := "Ensure that scanning equipment embeds the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/5", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer metadata to NARA in CSV format", quote := "Transfer metadata to NARA in CSV" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "c/1", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "capture in recordkeeping system and embed in each image file administrative metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "b/1", some 2⟩], quote := "Capture in a recordkeeping system and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "capture in recordkeeping system and embed access and use restriction metadata", quote := "Capture in a recordkeeping system and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "d", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "capture descriptive metadata from source records at lowest level needed", quote := "Capture the following descriptive metadata from" },
        { kind := .permission, who := "agencies", what := "use project, series, file unit, or item info for descriptive metadata", quote := "it may use information from the" },
        { kind := .duty, who := "agencies", what := "apply series or file unit-level descriptions to all image files", cond := ["record components not individually indexed with descriptions"], quote := "apply the series or file unit-level" },
        { kind := .duty, who := "agencies", what := "auto-populate source type and source dimension metadata", cond := ["source records share common material type or dimensions"], quote := "auto-populate the source type and source" },
        { kind := .duty, who := "agencies", what := "apply item Record IDs instead of individual titles", cond := ["record components do not have individual titles"], quote := "the agency must apply the item" },
        { kind := .duty, who := "agencies", what := "capture descriptive metadata in recordkeeping system for each image file", quote := "Capture the metadata in a recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/1", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure image technical metadata embedded in each image file without alteration", quote := "Ensure that the following values are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/2", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure process metadata elements are recorded for each image file", quote := "Ensure that the following process metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "capture checksum technical metadata in recordkeeping system to monitor corruption", refs := [⟨UsLaw.Cfr.T36.«s1236.42», "e/1", some 12⟩], quote := "Capture the following technical metadata in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1236_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "validate that digitized versions meet subpart standards", when := "digitization project is complete", quote := "the agency must validate that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct validation using separate staff independent from QC inspection staff", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "", none⟩], quote := "Separate staff must conduct the validation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all project records are digitized or documented as missing or incomplete", quote := "All records identified in the project's" },
        { kind := .duty, who := "agencies", what := "note missing or incomplete records in ERA TR Details section", when := "transferring the records", quote := "the agency must note this information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all required metadata are accurate, complete, and correctly labeled", quote := "All required metadata are accurate, complete," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all image technical attributes specified in § 1236.50 are met", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "All image technical attributes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "verify image files are legible and necessary physical characteristics captured", quote := "All image files are legible and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "verify mixed-media files digitized appropriately or associated via metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Mixed-media files are digitized appropriately for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "verify project documentation created according to § 1236.44", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "Project documentation has been created according" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "d", some 9⟩, rules := [{ kind := .effect, who := "digitized records", what := "deemed permanent records", when := "validated", quote := "Once validated, the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine reasons for retaining source records for a period once digitized", when := "after validating", refs := [⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩], quote := "the agency must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of source records per records schedule or GRS addressing post-digitization disposition", exc := ["source records retained under § 1236.40(g)"], refs := [⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩], quote := "the agency must dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use GRS to dispose of source records", cond := ["digitized records fail to meet subpart requirements"], quote := "Agencies cannot use the GRS to" },
        { kind := .permission, who := "agencies", what := "contact Records Management Policy and Standards Team to determine steps", quote := "agencies should contact the Records Management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "h", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer digitized records to NARA per disposition authority with transfer metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.58», "", none⟩], quote := "Agencies must transfer the digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "i", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "retain project documentation described in § 1236.44 | until: NARA confirms receipt and legal custody transferred", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "Agencies must retain the project documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "j", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer administrative, technical, and descriptive metadata as CSV files", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "b/5", some 10⟩], quote := "Agencies must transfer the administrative, technical," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1236_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.58», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide transfer metadata to NARA entered into ERA TR", when := "transferring permanent records to NARA custody", quote := "the agency must provide transfer metadata" }] }],
    worded := [none] }

noncomputable def c_s1236_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate electronic records management into required records management activities", quote := "Incorporate management of electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "integrate records management and preservation into electronic information systems", quote := "Integrate records management and preservation considerations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "manage electronic records in accordance with subpart C", quote := "Appropriately manage electronic records in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1237_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "manage audiovisual, cartographic, and related records in accordance with parts 1220-1235", quote := "Agencies must manage audiovisual, cartographic, and" },
        { kind := .purpose, who := "this part", what := "prescribe additional policies and procedures for audiovisual and cartographic records", quote := "This part prescribes additional policies and" }] }],
    worded := [none] }

noncomputable def c_s1237_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "manage audiovisual, cartographic, and related records per parts 1220-1235", quote := "Each Federal agency must manage its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe types of audiovisual, cartographic, and related records created and maintained", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩], quote := "Prescribe the types of audiovisual, cartographic," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "create and maintain current inventories showing location of all generations of records", quote := "Create and maintain current inventories showing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1237_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve original negative/color original plus optical sound track", scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Original negative or color original plus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve intermediate master positive or duplicate negative plus sound track", scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Intermediate master positive or duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve sound projection print and video recording", cond := ["both exist"], scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Sound projection print and video recording" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve two projection prints or print and videotape", scope := "agency-acquired motion picture films", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Two projection prints in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative or color original", scope := "unedited footage, outtakes, and trims", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩], quote := "Original negative or color original; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve matching print or videotape", scope := "unedited footage, outtakes, and trims", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩], quote := "Matching print or videotape." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original or earliest generation videotape and reference copy", scope := "analog videotapes", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "the original or earliest generation videotape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve premaster video and two disc copies", scope := "video discs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "premaster video used to manufacture the video" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative and captioned print or captioning info", scope := "analog black-and-white photographs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "an original negative and a captioned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative/slide, captioned print/info, and duplicate negative/slide", scope := "analog color photographs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original color negative, color transparency, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original, reference set, related audio recording, and script", scope := "slide sets", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original and a reference set, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original and reference copy", scope := "posters, original art work, filmstrips", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original and a reference copy." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩, rules := [{ kind := .other, who := "agency", what := "refer to § 1237.28 for digital photograph requirements", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩], quote := "See § 1237.28 for requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve origination recording and two CDs or DVDs", scope := "electronic disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩], quote := "origination recording regardless of form and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve master tape and two disc pressings", scope := "analog disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩], quote := "master tape and two disc pressings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/2", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original tape or earliest generation and reference copy", scope := "analog magnetic audio recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original tape, or the earliest available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "f/1", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "preserve existing finding aids and documentation identifying records", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Existing finding aids such as data" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "f/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "preserve production case files or similar documentation", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Production case files or similar files" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1237_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.14», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "provide for permanent records transfer to National Archives within 5-10 years", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩], quote := "disposition instructions should also provide that" }] }],
    worded := [none] }

noncomputable def c_s1237_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure audiovisual records storage facilities comply with 36 CFR part 1234", quote := "Ensure that audiovisual records storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use recommended storage containers of non-corroding metal, inert plastics, or paper", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use audiovisual storage containers or enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "store originals and use copies separately whenever practicable", quote := "Store originals and use copies (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "store permanent and unscheduled x-rays per § 1238.20 and temporary per ANSI/PIMA", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Store series of permanent and unscheduled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "store oversize posters and graphic works without rolling, folding, or bending", quote := "Store posters and similar graphic works" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "store optical disks in individual containers and use water-based markers", quote := "Store optical disks in individual containers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1237_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep all film in cold storage following ISO 18911", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Keep all film in cold storage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "keep color and acetate media below 40 degrees Fahrenheit and 20-40% humidity", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩], quote := "Keep in an area maintained below" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "keep tape-stored digital images at 62-68 degrees Fahrenheit and 35-45% humidity", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "keep in an area maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use ISO 18925 storage temperature and humidity for optical digital images", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use the recommended storage temperature and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1237_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.2», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "execute part 1237 pursuant to 44 U.S.C. 2904 and 3101", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "The authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1237_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "handle audiovisual records in accordance with commonly accepted industry practices", quote := "Handle audiovisual records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "protect audiovisual records from accidental or deliberate alteration or erasure", quote := "Protect audiovisual records, including those recorded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "keep unaltered copy of each version of audiovisual production", cond := ["different versions are prepared"], quote := "keep an unaltered copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "link audiovisual records with finding aids and establish captioning standards", quote := "Link audiovisual records with their finding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation identifying creators, agency relationship, and rights status", refs := [⟨UsLaw.Cfr.T36.«s1222.32», "", none⟩], quote := "Maintain current and accessible documentation identifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "create unique identifiers for all audiovisual records", quote := "Create unique identifiers for all audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain temporary and permanent audiovisual records separately", quote := "Maintain temporary and permanent audiovisual records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "require personnel wear white lint-free cotton or approved gloves handling film", quote := "Require that personnel wear white lint-free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1237_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain permanent and unscheduled cartographic records below 70°F and 50% humidity", quote := "Maintain permanent and unscheduled cartographic, architectural," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "create identification scheme for series and assign unique item designations", quote := "Create an identification scheme for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain lists or indexes for each series with cross-references", quote := "Maintain lists or indexes for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "avoid interfiling map series and file permanent separately from temporary", exc := ["hand-corrected versions systematically filed in master file"], quote := "Avoid interfiling separate series of maps," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "store permanent maps and drawings flat in shallow drawers in acid-free folders", quote := "Avoid rolling and folding maps and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "laminate original oversize records", quote := "Do not laminate original oversize records." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1237_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "mark each aerial film container with unique identification code", quote := "Mark each aerial film container with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "mark aerial film indexes with unique identification codes and retrieve by area", quote := "Mark aerial film indexes with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use polyester base media and process per ISO 18906 for preprints", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use polyester base media and process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure residual hypo on black-and-white film does not exceed 0.014 g/m²", amt := "0.014 grams per square meter", quote := "Ensure that residual sodium thiosulfate (hypo)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require laboratories process film per standard and color per manufacturer", quote := "Require laboratories to process film in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "require full photographic reversal processing", cond := ["using reversal type processing"], quote := "require full photographic reversal; i.e., develop," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "avoid using motion pictures in final A&B format for reproduction", quote := "Avoid using motion pictures in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use only industrial or professional equipment and new media for originals", quote := "Use only industrial or professional video" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "record permanent, long-term, temporary, or unscheduled audio on optical media", quote := "Record permanent, long-term, temporary, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "save permanent/unscheduled digital image masters in TIFF or JPEG comparable to 35mm", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "e", some 4⟩], quote := "a record (or master) version of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1237_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "manage digital photographs pursuant to this part, part 1236, and NARA guidance", quote := "Digital photographs, either originating in digital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "schedule digital photographs and related databases promptly for minimum necessary time", quote := "Schedule digital photographs and related databases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "b", some 1⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "select image management tools meeting business needs and long-term archival requirements", quote := "Select image management software and hardware" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "c", some 2⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "build redundancy into storage systems backing up image files", refs := [⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "build redundancy into storage systems, backing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct visual inspection of scanned images sample and verify metadata integrity", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩], quote := "Conduct a visual inspection of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure digitization sample size yields statistically valid results using ANSI/AIIM TR34", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "a", some 0⟩], quote := "sample size must be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part 1236 subpart E when digitizing photographic prints", quote := "refer to the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inspect born-digital images periodically and establish recopying and migration procedures", quote := "perform periodic inspections, using sampling methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "designate and maintain record set separately and avoid further compressing permanent images", quote := "Designate a record set of images" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "organize record images in logical series grouping permanent separately from temporary", quote := "Organize record images in logical series." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "document specified descriptive and technical elements for digital photographic images", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "h/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/3", some 14⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/4", some 15⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/5", some 16⟩], quote := "Document information about digital photographic images" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide unique file name to identify digital image", quote := "Provide a unique file name to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "j", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "develop detailed finding aids to ensure efficient retrieval and transfer cutoff", quote := "Develop finding aids sufficiently detailed to" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1237_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "publish document in Federal Register before enforcing non-specified edition of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 18906: 2000", what := "incorporated by reference for § 1237.26", refs := [⟨UsLaw.Cfr.T36.«s1237.26», "", none⟩], quote := "IBR approved for § 1237.26." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ISO 18911: 2000", what := "incorporated by reference for §§ 1237.16, 1237.18, and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1238.20," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ISO 18920: 2000", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI/AIIM TR34: 1996", what := "incorporated by reference for § 1237.28", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩], quote := "IBR approved for § 1237.28." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "NFPA 40-2007", what := "incorporated by reference for § 1237.30", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "", none⟩], quote := "IBR approved for § 1237.30." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ISO 18902: 2001", what := "incorporated by reference for § 1237.16", refs := [⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩], quote := "IBR approved for § 1237.16." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "ISO 18923: 2000", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/3", some 12⟩, rules := [{ kind := .effect, who := "ISO 18925: 2002", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e/2", some 15⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.11-1993", what := "incorporated by reference for § 1237.16", refs := [⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩], quote := "IBR approved for § 1237.16." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1237_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "remove nitrocellulose film materials from records storage areas", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩], quote := "Remove nitrocellulose film materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA regarding nitrocellulose film materials for destruction or retention determination", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Notify NARA, by mail at National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "follow DOT regulations for packing and shipping nitrate film", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "Follow the packing and shipping of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "inspect cellulose-acetate film periodically and notify NARA immediately if deteriorating", quote := "Agencies must inspect cellulose-acetate film periodically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1237_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "incorporate definitions in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aerial photographic records", what := "film-based images of earth, planetary bodies, or atmosphere taken airborne or satellite", quote := "Aerial photographic records means film-based images" },
        { kind := .definition, who := "Architectural and engineering records", what := "graphic records depicting proposed and actual construction of stationary structures or objects", quote := "Architectural and engineering records means graphic" },
        { kind := .definition, who := "Audiovisual", what := "pictorial or aural means of communicating information", quote := "Audiovisual means any pictorial or" },
        { kind := .definition, who := "Audiovisual equipment", what := "equipment used for recording, producing, duplicating, processing, distributing, or exhibiting audiovisuals", quote := "Audiovisual equipment means equipment used" },
        { kind := .definition, who := "Audiovisual production", what := "organized unified presentation convey information developed according to plan or script", quote := "Audiovisual production means an organized" },
        { kind := .definition, who := "Audiovisual records", what := "records in pictorial or aural form and related aids", quote := "Audiovisual records means records in" },
        { kind := .definition, who := "Cartographic records", what := "graphic representations drawn to scale of cultural and physical features and related", quote := "Cartographic records means graphic representations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.1», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "cover standards and procedures for micrographic technology in managing Federal records", quote := "covers the standards and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1238_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified roll film formats and standards", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "formats described in ANSI/AIIM MS14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified formats and reduction ratios for microfiche", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "formats and reduction ratios prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "place indexes in specified locations on microforms", quote := "place indexes, registers, or other finding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1238_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure microforms capture source info and label records", quote := "capture all information contained on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "arrange describe and index filmed records", quote := "Arrange, describe, and index the filmed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "title each microform roll or fiche", quote := "Title each microform roll or fiche" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "c", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "add identification target showing microfilming date", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "Add an identification target showing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1238_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "apply standards when microfilming specified permanent records", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "a/3", some 3⟩], quote := "Agencies must apply the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use polyester-based silver gelatin LE 500 film", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "use polyester-based silver gelatin type film" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "process microforms to meet thiosulfate ion limit", amt := "0.014 grams per square meter", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "process microforms so that the residual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "determine minimum resolution using specified Quality Index method", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "determine minimum resolution on microforms of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "meet ANSI/AIIM MS1 and diffuse transmission densities", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "COM must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "ii/i", some 9⟩, rules := [{ kind := .other, who := "agencies", what := "recommend visual diffuse transmission background densities", quote := "Recommended visual diffuse transmission background densities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "limit base plus fog density to 0.10", amt := "0.10", quote := "base plus fog density of unexposed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1238_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "apply microfilming requirements in § 1238.14", when := "retention over 99 years", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "use the microfilming requirements in § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.16», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "select film stock preserving microforms for retention period", when := "retention under 99 years", refs := [⟨UsLaw.Cfr.T36.«s1238.3», "", none⟩], quote := "select a film stock that meets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.2», "", none⟩, rules := [{ kind := .effect, who := "National Archives and Records Administration", what := "statutory authorities are 44 U.S.C. chapters 29 and 33", quote := "authorities for this part are 44" }] }],
    worded := [none] }

noncomputable def c_s1238_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "store permanent and unscheduled microforms under specified conditions", amt := "35 percent RH", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "store permanent and unscheduled microform records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "store temporary microforms ensuring preservation for retention period", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "store temporary microform records under conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect or arrange inspection of master microform", refs := [⟨UsLaw.Cfr.T36.«s1238.22», "b", some 1⟩], quote := "inspect, or arrange for a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect microfilm produced after 1990 every 5 years", when := "produced after 1990", quote := "inspect the microfilm every 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect microfilm produced prior to 1990 every 2 years", when := "produced prior to 1990", quote := "inspect the microfilm every 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain inventory listing microform series and previous inspections", quote := "maintain an inventory that lists each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include specified elements in inspection", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "a", some 0⟩], quote := "inspection must include the following elements:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare inspection report and send copy to NARA", refs := [⟨UsLaw.Cfr.T36.«s1238.28», "c", some 2⟩], quote := "prepare an inspection report, and send" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "f", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "make silver duplicate replacing deteriorating master microform", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "make a silver duplicate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "g", some 24⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct inspections in environmentally controlled areas", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "Inspections must be conducted in environmentally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1238_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.24», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "recommend agencies use inspection procedures in § 1238.22(a)", refs := [⟨UsLaw.Cfr.T36.«s1238.22», "a", some 0⟩], quote := "NARA recommends, but does not require," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1229_1, c_s1229_10, c_s1229_12, c_s1229_2, c_s1229_3, c_s1230_1, c_s1230_10, c_s1230_12, c_s1230_14, c_s1230_16, c_s1230_18, c_s1230_2, c_s1230_3, c_s1231_1, c_s1231_10, c_s1231_12, c_s1231_14, c_s1231_16, c_s1231_18, c_s1231_2, c_s1232_1, c_s1232_10, c_s1232_12, c_s1232_14, c_s1232_16, c_s1232_18, c_s1232_2, c_s1232_3, c_s1233_1, c_s1233_10, c_s1233_12, c_s1233_14, c_s1233_16, c_s1233_18, c_s1233_2, c_s1233_20, c_s1233_3, c_s1234_1, c_s1234_10, c_s1234_12, c_s1234_14, c_s1234_2, c_s1234_20, c_s1234_22, c_s1234_24, c_s1234_3, c_s1234_30, c_s1234_32, c_s1234_34, c_s1234_4, c_s1235_1, c_s1235_10, c_s1235_12, c_s1235_14, c_s1235_16, c_s1235_18, c_s1235_2, c_s1235_20, c_s1235_22, c_s1235_3, c_s1235_30, c_s1235_32, c_s1235_34, c_s1235_4, c_s1235_40, c_s1235_42, c_s1235_44, c_s1235_46, c_s1235_48, c_s1235_50, c_s1236_10, c_s1236_12, c_s1236_14, c_s1236_2, c_s1236_20, c_s1236_22, c_s1236_24, c_s1236_26, c_s1236_28, c_s1236_30, c_s1236_32, c_s1236_34, c_s1236_36, c_s1236_4, c_s1236_40, c_s1236_41, c_s1236_42, c_s1236_44, c_s1236_46, c_s1236_48, c_s1236_50, c_s1236_52, c_s1236_54, c_s1236_56, c_s1236_58, c_s1236_6, c_s1237_1, c_s1237_10, c_s1237_12, c_s1237_14, c_s1237_16, c_s1237_18, c_s1237_2, c_s1237_20, c_s1237_22, c_s1237_24, c_s1237_26, c_s1237_28, c_s1237_3, c_s1237_30, c_s1237_4, c_s1238_1, c_s1238_10, c_s1238_12, c_s1238_14, c_s1238_16, c_s1238_2, c_s1238_20, c_s1238_22, c_s1238_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1229_1, c_s1229_10, c_s1229_12, c_s1229_2, c_s1229_3, c_s1230_1, c_s1230_10, c_s1230_12, c_s1230_14, c_s1230_16, c_s1230_18, c_s1230_2, c_s1230_3, c_s1231_1, c_s1231_10, c_s1231_12, c_s1231_14, c_s1231_16, c_s1231_18, c_s1231_2, c_s1232_1, c_s1232_10, c_s1232_12, c_s1232_14, c_s1232_16, c_s1232_18, c_s1232_2, c_s1232_3, c_s1233_1, c_s1233_10, c_s1233_12, c_s1233_14, c_s1233_16, c_s1233_18, c_s1233_2, c_s1233_20, c_s1233_3, c_s1234_1, c_s1234_10, c_s1234_12, c_s1234_14, c_s1234_2, c_s1234_20, c_s1234_22, c_s1234_24, c_s1234_3, c_s1234_30, c_s1234_32, c_s1234_34, c_s1234_4, c_s1235_1, c_s1235_10, c_s1235_12, c_s1235_14, c_s1235_16, c_s1235_18, c_s1235_2, c_s1235_20, c_s1235_22, c_s1235_3, c_s1235_30, c_s1235_32, c_s1235_34, c_s1235_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1235_40, c_s1235_42, c_s1235_44, c_s1235_46, c_s1235_48, c_s1235_50, c_s1236_10, c_s1236_12, c_s1236_14, c_s1236_2, c_s1236_20, c_s1236_22, c_s1236_24, c_s1236_26, c_s1236_28, c_s1236_30, c_s1236_32, c_s1236_34, c_s1236_36, c_s1236_4, c_s1236_40, c_s1236_41, c_s1236_42, c_s1236_44, c_s1236_46, c_s1236_48, c_s1236_50, c_s1236_52, c_s1236_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1236_56, c_s1236_58, c_s1236_6, c_s1237_1, c_s1237_10, c_s1237_12, c_s1237_14, c_s1237_16, c_s1237_18, c_s1237_2, c_s1237_20, c_s1237_22, c_s1237_24, c_s1237_26, c_s1237_28, c_s1237_3, c_s1237_30, c_s1237_4, c_s1238_1, c_s1238_10, c_s1238_12, c_s1238_14, c_s1238_16, c_s1238_2, c_s1238_20, c_s1238_22, c_s1238_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N23
