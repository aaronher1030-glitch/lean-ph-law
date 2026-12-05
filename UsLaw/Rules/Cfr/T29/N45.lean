import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N45
open UsLaw

noncomputable def c_s1627_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employment agency", what := "keep specified records for 1 year from action date", exc := ["enforcement action commenced under paragraph (a)(2)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/2", some 8⟩], quote := "keep them for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "require employment agency to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the employment agency to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "b", some 9⟩, rules := [{ kind := .duty, who := "employment agency", what := "comply with § 1627.3 or § 1627.5 recordkeeping requirements", cond := ["agency has employer or labor organization obligation"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.5», "", none⟩], quote := "must also comply with the recordkeeping" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1627_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "keep current records identifying members by name, address, birth date", quote := "keep current records identifying its members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "keep membership applicant records for 1 year from making", exc := ["enforcement action commenced under paragraph (c)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.5», "c", some 2⟩], quote := "keep for a period of 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require labor organization to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.5», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the labor organization to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "comply with § 1627.3 or § 1627.4 recordkeeping requirements", cond := ["organization has employer or employment agency obligation"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "", none⟩], quote := "must also comply with the recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1627_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records safe and accessible at workplace or central office", quote := "shall be kept safe and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "make records available for inspection during business hours", quote := "shall be made available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.7», "", none⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "make extensions, recomputations, transcriptions, and submit requested reports", cond := ["requested in writing by Commission"], quote := "shall make such extension, recomputation or" }] }],
    worded := [none] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement ADA title I for equal employment opportunities", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1630", what := "applies to covered entities", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "b", some 1⟩], quote := "This part applies to “covered entities”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 1630", what := "does not reduce Rehabilitation Act standards or invalidate greater protections", quote := "this part does not apply a lesser" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use screening selection criteria based on disability", exc := ["criteria are job-related and consistent with business necessity"], quote := "use qualification standards, employment tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use criteria based on uncorrected vision", exc := ["criteria are job-related and consistent with business necessity"], refs := [⟨UsLaw.Cfr.T29.«s1630.2», "j/1/vi", some 32⟩], quote := "shall not use qualification standards, employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.11», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "administer employment tests to accurately reflect skills, not impaired skills", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "fail to select and administer tests" }] }],
    worded := [none] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "retaliate against any individual for opposing discrimination or participating", quote := "unlawful to discriminate against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "coerce, intimidate, threaten, harass, or interfere with individual rights", quote := "unlawful to coerce, intimidate, threaten, harass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "conduct pre-employment medical examinations or disability inquiries", exc := ["permitted by § 1630.14"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "conduct a medical examination of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require medical examination or inquiry of employees", exc := ["permitted by § 1630.14"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "require a medical examination of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "a", some 0⟩, rules := [{ kind := .permission, who := "covered entity", what := "make pre-employment inquiries into ability to perform job functions", quote := "make pre-employment inquiries into the ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "require post-offer medical examination if required for all entering employees", quote := "require a medical examination (and/or inquiry)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain applicant medical information separately and confidentially", exc := ["exceptions in (b)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/iii", some 5⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of necessary restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel of emergency treatment needs", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide relevant medical information to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use post-offer entrance examination results inconsistently with part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure post-offer screening criteria are job-related and business necessity", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1630.15», "b", some 1⟩], quote := "exclusionary criteria must be job-related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee medical examination if job-related and business necessity", quote := "require a medical examination (and/or inquiry)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain employee medical information separately and confidentially", exc := ["exceptions in (c)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/iii", some 12⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel regarding emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide relevant medical info to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use employee medical information inconsistently with this part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "conduct voluntary medical examinations in work site health programs", quote := "conduct voluntary medical examinations and activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/1", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "reasonably design employee health program to promote health", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "must be reasonably designed to promote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, rules := [{ kind := .effect, who := "employee health program", what := "voluntary if entity meets criteria (i) through (iv)", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "voluntary as long as a covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "covered entity", what := "not require employees to participate in health program", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩], quote := "Does not require employees to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "covered entity", what := "not deny or limit health plan coverage for non-participation", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/3", some 24⟩], quote := "Does not deny coverage under any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "covered entity", what := "not take adverse employment action or retaliate for non-participation", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, ⟨UsLaw.Usc.T42.«s12203», "", none⟩], quote := "Does not take any adverse employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/A", some 21⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide health program notice written clearly for employee", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Is written so that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/B", some 22⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe medical info type and specific purposes in notice", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Describes the type of medical information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/C", some 23⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe disclosure restrictions, recipients, and security in notice", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Describes the restrictions on the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain health program medical information separately and confidentially", exc := ["exceptions in (A)-(C) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/A", some 27⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/B", some 28⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/C", some 29⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/A", some 27⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of necessary restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/B", some 28⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel for emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide health program records to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/ii", some 30⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use wellness medical information inconsistently with this part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/iii", some 31⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide wellness medical info to entity only in aggregate", exc := ["permitted under (d)(4)(i) or necessary for health plan"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "only be provided to an ADA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/iv", some 32⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require employee agreement to disclose info or waive confidentiality", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "shall not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/5", some 33⟩, rules := [{ kind := .effect, who := "covered entity", what := "compliance with paragraph (d) does not excuse other antidiscrimination laws", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "does not relieve a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/6", some 34⟩, rules := [{ kind := .effect, who := "safe harbor", what := "benefit safe harbor does not apply to wellness programs", refs := [⟨UsLaw.Cfr.T29.«s1630.16», "f", some 20⟩], quote := "safe harbor” provisions in § 1630.16(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "a", some 0⟩, rules := [{ kind := .effect, who := "covered entity", what := "legitimate nondiscriminatory reason may defend disparate treatment charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.12», "", none⟩], quote := "challenged action is justified by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "b", some 1⟩, rules := [{ kind := .effect, who := "covered entity", what := "job-related necessity and direct threat may defend criteria charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "r", some 95⟩, ⟨UsLaw.Cfr.T29.«s1630.10», "", none⟩], quote := "job-related and consistent with business necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "c", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "job-related necessity may defend disparate impact charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "challenged standard, criterion or policy has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "d", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "undue hardship may defend accommodation charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.9», "", none⟩], quote := "accommodation would impose an undue hardship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "e", some 6⟩, rules := [{ kind := .effect, who := "covered entity", what := "conflict with federal law may defend discrimination charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "required or necessitated by another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "f", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "objective transitory and minor impairment defends regarded as charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "impairment is both “transitory” and “minor.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "g", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "actions permitted by § 1630.14 or § 1630.16 may defend charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "", none⟩], quote := "specifically permitted by § 1630.14 or" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "a", some 0⟩, rules := [{ kind := .permission, who := "religious entity", what := "give preference in employment to individuals of particular religion", quote := "permitted to give preference in employment" },
        { kind := .permission, who := "religious entity", what := "require applicants and employees conform to religious tenets", quote := "require that all applicants and employees conform" },
        { kind := .prohibition, who := "religious entity", what := "discriminate against qualified individual on disability basis", cond := ["satisfies permitted religious criteria"], quote := "may not discriminate against a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "prohibit illegal drug use and alcohol use at workplace", quote := "prohibit the illegal use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employees not be under alcohol influence or drugs", quote := "require that employees not be under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "covered entity", what := "require behavior conforming with Drug-Free Workplace Act requirements", quote := "require that all employees behave in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/4", some 5⟩, rules := [{ kind := .permission, who := "covered entity", what := "hold drug user or alcoholic employee to same standards", quote := "hold an employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/5", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employees comply with agency drug and alcohol standards", cond := ["employed in industry subject to regulations"], quote := "require that its employees employed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/6", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "require sensitive position employees comply with agency regulations", cond := ["employed in sensitive positions subject to regulations"], quote := "require that employees employed in sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c", some 8⟩, rules := [{ kind := .definition, who := "test to determine illegal use of drugs", what := "not a medical examination", refs := [⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩], quote := "is not considered a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "medical condition or history information", what := "subject to medical inquiry confidentiality requirements", exc := ["information regarding illegal use of drugs"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/3", some 7⟩], quote := "subject to the requirements of § 1630.14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "d", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "prohibit or impose restrictions on smoking in employment places", quote := "prohibit or impose restrictions on smoking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e", some 15⟩, rules := [{ kind := .permission, who := "covered entity", what := "refuse to assign individual to food handling job", cond := ["disabled by listed disease", "risk cannot be eliminated by reasonable accommodation"], quote := "refuse to assign or continue to assign" },
        { kind := .duty, who := "employer", what := "consider whether employee can be accommodated by reassignment", cond := ["individual is current employee", "disabled by listed disease"], quote := "must consider whether he or she can" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "food handling law, ordinance or regulation", what := "not preempted, modified, or amended by this part", cond := ["in accordance with HHS disease list", "designed to protect public health"], quote := "does not preempt, modify, or amend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "f", some 20⟩, rules := [{ kind := .permission, who := "insurer or benefit administrator", what := "underwrite, classify, or administer risks consistent with State law", exc := ["used as subterfuge to evade part purposes"], quote := "underwrite risks, classify risks, or administer" },
        { kind := .permission, who := "covered entity", what := "sponsor or administer bona fide benefit plan underwritten under State law", exc := ["used as subterfuge to evade part purposes"], quote := "establish, sponsor, observe or administer the terms" },
        { kind := .permission, who := "covered entity", what := "sponsor or administer bona fide benefit plan exempt from insurance laws", exc := ["used as subterfuge to evade part purposes"], quote := "establish, sponsor, observe, or administer the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 18, some 19, some 20] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission established by 42 U.S.C. 2000e-4", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Entity", what := "employer, employment agency, labor organization, or joint labor management committee", quote := "Covered Entity means an employer, employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person, labor organization, employment agency, commerce and industry affecting commerce", what := "same meaning given in 42 U.S.C. 2000e", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Person, labor organization, employment agency, commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, etc.", quote := "State means each of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "person in industry affecting commerce with 15+ employees for specified weeks", exc := ["e/i", "e/ii"], quote := "employer means a person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e/2/i", some 7⟩, rules := [{ kind := .exemption, who := "United States, wholly owned corporation, or Indian tribe", what := "excluded from the term employer", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩], quote := "The United States, a corporation wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "bona fide private membership club", what := "exempt from taxation under IRC 501(c), excluded from employer", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "A bona fide private membership club" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by an employer", quote := "Employee means an individual employed by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "Disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩], quote := "A physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Disability", what := "a record of such an impairment", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩], quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/iii", some 14⟩, rules := [{ kind := .definition, who := "Disability", what := "being regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "l", some 57⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h/1", some 18⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 17⟩], quote := "Any physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h/2", some 19⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 17⟩], quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "i/1/i", some 22⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for oneself, manual tasks, seeing, hearing, eating, sleeping, working, etc.", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "i", some 20⟩], quote := "Caring for oneself, performing manual tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "i/1/ii", some 23⟩, rules := [{ kind := .definition, who := "Major life activities", what := "operation of a major bodily function including individual organs", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "i", some 20⟩], quote := "The operation of a major bodily function" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/i", some 27⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly in favor of expansive coverage", quote := "The term “substantially limits” shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/ii", some 28⟩, rules := [{ kind := .definition, who := "disability", what := "impairment substantially limiting major life activity compared to most people", quote := "An impairment is a disability within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/iii", some 29⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "focus primarily on compliance and discrimination, not extensive substantial-limitation analysis", quote := "The primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/iv", some 30⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "require individualized assessment with functional limitation lower than pre-ADAAA standard", quote := "The determination of whether an impairment substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/v", some 31⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "compare performance to general population usually without scientific or medical analysis", quote := "The comparison of an individual's performance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/vi", some 32⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine substantial limitation without mitigating measures, except ordinary eyeglasses or contacts", quote := "The determination of whether an impairment substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/vii", some 33⟩, rules := [{ kind := .definition, who := "disability", what := "episodic impairment or impairment in remission if substantially limiting when active", quote := "An impairment that is episodic or in remission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/viii", some 34⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limits one major life activity need not limit others", quote := "An impairment that substantially limits one major" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "j/1/ix", some 35⟩, rules := [{ kind := .effect, who := "impairment", what := "transitory part of transitory and minor exception inapplicable to actual/record prongs", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1630.15», "f", some 7⟩], quote := "The six-month “transitory” part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "l", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "l/1", some 58⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "individual subjected to prohibited action because of actual or perceived impairment", exc := ["/us/cfr/t29/s1630.15/f"], refs := [⟨UsLaw.Cfr.T29.«s1630.15», "f", some 7⟩], quote := "an individual is “regarded as having such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "l/2", some 59⟩, rules := [{ kind := .effect, who := "regarded as having such an impairment", what := "applies even if covered entity asserts or establishes defense", exc := ["/us/cfr/t29/s1630.15/f"], refs := [⟨UsLaw.Cfr.T29.«s1630.15», "f", some 7⟩], quote := "an individual is “regarded as having such an impairment” any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "l/3", some 60⟩, rules := [{ kind := .effect, who := "liability", what := "regarded-as coverage does not alone establish liability under ADA title I", refs := [⟨UsLaw.Usc.T42.«s12112», "", none⟩], quote := "Establishing that an individual is “regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩, rules := [{ kind := .definition, who := "qualified", what := "satisfies job requirements and can perform essential functions with/without accommodation", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "", none⟩], quote := "The term “qualified,” with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "r/1", some 96⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider duration of risk in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩], quote := "The duration of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "r/2", some 97⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider nature and severity of potential harm for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩], quote := "The nature and severity of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "r/3", some 98⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider likelihood potential harm will occur for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩], quote := "The likelihood that the potential harm will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "r/4", some 99⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider imminence of potential harm for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩], quote := "The imminence of the potential harm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 57, some 58, some 59, some 60, some 61, some 96, some 97, some 98, some 99] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a", some 0⟩, rules := [{ kind := .definition, who := "disability and qualified individual with a disability", what := "exclude individuals currently engaging in illegal drug use", when := "entity acts on basis of such use", quote := "do not include individuals currently engaging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance under schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "illegal use of drugs", what := "unlawful drug use under CSA excluding authorized uses", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "Illegal use of drugs means the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if rehabilitated and no longer using drugs", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "may not exclude an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if participating in rehabilitation without drug use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/3", some 6⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if erroneously regarded as engaging in use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "Is erroneously regarded as engaging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "c", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "adopt reasonable drug testing or policies for rehabilitated individuals", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1630.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "c", some 8⟩], quote := "adopt or administer reasonable policies or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/1", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "excludes transvestism, pedophilia, and other listed sexual disorders", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Transvestism, transsexualism, pedophilia, exhibitionism" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/2", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/3", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance disorders from current illegal drug use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Psychoactive substance use disorders resulting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "e", some 12⟩, rules := [{ kind := .effect, who := "homosexuality and bisexuality", what := "not impairments and not disabilities under this part", quote := "are not impairments and so are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in recruitment and applications", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Recruitment, advertising, and job application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in hiring and firing", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Hiring, upgrading, promotion, award of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in compensation", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in job assignments and classifications", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in leaves of absence", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Leaves of absence, sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in training selection and support", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in employer-sponsored activities", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Activities sponsored by a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in other employment terms", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩], quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "b", some 12⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "claims based on lack of disability prohibited", quote := "Nothing in this part shall provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.5», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "limit, segregate, or classify applicants or employees adversely", quote := "unlawful for a covered entity to limit" }] }],
    worded := [none] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "participate in arrangements subjecting own employees to discrimination", quote := "participate in a contractual or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "b", some 1⟩, rules := [{ kind := .definition, who := "contractual or other arrangement or relationship", what := "includes relationships with employment agencies, unions, and training providers", quote := "contractual or other arrangement or relationship includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "covered as to own employees regardless of initiation; not others'", quote := "applies to a covered entity, with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use non-job-related administration methods causing disability discrimination", refs := [⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩], quote := "That have the effect of discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use non-job-related administration methods perpetuating common control discrimination", refs := [⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩], quote := "That perpetuate the discrimination of others" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.8», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate against qualified individual based on relationship with disabled person", quote := "exclude or deny equal jobs or benefits" }] }],
    worded := [none] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "make reasonable accommodation to known limitations unless undue hardship", exc := ["accommodation imposes undue hardship"], quote := "unlawful for a covered entity not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to accommodate", quote := "deny employment opportunities to an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "not excused by failure to receive technical assistance", refs := [⟨UsLaw.Usc.T42.«s12206», "", none⟩], quote := "shall not be excused from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "d", some 3⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not qualified if necessary reasonable accommodation is rejected", quote := "individual will not be considered qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide reasonable accommodation for actual disability or record prongs", exc := ["undue hardship", "accommodation needed solely under regarded as prong"], refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g/1/iii", some 14⟩], quote := "required, absent undue hardship, to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1635_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title II of GINA", what := "implement Title II of GINA", refs := [⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not subject to this part", exc := ["action pertains to status as employee, member, participant"], quote := "does not apply to actions of covered entities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1635_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "Title VII powers and procedures apply", cond := ["discrimination against s1635.2(c)(1) employee or member"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "GERA powers and procedures apply", cond := ["discrimination against s1635.2(c)(2) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "Congressional Accountability Act powers and procedures apply", cond := ["discrimination against s1635.2(c)(3) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/3", some 5⟩, ⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "powers and procedures provided to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "chapter 5 of title 3 powers and procedures apply", cond := ["discrimination against s1635.2(c)(4) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/4", some 6⟩, ⟨UsLaw.Usc.T3.«s451», "", none⟩, ⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩], quote := "powers and procedures provided in 3 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "section 717 powers and procedures apply", cond := ["discrimination against s1635.2(c)(5) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "injured party", what := "compensatory and punitive damages available under 42 U.S.C. 1981a", refs := [⟨UsLaw.Usc.T42.«s1981a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1981a», "b", some 4⟩], quote := "Compensatory and punitive damages as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "injured party", what := "reasonable attorney's fees available under 42 U.S.C. 1988", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1988», "c", some 2⟩], quote := "Reasonable attorney's fees, including expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/3", some 9⟩, rules := [{ kind := .effect, who := "injured party", what := "injunctive relief and back pay available under 42 U.S.C. 2000e-5(g)", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "g", some 16⟩], quote := "Injunctive relief, including reinstatement and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "post Commission-approved notice in conspicuous customary places", quote := "Every covered entity shall post and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "covered entity", what := "fine of at most $100 per separate offense", amt := "<= $100", quote := "punishable by a fine of not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1635_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit equal or greater protections under other laws", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Limit the rights or protections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Armed Forces Repository of Specimen Samples for Identification of Remains", what := "this part does not apply", quote := "Apply to the Armed Forces Repository" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit or expand workers' compensation laws", quote := "Limit or expand the protections, rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit federal health research authority under 45 CFR 46", quote := "Limit the authority of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit OSHA or MSHA workplace safety authority", quote := "Limit the statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "group health plan", what := "this part does not require specific benefit", quote := "Require any specific benefit for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for Title I requirements", quote := "Amendments made by Title I of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for preexisting condition exclusion prohibitions", refs := [⟨UsLaw.Usc.T29.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9801», "a", some 0⟩], quote := "Nothing in GINA Title II provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for benefit eligibility discrimination prohibitions", refs := [⟨UsLaw.Usc.T29.«s1182», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T26.«s9802», "a/1/F", some 7⟩], quote := "which prohibit a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for premium discrimination prohibitions", refs := [⟨UsLaw.Usc.T29.«s1182», "b/1", some 15⟩, ⟨UsLaw.Usc.T26.«s9802», "b/1", some 15⟩], quote := "which prohibit a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "violates Title II by contracting with issuer to request genetic information", quote := "employer has committed a Title II" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "employer", what := "violates Title II by mandating genetic testing for health benefits", quote := "employer has committed a Title II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1635_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not in violation for using medical info on manifested condition", quote := "covered entity shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical information about manifested condition", what := "subject to ADA medical exam limitations", refs := [⟨UsLaw.Usc.T42.«s12112», "d", some 23⟩, ⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "", none⟩], quote := "acquisition, use, and disclosure of medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "b", some 3⟩, rules := [{ kind := .effect, who := "genetic information about manifested condition", what := "subject to GINA requirements and prohibitions", refs := [⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "genetic information about a manifested disease" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1635_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission established by 42 U.S.C. 2000e-4", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Entity", what := "employer, employing office, employment agency, labor organization, joint committee", quote := "Covered Entity means an employer, employing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by covered person under 42 U.S.C. 2000e, including applicant, former", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "As defined by section 701 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person chosen or appointed under 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "As defined by section 304(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "employee listed under 2 U.S.C. 1301", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "As defined by section 101 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch employee under 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "As defined by, and subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "federal employee defined in 42 U.S.C. 2000e-16 and 29 CFR 1614.103", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.103», "", none⟩], quote := "As defined by, and subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Employer", what := "person employing employee defined in § 1635.2(c), and any agent", exc := ["Indian tribe or tax-exempt private club"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c", some 2⟩], quote := "Employer means any person that employs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Employing office", what := "office defined in 2 U.S.C. 1301(9)", quote := "Employing office is defined in the Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Employment agency", what := "person regularly procuring employees for employer, and agent", refs := [⟨UsLaw.Usc.T42.«s2000e», "c", some 2⟩], quote := "Employment agency is defined in 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Joint labor-management committee", what := "entity controlling apprenticeship or other training or retraining programs", quote := "Joint labor-management committee is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Labor organization", what := "organization defined at 42 U.S.C. 2000e(d)", refs := [⟨UsLaw.Usc.T42.«s2000e», "d", some 3⟩], quote := "Labor organization is defined at 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Member", what := "applicant for membership in labor organization", quote := "Member includes, with respect to a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "entity defined at 42 U.S.C. 2000e(a)", refs := [⟨UsLaw.Usc.T42.«s2000e», "a", some 0⟩], quote := "Person is defined at 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "k", some 15⟩, rules := [{ kind := .definition, who := "State", what := "jurisdiction defined at 42 U.S.C. 2000e(i)", refs := [⟨UsLaw.Usc.T42.«s2000e», "i", some 13⟩], quote := "State is defined at 42 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1635_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "dependent result of marriage, birth, adoption, or placement for adoption", quote := "A person who is a dependent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "first-, second-, third-, or fourth-degree relative of individual or dependent", refs := [⟨UsLaw.Cfr.T29.«s1635.3», "a/1", some 1⟩], quote := "A first-degree, second-degree, third-degree, or fourth-degree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Family medical history", what := "information about manifestation of disease or disorder in family members", quote := "Family medical history means information about the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Genetic information", what := "information about genetic tests, family medical history, genetic services, fetus/embryo", refs := [⟨UsLaw.Cfr.T29.«s1635.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/v", some 14⟩], quote := "Genetic information means information about:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Genetic information", what := "does not include sex, age, or non-genetic race or ethnicity", quote := "Genetic information does not include information about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "d", some 16⟩, rules := [{ kind := .definition, who := "Genetic monitoring", what := "periodic examination evaluating acquired modifications to employees' genetic material", quote := "Genetic monitoring means the periodic examination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "e", some 17⟩, rules := [{ kind := .definition, who := "Genetic services", what := "genetic test, genetic counseling, or genetic education", quote := "Genetic services means a genetic test, genetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f", some 18⟩, rules := [{ kind := .definition, who := "Genetic test", what := "analysis of human DNA, RNA, chromosomes, proteins, or metabolites detecting genotypes", quote := "Genetic test” means an analysis of human" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/2/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/3/i", some 30⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include non-genotypic protein/metabolite analysis", quote := "An analysis of proteins or metabolites that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/3/ii", some 31⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include viral, infectious disease, or standard blood tests", quote := "A medical examination that tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/4/i", some 35⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include test for presence of alcohol or illegal drugs", quote := "A test for the presence of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/4/ii", some 36⟩, rules := [{ kind := .definition, who := "Genetic test", what := "includes test for genetic predisposition for alcoholism or drug use", quote := "A test to determine whether an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 35, some 36] }

noncomputable def c_s1635_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate based on genetic information regarding employment terms", quote := "unlawful for an employer to discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "fail, refuse to refer or discriminate because of genetic information", quote := "unlawful for an employment agency to fail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "exclude, expel, or discriminate against member because of genetic information", quote := "unlawful for a labor organization to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer, labor organization, joint committee", what := "discriminate because of genetic information regarding apprenticeship or training", quote := "unlawful employment practice for any employer, labor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1635_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "limit, segregate, classify, or refuse to refer based on genetic information", exc := ["required by law or regulation mandating genetic monitoring"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, ⟨UsLaw.Cfr.T29.«s1635.11», "a", some 0⟩], quote := "covered entity may not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.5», "b", some 1⟩, rules := [{ kind := .effect, who := "cause of action", what := "disparate impact cause of action not available under this part", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩], quote := "cause of action for disparate impact within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1635_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "cause or attempt to cause another covered entity to discriminate", quote := "covered entity may not cause or attempt" }] }],
    worded := [none] }

noncomputable def c_s1635_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.7», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate against individual for opposing unlawful act or participating in proceeding", quote := "covered entity may not discriminate against any" }] }],
    worded := [none] }

noncomputable def c_s1635_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "request, require, or purchase genetic information", exc := ["specifically provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩], quote := "A covered entity may not request" },
        { kind := .definition, who := "Request", what := "actions likely resulting in obtaining genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "“Request” includes conducting an Internet search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["inadvertently requests or requires genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where a covered entity inadvertently requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "acquisition generally not considered inadvertent", exc := ["directs provider or individual not provide genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "will not generally be considered inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "receipt of genetic information deemed inadvertent", cond := ["uses specified language or similar language"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩], quote := "will be deemed inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "covered entity", what := "failure to give notice does not prevent inadvertence finding", cond := ["request not likely to obtain genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/B", some 5⟩], quote := "failure to give such a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/1", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "requirements apply to reasonable accommodation documentation", cond := ["request for documentation is lawful"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where a covered entity requests documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/2", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "requirements apply to lawful medical information requests", cond := ["required, authorized, or permitted by law"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where an employer requests medical information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/3", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "requirements apply to leave documentation requests", cond := ["documentation complies with applicable laws"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where a covered entity requests documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["overhearing conversation between individual and others"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "learns genetic information about an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/B", some 13⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learned during casual conversation"], exc := ["follows up with probing questions"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "during a casual conversation, including in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/C", some 14⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learns without soliciting or seeking information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "without having solicited or sought the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/D", some 15⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learned inadvertently from permitted social media platform"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "inadvertently learns genetic information from a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["offers health or genetic services"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where a covered entity offers health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/A", some 18⟩, rules := [{ kind := .effect, who := "health or genetic services", what := "must be reasonably designed to promote health or prevent disease", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "reasonably designed to promote health or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/B", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "provision of genetic information must be voluntary", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "provision of genetic information by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "must provide prior knowing, voluntary, and written authorization", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/3", some 23⟩], quote := "provides prior knowing, voluntary, and written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/1", some 21⟩, rules := [{ kind := .effect, who := "authorization form", what := "must be written to be reasonably understood", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Is written so that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/2", some 22⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe genetic information and general purposes", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Describes the type of genetic information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/3", some 23⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe restrictions on disclosure of genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Describes the restrictions on disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/D", some 24⟩, rules := [{ kind := .effect, who := "individually identifiable genetic information", what := "provided only to individual and service providers", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "Individually identifiable genetic information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/E", some 25⟩, rules := [{ kind := .effect, who := "individually identifiable genetic information", what := "available only for services and not disclosed individually", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "only available for purposes of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "offer inducement for providing genetic information", exc := ["permitted completion inducements with proper disclosure"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩], quote := "may not offer an inducement (financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii/A", some 27⟩, rules := [{ kind := .effect, who := "covered entity", what := "described health risk assessment does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩], quote := "This health risk assessment does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii/B", some 28⟩, rules := [{ kind := .effect, who := "covered entity", what := "described health risk assessment violates Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩], quote := "This health risk assessment violates Title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "condition wellness participation or offer inducement for disclosure agreement", exc := ["permitted by paragraph (b)(2)(i)(D)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "may not, however, condition participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/v", some 31⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny health insurance or retaliate over spouse refusal", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "may not deny access to health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩, rules := [{ kind := .permission, who := "covered entity", what := "offer financial inducements for disease management participation", cond := ["also offered to individuals with current conditions"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "may offer financial inducements to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi/A", some 33⟩, rules := [{ kind := .effect, who := "covered entity", what := "described wellness program inducement does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩], quote := "This does not violate Title II" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi/B", some 34⟩, rules := [{ kind := .effect, who := "covered entity", what := "described outcome inducement does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩], quote := "This inducement would not violate Title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vii", some 35⟩, rules := [{ kind := .effect, who := "individual", what := "ADA, HIPAA, and other civil rights are not limited", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/v", some 31⟩], quote := "Nothing contained in paragraphs (b)(2)(ii) through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/3", some 36⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["requests family medical history for leave certification"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where the covered entity requests family" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["acquires genetic information from publicly available documents"], exc := ["restricted databases, limited access, intent, or likely"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iv", some 41⟩], quote := "Where the covered entity acquires genetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/i", some 38⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply to restricted medical or research databases", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "To medical databases, court records, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/ii", some 39⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply to sources with limited access", exc := ["access routinely granted to all who request"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "To genetic information acquired through sources" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iii", some 40⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply if access sought with intent", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "obtained through commercially and publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iv", some 41⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply if likely to acquire genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "if the covered entity is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["monitoring workplace toxic substances with notice and results"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/ii", some 47⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/iii", some 48⟩], quote := "Where the covered entity acquires genetic" },
        { kind := .prohibition, who := "covered entity", what := "retaliate or discriminate for refusing non-required monitoring", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "The covered entity may not retaliate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "required by law or conducted with written authorization", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/A", some 44⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/B", some 45⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/C", some 46⟩], quote := "Is either required by federal or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/A", some 44⟩, rules := [{ kind := .effect, who := "authorization form", what := "must be written to be reasonably understood", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Is written so that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/B", some 45⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe genetic information that will be obtained", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Describes the genetic information that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/C", some 46⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe restrictions on disclosure of genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Describes the restrictions on disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/ii", some 47⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "must comply with federal or state monitoring regulations", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "Is conducted in compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/iii", some 48⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "results reported to covered entity only in aggregate", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "Provides for reporting of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/6", some 49⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition prohibition does not apply", cond := ["forensic DNA analysis for law enforcement or identification"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where an employer conducts DNA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "c/1", some 51⟩, rules := [{ kind := .exemption, who := "covered entity", what := "does not violate section by requesting manifested disease info", cond := ["family member works or participates for same entity"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "", none⟩], quote := "A covered entity does not violate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "c/2", some 52⟩, rules := [{ kind := .exemption, who := "covered entity", what := "does not violate section by requesting family manifestation info", cond := ["family member voluntarily receiving services under (b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "A covered entity does not violate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩, rules := [{ kind := .effect, who := "prohibition on acquisition", what := "applies to medical examinations related to employment", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "The prohibition on acquisition of genetic" },
        { kind := .duty, who := "covered entity", what := "tell health care providers not to collect genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩], quote := "A covered entity must tell health" },
        { kind := .duty, who := "covered entity", what := "take additional reasonable measures upon learning of requests", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩], quote := "must take additional reasonable measures within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "e", some 54⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use genetic information to discriminate", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "c", some 50⟩, ⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩], quote := "A covered entity may not use" },
        { kind := .duty, who := "covered entity", what := "keep genetic information confidential", refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "must keep such information confidential as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s1635_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain written genetic information in separate medical files and as confidential", quote := "must maintain such information on forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "may maintain genetic information in ADA confidential medical files", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩], quote := "may maintain genetic information about an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "need not reduce oral genetic information to writing", quote := "need not be reduced to writing" },
        { kind := .prohibition, who := "covered entity", what := "not disclose oral genetic information", exc := ["permitted by this part"], quote := "may not be disclosed, except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commercially and publicly available genetic information", what := "not confidential genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "is not considered confidential genetic information" },
        { kind := .prohibition, who := "covered entity", what := "not use publicly available genetic information to discriminate", refs := [⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩], quote := "may not be used to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not remove pre-November 21, 2009 personnel file genetic information", when := "placed prior to November 21, 2009", quote := "need not be removed and a" },
        { kind := .effect, who := "covered entity", what := "not liable under part for mere presence in file", when := "placed prior to November 21, 2009", quote := "will not be liable under this part" },
        { kind := .effect, who := "genetic information", what := "subject to use and disclosure prohibitions despite pre-November 21, 2009 acquisition", quote := "apply to all genetic information that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose genetic information", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], quote := "may not disclose it except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/1", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to employee upon written request", quote := "To the employee or member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/2", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to health researcher", cond := ["research complies with 45 CFR part 46"], quote := "To an occupational or other health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/3", some 9⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose expressly authorized genetic information per court order", quote := "In response to an order of" },
        { kind := .duty, who := "covered entity", what := "inform employee of unknown court order and disclosed information", cond := ["court order secured without employee knowledge"], quote := "covered entity shall inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/4", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to investigating government officials", cond := ["information is relevant to investigation"], quote := "To government officials investigating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/5", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information supporting employee leave certification compliance", refs := [⟨UsLaw.Usc.T29.«s2613», "", none⟩], quote := "To the extent that such disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/6", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose contagious disease manifestation information to public health agency", cond := ["contagious disease presents imminent hazard", "employee is notified"], quote := "To a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "c", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "does not apply to genetic information subject to HIPAA", refs := [⟨UsLaw.Cfr.T29.«s1635.11», "d", some 18⟩], quote := "nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement Pregnant Workers Fairness Act", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "make reasonable accommodation to known limitations absent undue hardship", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Requires a covered entity to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not require qualified employee to accept non-interactive accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not deny employment opportunities based on accommodation need", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits the denial of employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not require qualified employee to take leave if reasonable accommodation exists", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not take adverse actions for accommodation request or use", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from taking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not discriminate for opposing unlawful discrimination or participating", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits discrimination against an employee for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not coerce individuals exercising PWFA rights", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits coercion of individuals in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/8", some 9⟩, rules := [{ kind := .right, who := "individual", what := "entitled to remedies for PWFA violations", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Provides remedies for individuals whose rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Employer", what := "person affecting commerce with 15 or more employees", refs := [⟨UsLaw.Usc.T42.«s2000e», "b", some 1⟩], quote := "Employer, which is a person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employing office", what := "employing office defined in 2 U.S.C. 1301 and 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "Employing office, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity employing State employee under 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "An entity employing a State employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity to which 42 U.S.C. 2000e-16(a) applies", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "An entity to which section 717(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined in section 701(f) of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "f", some 10⟩], quote := "An employee (including an applicant), as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "covered employee defined in 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "A covered employee (including an applicant)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "State employee described in 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "A State employee (including an applicant)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "employee to which 42 U.S.C. 2000e-16(a) applies", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "An employee (including an applicant) to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "person defined in section 701(a) of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "a", some 0⟩], quote := "Person means person as defined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Known limitation", what := "physical or mental condition related to pregnancy communicated to entity", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Known limitation means a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Known", what := "communicated the limitation to the employer by employee or representative", quote := "Known, in terms of limitation, means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Limitation", what := "condition related to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Limitation means a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Pregnancy, childbirth, or related medical conditions", what := "pregnancy or childbirth of specific employee and related medical conditions", quote := "refer to the pregnancy or childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Employee's representative", what := "family member, friend, union representative, provider, or representative", quote := "Employee's representative means a family member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Communicated to the employer", what := "making employer aware via supervisor, HR, or policy steps", quote := "Communicated to the employer, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee or representative", what := "communicate orally, in writing, or by another effective means", quote := "communication may be made orally, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d/2", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "need not be in specific format, words, or form", quote := "communication need not be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "e/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "determine limitation without regard to ameliorative mitigating measures", quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "e/2", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "consider non-ameliorative effects of mitigating measures determining limitation", quote := "non-ameliorative effects of mitigating measures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/1", some 12⟩, rules := [{ kind := .definition, who := "Qualified employee", what := "employee who can perform essential functions with or without accommodation", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩], quote := "Qualified employee with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/i", some 14⟩, rules := [{ kind := .definition, who := "temporary", what := "lasting for a limited time and not permanent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/ii", some 15⟩, rules := [{ kind := .effect, who := "pregnant employee", what := "presumed able to perform essential functions in near future", quote := "presumed that the employee could perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/iii", some 16⟩, rules := [{ kind := .effect, who := "inability to perform", what := "accommodated by temporary suspension of functions or other arrangements", quote := "inability to perform the essential function(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g", some 17⟩, rules := [{ kind := .definition, who := "Essential functions", what := "fundamental job duties of employment position held or desired", quote := "Essential functions mean the fundamental job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/i", some 19⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential because position exists to perform it", quote := "reason the position exists is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/ii", some 20⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential due to limited employees available", quote := "limited number of employees available among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/iii", some 21⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential if incumbent hired for specialized expertise", quote := "function may be highly specialized so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/i", some 23⟩, rules := [{ kind := .effect, who := "employer judgment", what := "is evidence of whether particular function is essential", quote := "employer's judgment as to which functions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/ii", some 24⟩, rules := [{ kind := .effect, who := "written job descriptions", what := "are evidence of whether particular function is essential", quote := "Written job descriptions prepared before advertising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/iii", some 25⟩, rules := [{ kind := .effect, who := "time spent performing function", what := "is evidence of whether particular function is essential", quote := "amount of time that would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/iv", some 26⟩, rules := [{ kind := .effect, who := "consequences of non-performance", what := "are evidence of whether particular function is essential", quote := "consequences of not requiring the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/v", some 27⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "are evidence of whether particular function is essential", quote := "terms of a collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/vi", some 28⟩, rules := [{ kind := .effect, who := "past incumbents' work experience", what := "is evidence of whether particular function is essential", quote := "work experience of past incumbents in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/vii", some 29⟩, rules := [{ kind := .effect, who := "similar incumbents' work experience", what := "is evidence of whether particular function is essential", quote := "current work experience of incumbents in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/i", some 32⟩, rules := [{ kind := .effect, who := "job application modifications", what := "are reasonable accommodation enabling applicant consideration", quote := "Modifications or adjustments to a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/ii", some 33⟩, rules := [{ kind := .effect, who := "work environment modifications", what := "are reasonable accommodation enabling essential function performance", quote := "Modifications or adjustments to the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/iii", some 34⟩, rules := [{ kind := .effect, who := "equal benefit modifications", what := "are reasonable accommodation enabling enjoyment of employment privileges", quote := "Modifications or adjustments that enable a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/iv", some 35⟩, rules := [{ kind := .effect, who := "temporary function suspension", what := "is reasonable accommodation", quote := "Temporary suspension of essential function(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2", some 36⟩, rules := [{ kind := .procedure, who := "employee or representative", what := "communicate need for adjustment or change at work", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "d/2", some 7⟩], quote := "need only communicate to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2/ii", some 38⟩, rules := [{ kind := .effect, who := "accommodation request", what := "need not identify medical condition or use medical terms", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "b", some 3⟩], quote := "request does not have to identify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/3", some 39⟩, rules := [{ kind := .permission, who := "covered entity", what := "initiate informal, interactive process to determine accommodation", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "j/3/vi", some 67⟩], quote := "may be necessary for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i", some 40⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes facility access, restructuring, breaks, equipment, and leave", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "i/3/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "i/3/ii", some 45⟩], quote := "Reasonable accommodation may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/3/i", some 44⟩, rules := [{ kind := .effect, who := "reasonable accommodation of leave", what := "includes ability to use paid or unpaid leave", quote := "ability to use paid leave (whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/3/ii", some 45⟩, rules := [{ kind := .effect, who := "reasonable accommodation of leave", what := "includes ability to choose between paid and unpaid leave", quote := "ability to choose whether to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/4/i", some 48⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes breaks and space required under PUMP Act", quote := "Breaks, a space for lactation, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/4/ii", some 49⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes accommodations related to pumping", quote := "Accommodations related to pumping, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/4/iii", some 50⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes accommodations related to nursing during work hours", quote := "Accommodations related to nursing during work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i/4/iv", some 51⟩, rules := [{ kind := .effect, who := "temporary function suspension", what := "is reasonable accommodation if conditions in paragraph (f)(2) met", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "g", some 17⟩], quote := "temporary suspension of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "j/2/v", some 60⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide temporary suspension of essential functions unless undue hardship", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "i/4/iv", some 51⟩], quote := "covered entity must provide the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "j/3/vi", some 67⟩, rules := [{ kind := .definition, who := "Interactive process", what := "informal interactive process identifying limitation and potential accommodations", quote := "Interactive process means an informal, interactive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/1", some 75⟩, rules := [{ kind := .permission, who := "covered entity", what := "seek supporting documentation only when reasonable under circumstances", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "j/3/vi", some 67⟩], quote := "may seek supporting documentation from an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/2", some 81⟩, rules := [{ kind := .definition, who := "Reasonable documentation", what := "minimum sufficient to confirm limitation and describe needed adjustment", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Reasonable documentation means the minimum that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/2/i/A", some 83⟩, rules := [{ kind := .other, who := "covered entity", what := "confirm physical or mental condition whether or not ADA disability", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Confirm the physical or mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/2/i/B", some 84⟩, rules := [{ kind := .other, who := "covered entity", what := "confirm condition relates to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/2/i/A", some 83⟩], quote := "Confirm that the physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/2/i/C", some 85⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not require supporting documentation on specific form", quote := "Covered entities may not require that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/3", some 87⟩, rules := [{ kind := .permission, who := "covered entity", what := "require reasonable documentation from a health care provider", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1", some 75⟩], quote := "may require that the reasonable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩, rules := [{ kind := .definition, who := "Self-confirmation", what := "simple statement confirming limitation and adjustment needed", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "h/2", some 36⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "l/1", some 75⟩], quote := "Self-confirmation means a simple statement where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 48, some 49, some 50, some 51, some 60, some 67, some 75, some 81, some 83, some 84, some 85, some 87, some 88] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "fail to make reasonable accommodation to qualified employee's known pregnancy limitations", exc := ["accommodation imposes undue hardship on business"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "unlawful employment practice for a covered entity not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unnecessary delay in accommodation", what := "may result in violation of the PWFA", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "unnecessary delay in providing a reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "accommodation needed for short time", what := "unnecessary delay may effectively mean failure to provide", quote := "unnecessary delay in providing it may effectively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "common and easy accommodations", what := "delay virtually always results in finding of unnecessary delay", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "j/4", some 68⟩], quote := "virtually always result in a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "interim reasonable accommodation", what := "accommodation that allows the employee to continue working", exc := ["employee selects or requests leave"], quote := "allows the employee to continue working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/2", some 9⟩, rules := [{ kind := .right, who := "employee with known pregnancy limitations", what := "not accept an accommodation", quote := "not required to accept an accommodation" },
        { kind := .effect, who := "employee", what := "not considered qualified", cond := ["employee rejects necessary accommodation or temporary essential function suspension", "employee cannot perform or apply as result"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩], quote := "employee will not be considered “qualified.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "justify accommodation failure or delay by lack of employee documentation", exc := ["entity seeks documentation", "request reasonable", "documentation is reasonable", "sufficient time provided"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1", some 75⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "l/2", some 81⟩], quote := "cannot justify failing to provide a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/4", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "choose accommodation providing equal employment opportunity to attain same performance level", quote := "must choose an accommodation that provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "b", some 16⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require qualified employee to accept non-interactive accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg», "7", some 20⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "k", some 73⟩], quote := "require a qualified employee affected by pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "c", some 17⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to accommodate known limitations", quote := "deny employment opportunities to a qualified employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require qualified employee to take leave", cond := ["another reasonable accommodation available without undue hardship"], quote := "require a qualified employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "covered entity", what := "leave as reasonable accommodation", cond := ["requested or selected by employee, or only non-hardship accommodation"], refs := [⟨UsLaw.Cfr.T29.«s1636.4», "d/1", some 19⟩], quote := "Nothing in paragraph (d)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "take adverse action for requesting or using reasonable accommodation", quote := "take adverse action in terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e/2", some 23⟩, rules := [{ kind := .effect, who := "paragraph (e)(1)", what := "does not limit rights available under 42 U.S.C. 2000gg-2(f)", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f", some 20⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "e/1", some 22⟩], quote := "Nothing in paragraph (e)(1) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "a", some 0⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to Title VII, Section 1988, and Section 1981a", scope := "Title VII covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/A", some 9⟩], quote := "shall be the powers, remedies, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "c", some 5⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to 3 USC ch 5, Section 1988, Section 1981a", scope := "Chapter 5 covered employees", refs := [⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/C", some 11⟩], quote := "shall be the powers, remedies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "d", some 9⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to GERA sections 302 and 304, Section 1988, Section 1981a", scope := "GERA covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/D", some 12⟩], quote := "shall be the powers, remedies, and procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "e", some 13⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to Title VII section 717, Section 1988, Section 1981a", scope := "Section 717 covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/E", some 13⟩], quote := "powers, remedies, and procedures provided in section 717" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against employee for opposing unlawful act or participating in proceeding", refs := [⟨UsLaw.Cfr.T29.«s1636.5», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/1/iii", some 21⟩], quote := "No person shall discriminate against any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/1/i", some 19⟩, rules := [{ kind := .right, who := "employee", what := "bring retaliation action without being qualified employee with known limitation", quote := "need not be a qualified employee with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/1/ii", some 20⟩, rules := [{ kind := .effect, who := "accommodation request", what := "constitutes protected activity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T29.«s1636.5», "f", some 17⟩], quote := "constitutes protected activity under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/1/iii", some 21⟩, rules := [{ kind := .effect, who := "retaliation claim", what := "actionable without employee actually being deterred from exercising PWFA rights", quote := "does not actually have to be deterred" },
        { kind := .prohibition, who := "person", what := "coerce, intimidate, threaten, harass, or interfere with individual exercising rights", quote := "unlawful to coerce, intimidate, threaten, harass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/2/i", some 23⟩, rules := [{ kind := .right, who := "individual", what := "bring coercion action without being qualified employee with known limitation", quote := "need not be a qualified employee with a known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "coercion claim", what := "actionable without individual being actually deterred from exercising rights", quote := "does not actually have to be deterred from" },
        { kind := .right, who := "aggrieved individuals", what := "obtain section's remedies and procedures for retaliation or coercion violations", quote := "remedies and procedures otherwise provided for" },
        { kind := .exemption, who := "covered entity", what := "Section 1981a damages for accommodation practice", cond := ["good faith efforts demonstrated to identify reasonable accommodation"], refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩], quote := "damages may not be awarded under section" }] }],
    worded := [some 0, some 4, some 5, some 9, some 13, some 17, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1636_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.6», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not immune under Eleventh Amendment from PWFA action", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "State shall not be immune under the" },
        { kind := .effect, who := "remedies against State", what := "available to same extent as against any non-State entity", quote := "remedies (including remedies both at law" }] }],
    worded := [none] }

noncomputable def c_s1636_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "do not invalidate or limit laws providing greater or equal protection", quote := "do not invalidate or limit the powers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "do not require employer-sponsored health plan coverage or payment", quote := "do not require an employer-sponsored health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b", some 3⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "subject to Title VII religious employment exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "subject to the applicability to religious employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2000gg-5(b) and this part", what := "do not limit covered entity's constitutional rights", refs := [⟨UsLaw.Usc.T42.«s2000gg–5», "b", some 3⟩], quote := "interpreted to limit a covered entity's rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2000gg-5(b) and this part", what := "do not limit employee's rights under other civil rights statutes", refs := [⟨UsLaw.Usc.T42.«s2000gg–5», "b", some 3⟩], quote := "interpreted to limit an employee's rights under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1636_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "intends PWFA provisions to be severable upon invalidity", quote := "remainder of the statute and the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "intends identical regulatory provisions to be severable upon invalidity", quote := "remainder of this part and the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "intends additional guidance provisions to be severable upon invalidity", quote := "remainder of this part or the interpretive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "establish procedures for complaints filed against recipients of Federal financial assistance", quote := "This part establishes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat provisions of 28 CFR 35.171 for processing certain discrimination complaints", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "This part also repeats the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 504 agency or EEOC", what := "describe procedures for complaints arising solely under section 504 or title I", quote := "This part also describes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "Federal contractors", what := "this part does not apply under section 503 of Rehabilitation Act", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "e", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "this part does not create rights or confer jurisdiction not otherwise created", quote := "This part does not create rights in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1640_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "defer further action", cond := ["agency refers complaint to EEOC", "processing assigned to EEOC under specified rules"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "section 504 agency shall defer further action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "b", some 7⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "notify deferring agency upon resolution of charge", quote := "notify the agency that has deferred processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "promptly determine what further action is warranted", when := "after receipt of resolution notification", quote := "agency shall promptly determine what further action" },
        { kind := .duty, who := "agency", what := "give due weight to findings and conclusions", quote := "agency shall give due weight to the findings" },
        { kind := .duty, who := "agency", what := "notify Assistant Attorney General, Chairman, EEOC office head", cond := ["proposing action inconsistent with findings and conclusions"], quote := "agency shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "d", some 9⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "provide section 504 agency with charge resolution materials", when := "upon written request", quote := "provide the section 504 agency with any materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1640_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency is determined to process charge"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "b", some 6⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify EEOC upon resolution of dual-filed charge", quote := "section 504 agency shall notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly determine what further action is warranted", when := "after receipt of resolution notification", quote := "EEOC shall promptly determine what further action" },
        { kind := .duty, who := "EEOC", what := "give due weight to agency findings and conclusions", quote := "EEOC shall give due weight to the section 504" },
        { kind := .duty, who := "EEOC", what := "notify Assistant Attorney General, Chairman, agency head", cond := ["proposing action inconsistent with agency findings"], quote := "EEOC shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "d", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "provide EEOC with materials relating to resolution", when := "upon written request", quote := "provide the EEOC with any materials relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1640_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.12», "", none⟩, rules := [{ kind := .effect, who := "standards to determine section 504 violation", what := "ADA title I and sections 501-504, 510 standards apply", scope := "complaint alleging employment discrimination", quote := "standards used to determine whether section 504" },
        { kind := .duty, who := "section 504 agencies", what := "consider ADA title I regulations, appendix, and case law", quote := "Section 504 agencies shall consider the regulations" }] }],
    worded := [none] }

noncomputable def c_s1640_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.13», "", none⟩, rules := [{ kind := .permission, who := "EEOC and section 504 agency", what := "enter memorandum of understanding for complaint processing", cond := ["section 504 agency amends regulations for ADA consistency"], quote := "may elect to enter into a memorandum" }] }],
    worded := [none] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "", none⟩, rules := [{ kind := .definition, who := "Americans with Disabilities Act of 1990 or ADA", what := "Americans with Disabilities Act of 1990", quote := "Americans with Disabilities Act of 1990" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dual-filed complaint or charge", what := "complaint or charge arising under both section 504 and title I", refs := [⟨UsLaw.Cfr.T29.«s1640.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1640.2», "3", some 2⟩], quote := "Dual-filed complaint or charge means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Due weight", what := "full consideration taking into account completeness, proceedings, consistency, and responsibilities", refs := [⟨UsLaw.Cfr.T29.«s1640.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩], quote := "Due weight shall mean, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.3», "", none⟩, rules := [{ kind := .duty, who := "EEOC, section 504 agencies, and designated agencies", what := "share information relating to employment policies and practices of a respondent", quote := "shall share any information relating to" }] }],
    worded := [none] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.4», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency or designated agency", what := "observe confidentiality requirements of section 706(b) and 709(e) of CRA 1964", exc := ["received from independent source"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩], quote := "shall observe the confidentiality requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "observe applicable confidentiality requirements when receiving information from an agency", quote := "the EEOC shall observe any confidentiality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.5», "", none⟩, rules := [{ kind := .effect, who := "complaint or charge of employment discrimination", what := "deemed filed on date first received by agency with jurisdiction", quote := "is deemed to be filed, for" }] }],
    worded := [none] }

noncomputable def c_s1640_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether it has jurisdiction under section 504 or title II", when := "upon receipt of complaint", quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether EEOC may have jurisdiction under title I of ADA", when := "upon receipt of complaint", quote := "Determine whether the EEOC may have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "promptly refer complaint to Civil Rights Division", cond := ["agency lacks jurisdiction", "EEOC lacks jurisdiction"], quote := "promptly refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "promptly refer individual employment discrimination complaint to EEOC under title I", exc := ["EEOC lacks jurisdiction", "complainant requests section 504 agency investigation"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "c/2/i/B", some 9⟩], quote := "shall promptly refer to the EEOC," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify complainant in writing of intent to refer complaint to EEOC", quote := "promptly notify the complainant, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "retain complaint for investigation under section 504", cond := ["specified retention conditions are met"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/iv", some 23⟩], quote := "shall retain a complaint for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "d/1/iv", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 20, some 21, some 22, some 23] }

noncomputable def c_s1640_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine whether it has jurisdiction under title I and process charge", exc := ["paragraph (b)(2) applies"], when := "upon receipt of charge", refs := [⟨UsLaw.Cfr.T29.«s1640.7», "b/2", some 5⟩], quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly refer charge to Civil Rights Division", cond := ["EEOC determines it lacks jurisdiction"], quote := "promptly refer the charge to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "retain charge for investigation", cond := ["it has jurisdiction under title I"], quote := "shall retain a charge for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "refer declined unlitigated ADA cause charges to appropriate section 504 agency", quote := "shall be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1640_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "investigate and process dual-filed individual discrimination charge under title I", exc := ["charging party timely elects section 504 agency processing"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "EEOC shall investigate and process the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint under section 504", cond := ["agency has jurisdiction", "complaint alleges discrimination in employment and other practices"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/iii", some 5⟩], quote := "A section 504 agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "b", some 6⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "promptly refer complaint or charge to Civil Rights Division", cond := ["EEOC lacks jurisdiction", "section 504 agency lacks jurisdiction"], quote := "shall be promptly referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "jointly develop procedures for determining whether complaints are dual filed", quote := "shall jointly develop procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "d", some 8⟩, rules := [{ kind := .duty, who := "processing agency", what := "notify complainant or charging party and respondent of deferral by other agencies", refs := [⟨UsLaw.Cfr.T29.«s1640.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1640.11», "", none⟩], quote := "shall notify the complainant or charging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩, rules := [{ kind := .power, who := "EEOC and section 504 agency", what := "jointly determine to reallocate investigative responsibilities when special circumstances warrant", quote := "may jointly determine to reallocate investigative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1640_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate and process dual-filed complaint", cond := ["agency determines it has title II jurisdiction", "neither EEOC nor section 504 agency has jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩], quote := "designated agency shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate and process dual-filed complaint", cond := ["agency determines section 504 jurisdiction exists", "complaint meets requirements in § 1640.8(a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩], quote := "designated agency shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC for processing under title I", cond := ["agency has title II jurisdiction solely", "EEOC is sole other agency with jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩], quote := "forward the complaint to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to section 504 agency", cond := ["agency has title II jurisdiction solely", "section 504 agency is sole other agency"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩], quote := "forward the complaint to the section 504 agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC or section 504 agency", cond := ["agency has title II jurisdiction solely", "both EEOC and section 504 agency have jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩], quote := "designated agency shall forward the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1641_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement procedures for dual section 503 and ADA complaints", quote := "purpose of this part is to implement" },
        { kind := .effect, who := "compliance reviews under section 503", what := "not affected by this part", quote := "Nothing in this part should be deemed to affect" },
        { kind := .effect, who := "third parties", what := "no rights created by this part", quote := "Nothing in this part is intended to create" }] }],
    worded := [none] }

noncomputable def c_s1641_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC and OFCCP", what := "share information relating to government contractor employment practices", quote := "EEOC and OFCCP shall share any information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party information requestor", what := "coordinate requests with compiling agency", exc := ["requests covered by paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1641.2», "c", some 2⟩], quote := "coordinated with the agency which initially compiled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "FEP agency", what := "paragraph (b) coordination rule does not apply", cond := ["agency has EEOC contract and work-sharing agreement"], refs := [⟨UsLaw.Cfr.T29.«s1641.2», "b", some 1⟩], quote := "Paragraph (b) of this section is not applicable" },
        { kind := .prohibition, who := "FEP agency", what := "disclose OFCCP-compiled information to public", exc := ["express written approval by OFCCP Director"], quote := "such an agency shall not disclose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1641_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "observe title VII confidentiality requirements for EEOC information", exc := ["DOL receives same information independently"], quote := "Department of Labor shall observe the confidentiality" },
        { kind := .procedure, who := "questioner", what := "direct confidentiality questions to Associate Legal Counsel for Legal Services", quote := "Questions concerning confidentiality shall be directed" }] }],
    worded := [none] }

noncomputable def c_s1641_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.4», "", none⟩, rules := [{ kind := .duty, who := "OFCCP", what := "utilize ADA legal standards in dual-filed proceedings", quote := "OFCCP will utilize legal standards consistent" },
        { kind := .duty, who := "EEOC and OFCCP", what := "coordinate arrangement of necessary training regarding ADA", quote := "coordinate the arrangement of any necessary training" }] }],
    worded := [none] }

noncomputable def c_s1641_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint filed with OFCCP", what := "considered dual-filed charge under ADA", cond := ["complaint falls within ADA jurisdiction"], quote := "considered charges, simultaneously dual filed" },
        { kind := .power, who := "OFCCP", what := "act as EEOC agent for dual-filed ADA charge component", exc := ["as otherwise set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T29.«s1641.5», "e", some 4⟩], quote := "OFCCP will act as EEOC's agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify contractor/respondent of received complaint", when := "within ten days of receipt", quote := "OFCCP shall notify the contractor/respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "c", some 2⟩, rules := [{ kind := .effect, who := "deferral period", what := "waived pursuant to work-sharing agreements with FEP agencies", scope := "complaints/charges dual filed with OFCCP", quote := "deferral period for section 503 complaints/ADA charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "transfer promptly to EEOC complaint over which it lacks jurisdiction", cond := ["EEOC may have jurisdiction"], quote := "OFCCP shall transfer promptly to EEOC" },
        { kind := .duty, who := "OFCCP", what := "notify complainant and contractor/respondent of transfer", when := "at time of transfer", quote := "OFCCP shall notify the complainant and the contractor/respondent" },
        { kind := .effect, who := "date complaint received by EEOC", what := "deemed to be date OFCCP received complaint", when := "transferred under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s1641.5», "d", some 3⟩], quote := "deemed the date it was received by EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "investigate and process all dual-filed complaints", exc := ["specifically provided otherwise in paragraph (e)"], quote := "OFCCP shall investigate and process as set forth" },
        { kind := .duty, who := "OFCCP", what := "refer dual-filed complaints raising specified issues to EEOC", exc := ["complaints include section 503 affirmative action allegations"], quote := "referred in their entirety by OFCCP to EEOC" },
        { kind := .duty, who := "OFCCP", what := "bifurcate complaints and refer specified non-affirmative action issues to EEOC", cond := ["complaint includes section 503 affirmative action allegations"], quote := "OFCCP will bifurcate the complaints/charges and refer" },
        { kind := .duty, who := "OFCCP", what := "normally retain, investigate, process and resolve systemic or class discrimination", scope := "allegations within OFCCP jurisdiction", quote := "OFCCP shall normally retain, investigate, process and resolve" },
        { kind := .power, who := "EEOC", what := "request referral of systemic or class discrimination allegations", quote := "EEOC may request that it be referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue no violation/no cause determination and right-to-sue letter", cond := ["investigation results in no violation under section 503"], quote := "OFCCP will issue a determination of no violation/no cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue finding of violation/cause and attempt conciliation", cond := ["investigation results in finding of violation"], quote := "OFCCP will issue a finding of violation/cause" },
        { kind := .effect, who := "dual-filed complaint/charge", what := "closed upon successful conciliation", cond := ["contractor/respondent agrees to full relief"], quote := "section 503 complaint/ADA charge will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "consider unconciliated complaints/charges for administrative litigation", quote := "considered for OFCCP administrative litigation under section 503" },
        { kind := .effect, who := "complaint/charge", what := "closed at conclusion of administrative litigation", exc := ["dismissed procedurally/jurisdictionally, or contractor fails to comply"], quote := "OFCCP will close the complaint/charge at the conclusion" },
        { kind := .duty, who := "OFCCP", what := "refer matter to EEOC", cond := ["litigation dismissed procedurally/jurisdictionally or contractor fails to comply"], quote := "OFCCP will refer the matter to EEOC" },
        { kind := .duty, who := "EEOC", what := "issue notice of right-to-sue", cond := ["matter referred under ii and EEOC declines action"], refs := [⟨UsLaw.Cfr.T29.«s1641.5», "e/2/ii", some 8⟩], quote := "EEOC declines to pursue further action, it will issue" },
        { kind := .duty, who := "OFCCP", what := "close section 503 component and refer ADA component to EEOC", cond := ["OFCCP does not pursue administrative enforcement"], quote := "refer the ADA charge component to EEOC" },
        { kind := .duty, who := "EEOC", what := "close ADA charge and issue notice of right-to-sue", cond := ["EEOC declines to litigate referred ADA component"], quote := "EEOC will close the ADA charge and issue" },
        { kind := .duty, who := "OFCCP", what := "issue notice of right-to-sue upon request", when := "after 180 days from filing date", refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "OFCCP shall promptly issue upon request a notice" },
        { kind := .effect, who := "further OFCCP processing", what := "terminated upon issuance of right-to-sue notice", exc := ["determined further processing effectuates statutory purposes"], quote := "Issuance of a notice of right-to-sue shall terminate" },
        { kind := .duty, who := "EEOC", what := "decline to accept or dismiss duplicate ADA charge", cond := ["individual already filed section 503 complaint with OFCCP"], quote := "EEOC will decline to accept the charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s1641_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer ADA cause charges declined for litigation to OFCCP", cond := ["charges fall within jurisdiction of section 503"], quote := "referred to OFCCP for review of the file" },
        { kind := .effect, who := "referred ADA cause charges", what := "considered complaints dual filed under section 503", scope := "for OFCCP review and administrative action", quote := "considered to be complaints, simultaneously dual filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer dual ADA and affirmative action charges to OFCCP", exc := ["charges raise specified discrimination issues, Priority List, or importance"], quote := "referred in their entirety to OFCCP for processing" },
        { kind := .duty, who := "EEOC", what := "bifurcate charges, retain ADA component, and refer affirmative action component", cond := ["charges include specified discrimination issues, Priority List, or importance"], quote := "EEOC will bifurcate the charges and retain" },
        { kind := .effect, who := "dual discrimination and affirmative action charges", what := "considered complaints dual filed under section 503", scope := "solely for purposes of referral to OFCCP", quote := "considered complaints, simultaneously dual filed under section 503" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "transfer promptly to OFCCP charge over which it lacks jurisdiction", cond := ["OFCCP may have jurisdiction"], quote := "EEOC shall transfer promptly to OFCCP" },
        { kind := .duty, who := "EEOC", what := "notify charging party and contractor/respondent of transfer", when := "at time of transfer", quote := "EEOC shall notify the charging party and the contractor/respondent" },
        { kind := .effect, who := "date charge received by OFCCP", what := "deemed to be date EEOC received charge", when := "transferred under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1641.6», "c", some 2⟩], quote := "deemed the date it was received by OFCCP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer individuals alleging DOL-enforced violations to DOL", exc := ["otherwise stated in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T29.«s1641.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1641.6», "b", some 1⟩], quote := "referred to DOL to file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "accept duplicate complaint and adopt EEOC resolution disposition", cond := ["individual already filed ADA charge with EEOC"], quote := "OFCCP will accept the complaint, but will adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1641_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.7», "", none⟩, rules := [{ kind := .duty, who := "Chairman of EEOC and Director of OFCCP", what := "review part periodically to determine necessary changes", quote := "reviewed by the Chairman of the EEOC and the Director" }] }],
    worded := [none] }

noncomputable def c_s1641_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.8», "", none⟩, rules := [{ kind := .definition, who := "ADA", what := "title I of Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA refers to title I of the Americans" },
        { kind := .definition, who := "Affirmative action requirements", what := "affirmative action requirements required by DOL pursuant to section 503", quote := "Affirmative action requirements refers to affirmative action" },
        { kind := .definition, who := "Chairman of the EEOC", what := "Chairman of U.S. EEOC, or designee", quote := "Chairman of the EEOC refers to the Chairman" },
        { kind := .definition, who := "Complaint/Charge", what := "section 503 complaint/ADA charge", quote := "Complaint/Charge means a section 503 complaint/ADA charge" },
        { kind := .definition, who := "Director of the Office of Federal Contract Compliance Programs", what := "that individual or his or her designee", quote := "Director of the Office of Federal Contract Compliance" },
        { kind := .definition, who := "DOL", what := "U.S. Department of Labor and its offices", quote := "DOL means the U.S. Department of Labor" },
        { kind := .definition, who := "EEOC", what := "U.S. Equal Employment Opportunity Commission and its offices", quote := "EEOC means the U.S. Equal Employment Opportunity Commission" },
        { kind := .definition, who := "Government", what := "government of the United States of America", quote := "Government means the government of the United States" },
        { kind := .definition, who := "Priority List", what := "document listing controversial ADA topics without definitive EEOC guidance", quote := "Priority List refers to a document listing" },
        { kind := .duty, who := "EEOC and DOL", what := "jointly develop and periodically review Priority List", quote := "Priority List will be jointly developed and periodically reviewed" },
        { kind := .duty, who := "DOL and EEOC", what := "coordinate policy documents involving Priority List issues", when := "prior to final approval by EEOC", quote := "coordinated between DOL and EEOC pursuant to Executive Order" },
        { kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs and its offices", quote := "OFCCP means the Office of Federal Contract Compliance Programs" },
        { kind := .definition, who := "Section 503", what := "section 503 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "Section 503 refers to section 503 of the" },
        { kind := .definition, who := "Section 503 complaint/ADA charge", what := "complaint filed with OFCCP and deemed dual filed with EEOC", quote := "Section 503 complaint/ADA charge refers to a complaint" }] }],
    worded := [none] }

noncomputable def c_s1650_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set procedures for debt collection by salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal Claims Collection Standards", what := "apply to administrative collection activities of EEOC", quote := "Federal Claims Collection Standards (31 CFR Parts 900-904), apply" },
        { kind := .duty, who := "EEOC", what := "collect travel charge card debts under GSA regulations", quote := "collected in accordance with the regulations issued" }] }],
    worded := [none] }

noncomputable def c_s1650_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.102», "", none⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "collect debts owed by current EEOC employees", quote := "Chief Human Capital Officer the authority to collect" },
        { kind := .power, who := "Chief Financial Officer", what := "collect debts owed by former EEOC employees and non-EEOC employees", quote := "Chief Financial Officer the authority to collect" }] }],
    worded := [none] }

noncomputable def c_s1650_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "collection of certain debts by salary offset against disposable pay", quote := "This subpart applies to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "this subpart", what := "collections by EEOC from indebted federal employees", refs := [⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩], quote := "Federal employees who are indebted to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "this subpart", what := "collections by EEOC from indebted EEOC employees", refs := [⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩], quote := "EEOC employees who are indebted to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code, Social Security Act, or tariff laws", what := "this subpart does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "debts explicitly provided for or prohibited by another statute", what := "this subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "In any case where collection of a debt is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "b", some 7⟩, rules := [{ kind := .effect, who := "compromise, suspension, termination, or waiver of debt", what := "not precluded by this subpart", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "Nothing in this subpart precludes the compromise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in section 105" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in section 102" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial agency or court including specified courts", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", scope := "/us/cfr/t29/s1650/pA", quote := "An agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent Federal Government establishments", scope := "/us/cfr/t29/s1650/pA", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "b", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "EEOC officers, employees, and agents responsible for debt collection", scope := "/us/cfr/t29/s1650/pA", quote := "Commission means those officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "money owed by federal employee to federal agency", scope := "/us/cfr/t29/s1650/pA", quote := "Debt means money owed by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "d", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions determined via regulations", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "e", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", scope := "/us/cfr/t29/s1650/pA", quote := "Employee means a current employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "f", some 10⟩, rules := [{ kind := .definition, who := "Salary Offset", what := "involuntary debt collection by deduction from employee current pay", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary Offset means the collection of a debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1650_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice at least 30 days before offset", when := "at least 30 days before salary offset deductions", quote := "Notice of the Commission's intent to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include debt determination, origin, nature, and amount in notice", quote := "The Commission's determination that a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include intention to deduct from pay until paid in full", quote := "The Commission's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated amount, frequency, start date, and duration", quote := "The estimated amount, frequency, beginning date, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include policy explanation on interest, penalties, and costs", quote := "An explanation of the Commission's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "inspect and copy Commission records or receive copies", quote := "The employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee", what := "propose voluntary repayment schedule acceptable to Commission", quote := "The opportunity to propose a voluntary repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/7", some 7⟩, rules := [{ kind := .right, who := "employee", what := "hearing by impartial official on debt or schedule staying collection", quote := "The employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/8", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver under 5 U.S.C. 5584/5524a or compromise", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5524a», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The employee's right to request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "subject to disciplinary procedures for false or frivolous statements", quote := "Disciplinary procedures appropriate under 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act, 31" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/iii", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "subject to criminal penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C. 286," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amounts deducted if debt waived or invalid", exc := ["contrary contractual or statutory provisions"], quote := "amounts paid on or deducted from debts that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/1", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["benefits adjustment accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where an adjustment to pay arises out of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["routine intra-agency error correction within 4 pay periods with notice"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where a routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["adjustment collects debt of $50 or less with written notice"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where any adjustment of pay to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["employee consents to withholdings"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where an employee consents to withholdings from his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "c", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "send Notice of Debt by certified mail return-receipt requested", quote := "The Notice of Debt will be sent by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1650_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.106», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "request records inspection or copies from designated official", quote := "An employee who desires to inspect or copy" },
        { kind := .duty, who := "Commission", what := "notify employee of inspection location/time or send records", when := "in response to request", quote := "In response, the Commission will notify the employee" }] }],
    worded := [none] }

noncomputable def c_s1650_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written repayment schedule within 15 days of notice", when := "within 15 calendar days after receipt of Notice", quote := "an employee may propose a written repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "accept or reject voluntary repayment proposal", quote := "within the Commission's discretion to accept or reject" },
        { kind := .duty, who := "Commission", what := "send employee a written decision on repayment proposal", quote := "The Commission shall send the employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "15 days to file hearing request upon timely proposal rejection", cond := ["proposed schedule timely received and rejected"], when := "within 15 days from date received decision", quote := "the employee shall have a further 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "put accepted repayment agreement in writing signed by both", cond := ["Commission decides proposed schedule is acceptable"], quote := "the agreement shall be put in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1650_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.108», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive erroneous payment debts under 5 U.S.C. 5584", cond := ["against equity and good conscience", "no fraud fault or bad faith"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The Commission may waive debts, to the extent" },
        { kind := .power, who := "Commission", what := "waive interest, penalties, and costs on case-by-case basis", cond := ["collection against equity and not in US best interests"], refs := [⟨UsLaw.Usc.T31.«s3717», "h", some 17⟩, ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩], quote := "Interest, penalties, and administrative costs may also" }] }],
    worded := [none] }

noncomputable def c_s1650_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request to designated official", when := "on or before 15th calendar day following receipt", quote := "An employee who wants a hearing on the" },
        { kind := .effect, who := "collection proceedings", what := "automatically stay upon timely hearing request", cond := ["timely filing of a request for hearing"], quote := "The timely filing of a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant late hearing request for good cause or lack notice", cond := ["delay beyond control or lacked actual notice"], quote := "the Commission may still grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "be ALJ or individual not supervised by Chair", quote := "The hearing official will be an Administrative Law" },
        { kind := .duty, who := "hearing official", what := "notify employee whether hearing is oral or documentary", quote := "The hearing official shall notify the employee whether" },
        { kind := .procedure, who := "hearing official", what := "hold oral hearing within 30 days after receiving request", cond := ["hearing will be oral"], when := "no more than 30 days after request", quote := "which must occur no more than 30 days" },
        { kind := .duty, who := "hearing official", what := "notify employee of deadline for documentary submissions", cond := ["hearing conducted by examination of documents"], quote := "the employee shall be notified that he or" },
        { kind := .power, who := "hearing official", what := "grant request for oral hearing", cond := ["issues cannot be resolved by documentary evidence alone"], quote := "The hearing official may grant a request for" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses who testify in oral hearings shall do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide based on written record if oral hearing unnecessary", cond := ["oral hearing is not necessary"], quote := "the hearing official shall make the determination based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "d", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "e", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of hearing request", exc := ["hearing delayed at request of employee"], when := "not later than 60 days after date", refs := [⟨UsLaw.Cfr.T29.«s1650.109», "a", some 0⟩], quote := "The hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f", some 12⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary, findings, conclusions, and revised schedule in decision", quote := "The written decision shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "g", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with scheduled hearing and decide if party absent", exc := ["good cause shown"], quote := "In the absence of good cause, if the" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1650_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect debt in lump sum or installment deductions", exc := ["parties agree in writing to alternate arrangements"], quote := "A debt will be collected in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "b", some 1⟩, rules := [{ kind := .effect, who := "deductions", what := "made only from specified basic or authorized pay", quote := "Deductions will be made only from basic pay," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "collect in one lump sum when possible", quote := "Debts will be collected in one lump sum" },
        { kind := .duty, who := "Commission", what := "make installment deductions over anticipated employment, generally under 3 years", cond := ["unable to pay lump sum and exceeds 15% pay"], exc := ["rare circumstances"], quote := "Such installment deductions will be made over a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "d", some 3⟩, rules := [{ kind := .effect, who := "deductions", what := "not exceed 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "The amount deducted for any period, however, will" },
        { kind := .effect, who := "installment payments", what := "accept payments under $25 only in unusual circumstances", amt := ">= $25", quote := "Installment payments of less than $25 will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin deductions in next bi-weekly payment after final decision", cond := ["employee files timely hearing request or repayment proposal"], refs := [⟨UsLaw.Cfr.T29.«s1650.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1650.109», "", none⟩], quote := "deductions will begin in the next bi-weekly salary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin deductions next bi-weekly payment after 30 days expired", cond := ["employee fails to submit timely request or proposal"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "c", some 19⟩], quote := "deductions will commence in the next bi-weekly salary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically deduct debt from final payments upon employee separation", when := "employee retires, resigns, or ends active duty", quote := "the employee's debt will be automatically deducted" },
        { kind := .effect, who := "deductions", what := "follow specified statutory order of precedence for final pay deductions", cond := ["employee's final pay is not sufficient"], quote := "the order of precedence for the deductions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1650_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "seek offset against federal payments due separated employee", when := "debt unliquidated through salary offset and employee separated", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Commission shall, pursuant to 31 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1650_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.112», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest and processing charge on delinquent debt", exc := ["debt paid in full within 30 days"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the Commission will charge interest at the rate" },
        { kind := .duty, who := "Commission", what := "charge up to 6 percent penalty on debts over 90 days delinquent", amt := "<= 6%", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "The Commission will charge a penalty, pursuant to" },
        { kind := .duty, who := "Commission", what := "suspend interest, penalties, and administrative costs during consideration", cond := ["employee timely proposes agreement or requests waiver/hearing"], quote := "interest, penalties, and administrative costs will be" }] }],
    worded := [none] }

noncomputable def c_s1650_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.113», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "payment of debt does not waive statutory or contractual rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1650_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.114», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amounts paid or deducted if debt invalid", quote := "Amounts paid, or deducted by salary offset," },
        { kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required by law or contract"], quote := "Refunds do not bear interest unless required by" }] }],
    worded := [none] }

noncomputable def c_s1650_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.201», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "establish procedures for referral of debts to Treasury for tax offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart establishes procedures for EEOC to" }] }],
    worded := [none] }

noncomputable def c_s1650_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "a", some 0⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt accrued within ten years of referral to Treasury", scope := "/us/cfr/t29/s1650/pB", quote := "That accrued within ten years of referral to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt of at least $25.00", amt := ">= $25.00", scope := "/us/cfr/t29/s1650/pB", quote := "That is at least $25.00; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/1", some 3⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt submitted to FMS for administrative offset under 3716(a)", scope := "/us/cfr/t29/s1650/pB", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitting the debt to Treasury, Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/2", some 4⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor notified of 60-day deadline before referral", scope := "/us/cfr/t29/s1650/pB", quote := "Notifying, or making a reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/3", some 5⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor given 60 days to present evidence", scope := "/us/cfr/t29/s1650/pB", quote := "Giving the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/4", some 6⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor given opportunity for repayment agreement", scope := "/us/cfr/t29/s1650/pB", quote := "Providing the debtor with an opportunity to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "provide amount of debt in notification of intent", quote := "The amount of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify debt referred to Treasury unless repaid in 60 days", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "That unless the debt is repaid within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "provide mailing address, contact, and phone number in notice", quote := "A mailing address for forwarding any written correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify debtor may make written repayment agreement", quote := "That the debtor may make a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence within 60 days that debt not past-due/enforceable", when := "within 60 days", refs := [⟨UsLaw.Cfr.T29.«s1650.203», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1650.203», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1650.203», "e/3", some 7⟩], quote := "That the debtor may present evidence within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.204», "", none⟩, rules := [{ kind := .permission, who := "EEOC", what := "use last known address, postal notices, or IRS address inquiry", quote := "In order to constitute a reasonable attempt to" },
        { kind := .duty, who := "EEOC", what := "send debt to Treasury for collection if notification fails", cond := ["debtor cannot be notified by EEOC through procedures"], quote := "If the debtor cannot be notified by EEOC" }] }],
    worded := [none] }

noncomputable def c_s1650_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a", some 0⟩, rules := [{ kind := .effect, who := "collection", what := "stay collection pending evidence consideration and determination notice", cond := ["debtor gives notice or submits additional evidence within deadline"], refs := [⟨UsLaw.Cfr.T29.«s1650.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1650.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1650.205», "a/3", some 3⟩], quote := "collection will be stayed until EEOC:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer debt to Treasury if evidence not submitted within 60 days", when := "within 60 days from date of notification", quote := "Failure to submit the evidence within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "b", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "issue written decision notifying debtor of debt determination", quote := "Following its review of the evidence, EEOC will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1650_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "certify debt requirements and provide debtor details upon referral", refs := [⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "When referring a debt to Treasury, EEOC will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly notify Treasury of changes, errors, payments, or refunds", refs := [⟨UsLaw.Cfr.T29.«s1650.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1650.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1650.206», "b/3", some 4⟩], quote := "EEOC will promptly notify Treasury of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "c", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "certify additional amount meets requirements when requesting debt increase", refs := [⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩], quote := "EEOC will certify that the additional amount meets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "d", some 6⟩, rules := [{ kind := .duty, who := "EEOC", what := "refund excess amount to debtor and promptly notify Treasury", cond := ["debt reduced after referral and Treasury offset"], quote := "EEOC will refund to the debtor any excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.207», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "assess referral administrative charges and collection costs on debt", quote := "All administrative charges incurred in connection with the" }] }],
    worded := [none] }

noncomputable def c_s1650_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.301», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "adopt Treasury administrative offset regulation 31 CFR 285.5", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "The Commission hereby adopts by cross-reference the" },
        { kind := .effect, who := "EEOC", what := "apply Federal Claims Collection Standards to administrative collection activities", quote := "apply to the administrative collection activities of the" },
        { kind := .power, who := "CFO", what := "collect debts by administrative offset", quote := "The authority to collect debts by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1650_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.401», "", none⟩, rules := [{ kind := .effect, who := "EEOC", what := "adopt Treasury administrative wage garnishment regulations", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "adopts by cross-reference the administrative wage" },
        { kind := .effect, who := "Federal Claims Collection Standards", what := "apply to EEOC administrative collection activities", quote := "Federal Claims Collection Standards (31 CFR Parts" },
        { kind := .power, who := "CFO", what := "collect debts by administrative wage garnishment", quote := "authority to collect debts by administrative" }] }],
    worded := [none] }

noncomputable def c_s1690_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.101», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "identify subject of interagency coordination procedures", quote := "Procedures on Interagency Coordination of Equal" }] }],
    worded := [none] }

noncomputable def c_s1690_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.102», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "prescribe means for interagency review and consultation", quote := "regulations prescribe the means by which" }] }],
    worded := [none] }

noncomputable def c_s1690_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.103», "", none⟩, rules := [{ kind := .effect, who := "EEOC", what := "supersedes no prior instructions", quote := "None. These regulations are the first" }] }],
    worded := [none] }

noncomputable def c_s1690_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.104», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "state authority under Executive Order 12067", quote := "prepared pursuant to the Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s1690_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.105», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "state policy intent for uniform EEO standards", quote := "procedures will govern the conduct of" }] }],
    worded := [none] }

noncomputable def c_s1690_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.106», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to Federal agencies with EEO responsibilities", exc := ["issuances related to internal management"], quote := "apply to Federal agencies having equal" }] }],
    worded := [none] }

noncomputable def c_s1690_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Affected agency", what := "agency whose programs indicate interest in proposed issuance", quote := "Affected agency means any agency whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Agencies", what := "agencies having EEO responsibilities other than own employees", quote := "Agencies means those Executive and independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "c", some 2⟩, rules := [{ kind := .definition, who := "Consultation", what := "exchange of advice occurring before formal submission", quote := "Consultation means the exchange of advice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "d", some 3⟩, rules := [{ kind := .definition, who := "Formal submission", what := "transmittal of publication-ready document for at least 15 days", quote := "Formal submission means the transmittal of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "e", some 4⟩, rules := [{ kind := .definition, who := "Internal or administrative documents", what := "documents setting forth administrative procedures for programs", quote := "Internal or administrative documents, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuance", what := "rule, guideline, order, directive, proposal, publication, or instrument", quote := "Issuance refers to any rule, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "g", some 6⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12067", quote := "Order means Executive Order 12067" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h", some 7⟩, rules := [{ kind := .definition, who := "Public announcement", what := "publication of document in final form", quote := "Public announcement means the publication of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Significant issuance", what := "issuance which public must be afforded opportunity to comment", refs := [⟨UsLaw.Cfr.T29.«s1690.107», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/4", some 12⟩], quote := "Significant issuance means any issuance which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1690_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Legal Counsel, Coordination and Guidance Services", what := "coordinate consultation and review process with other agencies", quote := "responsible for coordinating the consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "advise and offer to consult with EEOC", when := "during development of proposed issuances", quote := "shall advise and offer to consult" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise and offer to consult with affected agencies", when := "during development of proposed issuances", quote := "shall advise and offer to consult" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1690_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "notify Commission of intent to develop certain issuances", when := "intending to develop significant issuance", quote := "Agencies shall notify the Commission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "initiate consultation by submitting early draft to EEOC Chair", when := "developing proposed issuance requiring consultation", quote := "shall initiate consultation by submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "c", some 2⟩, rules := [{ kind := .right, who := "initiating agency", what := "not be bound by contents of preceding drafts", when := "during period of policy development", quote := "shall not be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "initiating agency", what := "make formal submission without prior consultation", exc := ["provided in § 1690.307"], refs := [⟨UsLaw.Cfr.T29.«s1690.307», "", none⟩], quote := "in no instance shall there be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "e", some 4⟩, rules := [{ kind := .exemption, who := "internal management issuance", what := "consultation process under the Order", quote := "issuance is exempt from the consultation" },
        { kind := .power, who := "EEOC", what := "determine extent particular issuance covered by exemption", when := "agencies are in doubt", quote := "EEOC will determine the extent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.302», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise and consult with affected agencies on issuances", refs := [⟨UsLaw.Cfr.T29.«s1690.301», "", none⟩], quote := "EEOC shall advise and consult with" }] }],
    worded := [none] }

noncomputable def c_s1690_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.303», "", none⟩, rules := [{ kind := .power, who := "EEOC", what := "determine which other agencies would be affected", when := "at start of consultation", quote := "EEOC shall determine which other agencies" },
        { kind := .duty, who := "initiating agency", what := "consult with affected agencies", quote := "initiating agency shall consult with such" },
        { kind := .duty, who := "initiating agencies", what := "consult with agencies claiming affected internal programs", quote := "Initiating agencies shall also consult with" },
        { kind := .permission, who := "Agencies", what := "consult with other agencies believed affected", quote := "Agencies may consult with any other" },
        { kind := .duty, who := "EEOC", what := "seek to resolve disputes before publication", when := "during consultation period", quote := "EEOC shall seek to resolve any" }] }],
    worded := [none] }

noncomputable def c_s1690_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating agency", what := "agree with EEOC on review length for submission", cond := ["proposing to publish issuance for public comments"], amt := "at least 15 working days", quote := "shall confer with EEOC and agree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "affected agency", what := "request review period extension from initiating agency or EEOC", quote := "shall make such request of the" },
        { kind := .power, who := "EEOC", what := "grant requested review period extension", quote := "EEOC may, at its discretion, grant" },
        { kind := .duty, who := "initiating agency", what := "extend review period upon information from EEOC", when := "EEOC grants requested extension", quote := "shall extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "initiating agency", what := "publish proposed significant issuance for public comment", when := "after 15 working days without extension", amt := "at least 60 days", quote := "initiating agency may proceed to publication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "submit certain issues to representatives for comment", when := "during public comment period", quote := "issues may be submitted to employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "b", some 5⟩, rules := [{ kind := .duty, who := "initiating agency", what := "forward published document, amendments, analysis, and commenters to EEOC", when := "after public comment period has closed", quote := "forward to EEOC for review, a" },
        { kind := .permission, who := "EEOC or affected agencies", what := "review and copy public comments received", quote := "EEOC or affected agencies may review" },
        { kind := .duty, who := "initiating agency", what := "formally submit proposed final issuance to affected agencies", when := "after completion of review", amt := "at least 15 working days", quote := "formally submit the proposed final issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1690_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EEOC", what := "discuss proposed issuances of other agencies at open meeting", cond := ["disclosure likely to frustrate proposed agency action"], quote := "EEOC will not discuss the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.305», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "coordinate public requests for draft issuances with issuing agency", quote := "Requests by the public for drafts" },
        { kind := .duty, who := "EEOC", what := "honor decision made by initiating agency regarding drafts", quote := "decision made by that agency with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "", none⟩, rules := [{ kind := .duty, who := "initiating agency", what := "immediately notify EEOC of proposals under development", when := "under development on or before July 1, 1978", refs := [⟨UsLaw.Cfr.T29.«s1690.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "agency shall immediately notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "confer and determine informal consultation or formal submission", refs := [⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "EEOC shall confer with the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "agree with proposing agency on length of time", cond := ["deciding consultation or formal submission necessary"], refs := [⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "agree on a mutually acceptable length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩, rules := [{ kind := .effect, who := "formal submission period", what := "allow affected agencies sufficient time to review", amt := "at least 15 working days", quote := "in no instance may it be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1690_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a", some 0⟩, rules := [{ kind := .power, who := "EEOC", what := "grant temporary waiver of consultation or coordination requirements", cond := ["document disrupted, deadline, or compelling reason"], refs := [⟨UsLaw.Cfr.T29.«s1690.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s1690.304», "", none⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/3", some 3⟩], quote := "EEOC may, at its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "b", some 4⟩, rules := [{ kind := .duty, who := "initiating agency", what := "indicate issuance is interim, under waiver, subject to review", cond := ["waiver granted"], quote := "initiating agency shall clearly indicate that" },
        { kind := .right, who := "EEOC", what := "review interim document after publication", quote := "EEOC reserves the right, after publication" },
        { kind := .permission, who := "initiating agency", what := "make substantive conforming changes in light of comments", quote := "initiating agency may make substantive conforming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.308», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC or initiating agency", what := "fully participate in coordination process before dispute mechanism", quote := "must have fully participated in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.308», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC or affected agency", what := "send written notification of dispute to EEOC and agencies", quote := "send written notification of the dispute" },
        { kind := .permission, who := "EEOC Chair or agency head", what := "refer dispute to Executive Office of the President", when := "within 15 working days", quote := "may refer the dispute to the" },
        { kind := .effect, who := "initiating agency proposed issuance decision", what := "becomes effective", when := "no reference made within 15 working days", quote := "decision of the agency which initiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.309», "", none⟩, rules := [{ kind := .power, who := "EEOC", what := "interpret meaning and intent of the Order", quote := "EEOC shall interpret the meaning and" },
        { kind := .power, who := "EEOC", what := "issue procedural changes under the Order", when := "after advice and consultation with agencies", quote := "EEOC also will issue procedural changes" }] }],
    worded := [none] }

noncomputable def c_s1690_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.401», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "establish no reporting requirements beyond required notices", quote := "regulations do not establish reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1691_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.1», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement complaint procedures under Federal financial assistance statutes", quote := "purpose of this regulation is to" },
        { kind := .exemption, who := "specified acts", what := "regulation does not apply", quote := "regulation does not, however, apply to" }] }],
    worded := [none] }

noncomputable def c_s1691_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "a", some 0⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine within thirty days whether recipient violated civil rights provisions", when := "upon transmittal under § 1691.9(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s1691.9», "b/2", some 3⟩], quote := "determine, within thirty days, whether" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC reasonable cause determination", quote := "give due weight to EEOC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "b", some 1⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant and recipient and determine if voluntary compliance warranted", cond := ["recipient violated applicable civil rights provision"], quote := "notify the complainant and the recipient" },
        { kind := .duty, who := "referring agency", what := "initiate appropriate enforcement proceedings under own regulations", cond := ["voluntary compliance not warranted or further efforts fail"], quote := "initiate appropriate enforcement proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "c", some 2⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant, recipient, Assistant Attorney General, and Chairman in writing", cond := ["recipient has not violated applicable civil rights provision"], quote := "notify the complainant, the recipient, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1691_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.11», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify referring agency that complaint has been settled", cond := ["parties enter negotiated settlement or conciliation agreement"], refs := [⟨UsLaw.Cfr.T29.«s1601.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.24», "", none⟩], quote := "notify the referring agency that" },
        { kind := .prohibition, who := "referring agency", what := "take further action on complaint", cond := ["complaint settled"], exc := ["scheduling recipient for review under agency regulations"], quote := "take no further action on the" }] }],
    worded := [none] }

noncomputable def c_s1691_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult with Chairman and Assistant Attorney General", when := "before pattern or practice investigation or formal enforcement", scope := "recipient of Federal financial assistance", quote := "consult with the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice and EEOC", what := "notify appropriate agency of proposed legal action and allegations", when := "prior to initiating legal action", scope := "recipient of Federal financial assistance", quote := "notify the appropriate agency or agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1691_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency extending assistance subject to covered civil rights", quote := "Agency means any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ, or delegate", quote := "Assistant Attorney General refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman of the EEOC", what := "Chairman of Equal Employment Opportunity Commission, or delegate", quote := "Chairman of the EEOC refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "d", some 3⟩, rules := [{ kind := .definition, who := "EEOC", what := "Equal Employment Opportunity Commission, District Offices, and Washington Field Office", quote := "EEOC means the Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, reduced-rate transfers, contracts, and revenue sharing", refs := [⟨UsLaw.Cfr.T29.«s1691.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/5", some 9⟩], quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "f", some 10⟩, rules := [{ kind := .definition, who := "Joint complaint", what := "complaint of employment discrimination covered by Title VII/EPA and Title VI/IX/revenue sharing", quote := "Joint complaint means a complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "g", some 11⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, subdivision, instrumentality, entity, or individual receiving assistance, excluding beneficiaries", quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "h", some 12⟩, rules := [{ kind := .definition, who := "Revenue sharing act", what := "State and Local Fiscal Assistance Act of 1972, 31 U.S.C. 1221 et seq.", quote := "Revenue sharing act refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "i", some 13⟩, rules := [{ kind := .definition, who := "Title VI", what := "title VI of Civil Rights Act of 1964 and related statutes", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI refers to title VI" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "j", some 14⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of Civil Rights Act of 1964, as amended", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII refers to title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "k", some 15⟩, rules := [{ kind := .definition, who := "Title IX", what := "title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Title IX refers to title IX" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1691_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.2», "", none⟩, rules := [{ kind := .duty, who := "EEOC and agencies", what := "share information relating to recipient employment practices", quote := "EEOC and agencies shall share any" }] }],
    worded := [none] }

noncomputable def c_s1691_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "observe Title VII confidentiality requirements on EEOC information", exc := ["independent source or referred joint complaint"], quote := "agency shall observe the confidentiality requirements" },
        { kind := .permission, who := "agency", what := "use independent source or EEOC information in enforcement proceedings", cond := ["independent source or referred joint complaint"], quote := "agency may use independent source information" },
        { kind := .duty, who := "agency", what := "direct confidentiality questions to EEOC Deputy Legal Counsel", quote := "Agency questions concerning confidentiality shall be" }] }],
    worded := [none] }

noncomputable def c_s1691_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consider Title VII case law and EEOC Guidelines", exc := ["inapplicable"], quote := "agencies shall consider title VII case" }] }],
    worded := [none] }

noncomputable def c_s1691_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify respondent of complaint receipt", amt := "within 10 days of receipt", quote := "Within ten days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether it has jurisdiction over complaint", amt := "within 30 days of receipt", quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether EEOC may have jurisdiction over complaint", amt := "within 30 days of receipt", quote := "Determine whether EEOC may have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "transfer complaint to EEOC and notify complainant and respondent", cond := ["agency lacks jurisdiction but EEOC may"], amt := "within 30 days of receipt", quote := "agency shall transfer to EEOC a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "refer joint complaint to EEOC", quote := "agency may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "refer individual joint complaints to EEOC", exc := ["agency determines special circumstances warrant investigation"], refs := [⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩], quote := "agency shall refer to EEOC all" },
        { kind := .duty, who := "agency", what := "determine whether complainant filed similar charge with EEOC", cond := ["agency determines special circumstances warrant investigation"], refs := [⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩], quote := "agency shall determine whether the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "investigate joint complaint", cond := ["complainant filed charge and EEOC agrees deferral"], quote := "agency may investigate the complaint if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "investigate joint complaint", cond := ["no charge filed and special circumstances warrant"], quote := "agency may investigate the complaint if special" },
        { kind := .duty, who := "EEOC", what := "defer investigation of referred joint complaint", when := "agency investigates under paragraph (e)(2)", quote := "EEOC shall defer its investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "refer pattern or practice joint complaint to EEOC", exc := ["special circumstances warrant referral"], quote := "agency shall not refer to EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate activities with EEOC", cond := ["similar charge filed on dual-scope complaint"], quote := "agency and EEOC shall coordinate their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise EEOC of civil rights provisions upon referral", when := "joint complaint referred to EEOC", quote := "agency shall advise EEOC of the" },
        { kind := .duty, who := "agency", what := "notify complainant and recipient of joint complaint referral", when := "joint complaint referred to EEOC", quote := "agency shall also notify the complainant" },
        { kind := .permission, who := "agency", what := "use EEOC information in subsequent enforcement proceeding", quote := "agency, therefore, may use information obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1691_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint transferred or referred to EEOC", what := "deemed charge received by EEOC on date received by agency", quote := "shall be deemed a charge received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "seek sufficient information for referring agency determinations", when := "EEOC investigates joint complaint", quote := "seek sufficient information to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "EEOC", what := "generally limit investigation to allegations directly affecting complainant", when := "upon referral of joint complaint", quote := "limit its investigation to the allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "consult with referring agency to determine appropriate action", cond := ["unable to obtain information through voluntary means"], quote := "consult with the referring agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "e", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "give due weight to agency determination concerning complaint", cond := ["EEOC agrees to defer investigation pending agency investigation"], quote := "give due weight to the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1691_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify complainant and recipient of dismissal and rights, and issue right-to-sue", cond := ["EEOC determines title VII allegations should be dismissed"], refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "notify the complainant and the recipient" },
        { kind := .duty, who := "EEOC", what := "transmit copy of EEOC file to referring agency", cond := ["EEOC determines title VII allegations should be dismissed"], refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "transmit to the referring agency" }] }],
    worded := [none] }

noncomputable def c_s1691_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine action within thirty days and notify complainant and recipient", when := "upon transmittal of dismissal under § 1691.7", refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "determine within thirty days" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC dismissal determination", refs := [⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩], quote := "give due weight to EEOC's determination" },
        { kind := .duty, who := "referring agency", what := "notify Assistant Attorney General and Chairman in writing of planned action", cond := ["agency takes action on complaint dismissed for lack of cause"], refs := [⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩], quote := "notify the Assistant Attorney General" }] }],
    worded := [none] }

noncomputable def c_s1691_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise referring agency, complainant, recipient and attempt conciliation", cond := ["reasonable cause exists to believe title VII violated"], quote := "advise the referring agency, the complainant" },
        { kind := .duty, who := "referring agency", what := "participate in conciliation negotiations", cond := ["EEOC so notifies agency"], quote := "agency shall participate" },
        { kind := .duty, who := "EEOC", what := "provide advance notice of conciliation negotiations to requesting agencies", quote := "provide advance notice of any conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "issue notice of failure of conciliation to recipient", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "Issue a notice of failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "transmit copy of investigative file to referring agency", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "Transmit to the referring agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine whether to sue and issue notice of right to sue", cond := ["conciliation efforts fail", "recipient not government or governmental entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "determine whether EEOC will bring suit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer matter to Attorney General", cond := ["conciliation efforts fail", "recipient is government or governmental entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "refer the matter to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "determine whether DOJ brings suit and issue notice of right to sue", cond := ["matter referred"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "determine whether the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1695_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.0», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribes general procedures that apply to EEOC guidance documents", quote := "prescribes general procedures that apply to" }] }],
    worded := [none] }

noncomputable def c_s1695_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Guidance document", what := "statement of Commission policy or interpretation intended for general applicability", exc := ["statutory rulemaking, adjudications, internal advice, court filings, etc."], refs := [⟨UsLaw.Cfr.T29.«s1695.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/12", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Guidance document means any statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Significant guidance document", what := "guidance document disseminated to public meeting specified economic or policy thresholds", exc := ["exempted by OIRA"], refs := [⟨UsLaw.Cfr.T29.«s1695.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/2", some 19⟩], quote := "Significant guidance document means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1695_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.10», "", none⟩, rules := [{ kind := .effect, who := "part 1695", what := "creates no enforceable right or benefit against United States or persons", refs := [⟨UsLaw.Cfr.T29.«s1695.10», "", none⟩], quote := "does not, create any right or" }] }],
    worded := [none] }

noncomputable def c_s1695_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure each guidance document complies with relevant statutes and regulations", quote := "comply with all relevant statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "write guidance in plain English and avoid mandatory language", exc := ["describing established requirement or addressed to staff"], quote := "written in plain and understandable English" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify term guidance, identifier, entities, summary, replaced guidance, citations, disclaimer", refs := [⟨UsLaw.Cfr.T29.«s1695.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/ii", some 11⟩], quote := "It shall identify or include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "approve guidance document by majority vote", cond := ["sets first-time legal principle, changes position, significant, or notice-comment"], quote := "approve the guidance document by majority" },
        { kind := .duty, who := "Commission", what := "circulate document to Commissioners and obtain signature of Chair", cond := ["guidance requires vote to be approved"], quote := "circulated to the Commissioners, and, if" },
        { kind := .duty, who := "Commission", what := "circulate document for informational purposes for at least five days", cond := ["reiterating established policies or technical assistance"], exc := ["emergency circumstances do not allow"], quote := "circulated to the Commission for informational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1695_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make good faith effort to estimate likely economic cost impact", quote := "good faith effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give same analysis level as major determinations and RFA impacts", quote := "same level of analysis should be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1635_1, c_s1635_10, c_s1635_11, c_s1635_12, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1635_6, c_s1635_7, c_s1635_8, c_s1635_9, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1640_1, c_s1640_10, c_s1640_11, c_s1640_12, c_s1640_13, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1640_7, c_s1640_8, c_s1640_9, c_s1641_1, c_s1641_2, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6, c_s1641_7, c_s1641_8, c_s1650_101, c_s1650_102, c_s1650_103, c_s1650_104, c_s1650_105, c_s1650_106, c_s1650_107, c_s1650_108, c_s1650_109, c_s1650_110, c_s1650_111, c_s1650_112, c_s1650_113, c_s1650_114, c_s1650_201, c_s1650_202, c_s1650_203, c_s1650_204, c_s1650_205, c_s1650_206, c_s1650_207, c_s1650_301, c_s1650_401, c_s1690_101, c_s1690_102, c_s1690_103, c_s1690_104, c_s1690_105, c_s1690_106, c_s1690_107, c_s1690_201, c_s1690_301, c_s1690_302, c_s1690_303, c_s1690_304, c_s1690_305, c_s1690_306, c_s1690_307, c_s1690_308, c_s1690_309, c_s1690_401, c_s1691_1, c_s1691_10, c_s1691_11, c_s1691_12, c_s1691_13, c_s1691_2, c_s1691_3, c_s1691_4, c_s1691_5, c_s1691_6, c_s1691_7, c_s1691_8, c_s1691_9, c_s1695_0, c_s1695_1, c_s1695_10, c_s1695_2, c_s1695_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1635_1, c_s1635_10, c_s1635_11, c_s1635_12, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1635_6, c_s1635_7, c_s1635_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1635_9, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1640_1, c_s1640_10, c_s1640_11, c_s1640_12, c_s1640_13, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1640_7, c_s1640_8, c_s1640_9, c_s1641_1, c_s1641_2, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6, c_s1641_7, c_s1641_8, c_s1650_101, c_s1650_102, c_s1650_103, c_s1650_104, c_s1650_105, c_s1650_106, c_s1650_107, c_s1650_108, c_s1650_109, c_s1650_110, c_s1650_111, c_s1650_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1650_113, c_s1650_114, c_s1650_201, c_s1650_202, c_s1650_203, c_s1650_204, c_s1650_205, c_s1650_206, c_s1650_207, c_s1650_301, c_s1650_401, c_s1690_101, c_s1690_102, c_s1690_103, c_s1690_104, c_s1690_105, c_s1690_106, c_s1690_107, c_s1690_201, c_s1690_301, c_s1690_302, c_s1690_303, c_s1690_304, c_s1690_305, c_s1690_306, c_s1690_307, c_s1690_308, c_s1690_309, c_s1690_401, c_s1691_1, c_s1691_10, c_s1691_11, c_s1691_12, c_s1691_13, c_s1691_2, c_s1691_3, c_s1691_4, c_s1691_5, c_s1691_6, c_s1691_7, c_s1691_8, c_s1691_9, c_s1695_0, c_s1695_1, c_s1695_10, c_s1695_2, c_s1695_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N45
