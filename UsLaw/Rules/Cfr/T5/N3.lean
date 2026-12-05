import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N3
open UsLaw

noncomputable def c_s302_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include compliant reasonable accommodation statement in vacancy announcement", quote := "announcement must contain a reasonable accommodation" }] }],
    worded := [none] }

noncomputable def c_s302_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal history inquiries per statute and regulation", quote := "Agency inquiries regarding criminal history must" }] }],
    worded := [none] }

noncomputable def c_s302_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make fitness determinations in accordance with part 731", quote := "An agency must make fitness determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.108», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "record reasons for fitness determinations", quote := "An agency must record its reasons" },
        { kind := .duty, who := "agency", what := "furnish copy of fitness determination reasons upon request", quote := "must furnish a copy of those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant 5 or 10 points to preference eligibles", when := "numerical scores used", refs := [⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩, ⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩], quote := "the agency shall grant 5 additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "note preference code for eligible candidates referred without ranking", when := "referred without ranking", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/H", some 18⟩], quote := "the agency shall note preference as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles", when := "quality categories are used", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩, ⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩], quote := "agency shall list preference eligibles under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish job-related qualification standards", quote := "each agency shall establish qualification standards" },
        { kind := .power, who := "agency", what := "delegate standard establishment to appropriate administrative level", quote := "An agency may delegate the establishment" },
        { kind := .duty, who := "agency", what := "determine each established standard conforms with this part", quote := "the agency shall determine that each" },
        { kind := .duty, who := "agency", what := "record qualification standards in appropriate agency office", quote := "Each agency shall make its standards" },
        { kind := .duty, who := "agency", what := "furnish information concerning standards to applicant upon request", quote := "shall furnish information concerning the standards" },
        { kind := .duty, who := "agency", what := "apply standards uniformly to all applicants", exc := ["waivers provided for preference eligible"], quote := "Each agency shall apply the standards" },
        { kind := .prohibition, who := "agency", what := "include minimum educational requirement", exc := ["scientific, technical, or professional position requiring education"], quote := "An agency shall not include a" },
        { kind := .prohibition, who := "agency", what := "establish maximum age requirement for any position", quote := "An agency shall not establish a" },
        { kind := .duty, who := "agency", what := "record and furnish reasons for standard decisions upon request", quote := "Each agency shall make a part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "a", some 0⟩, rules := [{ kind := .duty, who := "qualification standards", what := "include waiver provision for age, height, and weight", quote := "A provision for waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "b", some 1⟩, rules := [{ kind := .duty, who := "qualification standards", what := "include waiver provision for physical requirements", quote := "A provision for waiver by the agency of physical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.203», "a", some 0⟩, rules := [{ kind := .effect, who := "character and conduct fitness minimum standard and criteria", what := "prescribed in part 731, subpart B", quote := "minimum standard and criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.203», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "prescribe additional job-related business-necessity fitness factors", quote := "Agencies may prescribe additional factors to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish and record definite application acceptance rules", quote := "Each agency shall establish definite rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply rules uniformly to all qualifying applicants", quote := "Each agency shall apply its rules" },
        { kind := .duty, who := "agency", what := "furnish information concerning rules to applicant upon request", quote := "shall furnish information concerning the rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "evaluate applicant qualifications before appointment", quote := "An evaluation of the qualifications of" },
        { kind := .effect, who := "candidates", what := "receive no numerical scores when evaluating basic eligibility", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩], quote := "candidates will not receive numerical scores" },
        { kind := .permission, who := "agency", what := "assign numerical scores or quality categories", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "numerical scores or placement in quality" },
        { kind := .duty, who := "agency", what := "record and furnish referral decisions and rating factors", quote := "Each agency shall make a part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "assign numerical ratings on 100-point scale", amt := "70 points", refs := [⟨UsLaw.Cfr.T5.«s302.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.202», "", none⟩], quote := "Numerical scores will be assigned on" },
        { kind := .duty, who := "agency", what := "adopt procedures ensuring preference eligible consideration order", when := "excessive applicants evaluated", quote := "agency must, however, adopt procedures" },
        { kind := .duty, who := "agency", what := "furnish notice of assigned numerical rating upon request", quote := "An agency shall furnish on an" },
        { kind := .duty, who := "agency", what := "predefine at least two quality categories", quote := "an agency must predefine at least" },
        { kind := .prohibition, who := "agency", what := "establish a not qualified quality category", quote := "An agency may not establish a" },
        { kind := .duty, who := "agency", what := "establish quality categories prior to accepting applications", quote := "Quality categories must be established and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rate nonpreference applicant for guard, messenger, or custodian", when := "at least 3 qualified preference eligibles available", amt := "3 preference eligibles", quote := "An agency may not consider or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "credit preference eligible military and valuable unpaid experience", when := "experience is factor determining eligibility", quote := "an agency shall credit a preference" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish priority reemployment list and consider candidates", refs := [⟨UsLaw.Cfr.T5.«s302.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/3", some 4⟩], quote := "An agency must establish a priority" },
        { kind := .effect, who := "non-priority applicants", what := "listed on regular list unless reemployment list elected", refs := [⟨UsLaw.Cfr.T5.«s302.303», "c", some 6⟩], quote := "All applicants not included on the" },
        { kind := .power, who := "agency", what := "establish discretionary reemployment lists and expanded consideration", refs := [⟨UsLaw.Cfr.T5.«s302.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.303», "c", some 6⟩], quote := "In establishing its lists, an agency" },
        { kind := .duty, who := "agency", what := "record and apply discretionary consideration conditions uniformly", quote := "must make those conditions a matter" },
        { kind := .permission, who := "agency", what := "consider full-time or other-than-full-time employees crosswise", when := "appropriate list has no corresponding employees", quote := "However, full-time employees may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b", some 1⟩, rules := [{ kind := .effect, who := "priority reemployment candidates", what := "remain on list for 2 years unless extended", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 2⟩], quote := "remain on the list for 2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former preference eligible furloughed or separated without misconduct", what := "included on priority reemployment list for commuting area", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former preference eligible unjustifiably dismissed under MSPB appeal", what := "included on priority reemployment list", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/3", some 4⟩, rules := [{ kind := .effect, who := "former employee separated due to compensable injury", what := "included on priority reemployment list", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "include former non-preference eligible on priority reemployment list", quote := "At the agency's discretion, the name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "c", some 6⟩, rules := [{ kind := .power, who := "agency", what := "establish reemployment list for non-priority current or former employees", quote := "A reemployment list may be established" },
        { kind := .effect, who := "reemployment list candidates", what := "entered only for comparable or lower tenure or schedule", quote := "Employees may be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "enter CP preference eligibles first under basic eligibility", exc := ["professional positions at GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "a", some 0⟩], quote := "Preference eligibles having a compensable, service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "enter other 10-point preference eligibles second", quote := "All other candidates eligible for 10-point" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "enter 5-point veteran preference eligibles third", quote := "All candidates eligible for 5-point veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "enter sole survivorship preference candidates fourth", quote := "All candidates eligible for sole survivorship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/v", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "enter qualified nonpreference candidates last under basic eligibility", quote := "Qualified candidates not eligible for veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "enter CP preference eligibles first in augmented rating order", exc := ["professional positions at GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Preference eligibles having a compensable, service-connected disability of 10 percent or more, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "enter all other qualified candidates in augmented score order", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "All other qualified candidates in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Within each quality category, preference eligibles" },
        { kind := .duty, who := "agency", what := "place CP or CPS preference eligibles in highest category", exc := ["scientific or professional positions GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Preference eligibles having a compensable, service-connected disability of 10 percent or more (designated as CPS or CP) are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s302_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider all priority candidates before referral from other lists", quote := "must consider all qualified candidates" },
        { kind := .permission, who := "agency", what := "appoint individual not on or lower on priority list", cond := ["necessary for duties causing undue interruption", "cannot be taken over by priority candidate"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩], quote := "may appoint an individual who is not" },
        { kind := .duty, who := "agency", what := "notify adversely affected priority candidates of reasons and appeal rights", cond := ["appointment made under exception in paragraph"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩], quote := "must notify each individual on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider applicants in Order A, Order B, or Order C", exc := ["covered by paragraphs (b)(4), (5), or (6)"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩], quote := "shall consider applicants on the reemployment" },
        { kind := .duty, who := "agency", what := "use Order A", cond := ["agency has not established reemployment list"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩], quote := "Order A must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider 10-point preference eligibles with compensable disability in numerical order", scope := "Order A", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "in the order of his/her numerical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other qualified applicants in order of numerical ranking", scope := "Order A", quote := "each other qualified applicant in the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment 10-point disabled preference eligibles in numerical order", scope := "Order B", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment 10-point disabled preference eligibles in numerical order", scope := "Order B", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other reemployment applicants in order of numerical ranking", scope := "Order B", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩], quote := "other qualified applicant on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other regular employment applicants in order of numerical ranking", scope := "Order B", quote := "other qualified applicant on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment 10-point disabled preference eligibles in numerical order", scope := "Order C", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other reemployment applicants in order of numerical ranking", scope := "Order C", quote := "other qualified applicant on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment 10-point disabled preference eligibles in numerical order", scope := "Order C", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other regular employment applicants in order of numerical ranking", scope := "Order C", quote := "other qualified applicant on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "consider professional and scientific applicants at GS-9 and above", scope := "professional/scientific positions GS-9 or above", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/4/ii", some 17⟩], quote := "shall consider applicants who have been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4/i", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment list applicants by augmented scores or preference", scope := "professional/scientific positions GS-9 or above", quote := "Applicants on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment list applicants by augmented scores or preference", scope := "professional/scientific positions GS-9 or above", quote := "Applicants on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "consider unranked applicants by preference status or list status", scope := "positions not covered by (b)(4)", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/5/ii", some 20⟩], quote := "may consider applicants who have received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5/i", some 19⟩, rules := [{ kind := .procedure, who := "agency", what := "consider applicants ordered by preference status then list source", scope := "unranked non-professional positions", quote := "Under this method, preference eligibles having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5/ii", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment applicants before regular list applicants, ordered by preference", scope := "unranked non-professional positions", quote := "all applicants on the reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "list preference eligibles ahead of non-preference eligibles within categories", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/6/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6/iii", some 24⟩], quote := "list qualified preference eligibles ahead of" },
        { kind := .procedure, who := "agency", what := "move 10-percent or more disabled preference eligibles to highest category", exc := ["filling scientific or professional positions GS-9 or higher"], quote := "Move qualified preference eligibles with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/i", some 22⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates on reemployment list first", scope := "category rating", quote := "Candidates on the reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/ii", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates in highest quality category next", scope := "category rating", quote := "Candidates in the highest quality category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/iii", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates in subsequent lower quality categories", scope := "category rating", quote := "Candidates in each subsequent lower quality" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s302_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select from qualified preference eligibles", cond := ["unranked list", "at least three preference candidates remain"], quote := "must make its selection from among" },
        { kind := .permission, who := "agency", what := "expand consideration to non-preference eligibles", cond := ["fewer than three preference eligibles remain"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩], quote := "consideration may be expanded to include" },
        { kind := .duty, who := "agency", what := "use identified methodology to determine number referred for selection", cond := ["list has numerical scores"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/iv", some 4⟩], quote := "must use one of the methodologies" },
        { kind := .permission, who := "selecting official", what := "select any eligible candidate referred for selection", cond := ["list has numerical scores"], quote := "may select any eligible candidate referred" },
        { kind := .prohibition, who := "selecting official", what := "pass over preference eligible for lower non-preference eligible", exc := ["agency complied with pass-over procedures"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩], quote := "may not pass over a preference" },
        { kind := .duty, who := "agency", what := "determine selection mechanism before soliciting applications and make available on request", quote := "selection mechanism must be determined before" },
        { kind := .duty, who := "agency", what := "clearly document mechanism in recruitment file", quote := "mechanism used must be clearly documented" },
        { kind := .power, who := "agency", what := "determine which referral mechanism best meets hiring needs", refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "may determine, based on the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/i", some 1⟩, rules := [{ kind := .power, who := "agency", what := "establish cut-off score based on assessment supported by job analysis", quote := "may establish a cut-off score" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩, rules := [{ kind := .power, who := "agency", what := "use cut-off score based on business necessity", quote := "may use a cut-off score" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/iii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "use set number of highest ranked eligible applicants", quote := "may use a set number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/iv", some 4⟩, rules := [{ kind := .power, who := "agency", what := "use set percentage of highest ranked eligible applicants", quote := "may use a set percentage of" },
        { kind := .permission, who := "agency", what := "select any eligible candidate in highest quality category", quote := "may select any eligible candidate(s) in" },
        { kind := .prohibition, who := "selecting official", what := "select non-preference eligible over preference eligible in category", exc := ["agency complied with pass-over procedures"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩], quote := "may not select a non-preference eligible" },
        { kind := .permission, who := "agency", what := "merge top two quality categories and select from merged category", cond := ["fewer than three candidates in highest category"], quote := "may combine (merge) the top two" },
        { kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles in merged category", quote := "Preference eligibles must be listed ahead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "i", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "priority or reemployment preference consideration required by § 302.304", cond := ["list contains fewer than three preference eligibles"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "Accord an applicant on its priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "ii", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "requirement to consider applicant considered three times or discontinued preference eligible", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/ii", some 2⟩], quote := "Consider an applicant who has previously" },
        { kind := .duty, who := "agency", what := "follow pass-over procedures in 5 U.S.C. 3318(c) and 3319(c)", when := "passing over name of preference eligible", refs := [⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩, ⟨UsLaw.Usc.T5.«s3319», "c", some 2⟩], quote := "shall follow the procedures in 5" },
        { kind := .power, who := "agency", what := "discontinue consideration of preference eligible as described in 5 U.S.C. 3318(c)", refs := [⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩], quote := "may discontinue consideration of the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.402», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint preference eligible nontemporary employee without regard to employment lists", quote := "may reappoint a current or former" }] }],
    worded := [none] }

noncomputable def c_s302_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "waive age, height, and weight requirements for preference eligible promotion", exc := ["requirement essential to performance of duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "waive physical requirements if preference eligible physically able to perform", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Certificate", what := "meaning given in 5 CFR 332.102", refs := [⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "Certificate has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "b", some 1⟩, rules := [{ kind := .permission, who := "hiring agency", what := "share Schedule D and Policy/Career certificate with other Federal agencies", refs := [⟨UsLaw.Cfr.T5.«s213.104», "", none⟩], quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "c", some 2⟩, rules := [{ kind := .duty, who := "hiring agency", what := "complete all actions on shared certificate within 240 days", when := "within 240 days after certificate issuance", quote := "All actions taken on a shared" },
        { kind := .prohibition, who := "hiring agency", what := "extend 240-day certificate validity period", quote := "This period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "d", some 3⟩, rules := [{ kind := .duty, who := "original hiring agency and receiving agency", what := "maintain documentation to reconstruct use and safeguard materials and information", refs := [⟨UsLaw.Cfr.T5.«s300.201», "", none⟩], quote := "must maintain sufficient documentation to reconstruct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part 302 for actions on shared certificate", quote := "must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "keep records of sharing and using shared certificates", quote := "must keep records of the instances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a", some 0⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "share excepted service certificate under § 302.302 with receiving agencies", cond := ["conditions in paragraphs (a)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/6", some 6⟩], quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency intends to use certificate for own needs", quote := "intends to use the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency informed applicants certificate may be shared", quote := "informed applicants that the resulting excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency provided applicants opportunity to opt in", quote := "provided applicants an opportunity to opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency resolved objections and pass-over requests", quote := "objections to eligibles or requests to" },
        { kind := .duty, who := "original hiring agency", what := "notate certificate next to name of successfully passed over veteran", quote := "must notate on the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/5", some 5⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency made selection or documented reason for none", quote := "either made a selection from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/6", some 6⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that sharing complies with part 302 and agency policy", quote := "determined that sharing the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "b", some 7⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "apply three-consideration rule under § 332.405 to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may apply the three-consideration rule" },
        { kind := .exemption, who := "original hiring agency", what := "three-consideration rule does not apply to quality category certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "three-consideration rule does not apply to" },
        { kind := .duty, who := "original hiring agency", what := "notate certificate next to applicant removed under three-consideration rule", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "must notate the certificate next to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "c", some 8⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "share all creation documentation when sharing certificate and safeguard PII", quote := "must share all documentation pertaining to" },
        { kind := .permission, who := "original hiring agency", what := "share assessment scores of certified applicants", quote := "may share the assessment scores of" },
        { kind := .duty, who := "original hiring agency", what := "share certificate in original form and redact non-opted-in applicants", quote := "must share the excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "d", some 9⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "share certificate with agencies individually or simultaneously", quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "e", some 10⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "notify affected receiving agencies if error made affecting selections", quote := "must notify each affected receiving agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "a", some 0⟩, rules := [{ kind := .permission, who := "receiving agency", what := "use shared certificate to fill matching vacancy", quote := "may use a shared excepted service" },
        { kind := .permission, who := "receiving agency", what := "use shared certificate for interdisciplinary position to fill interdisciplinary position", quote := "may use it to fill an" },
        { kind := .duty, who := "receiving agency", what := "verify qualifications and competencies are appropriate for position", quote := "must verify through its job analysis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving agency", what := "notify opted-in eligible applicants before using shared certificate", quote := "must notify eligible applicants who opted-in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "receiving agency", what := "certificate sharing does not affect right to fill from other sources", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Nothing in this paragraph affects agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "provide priority consideration under §§ 302.303 and 302.304 before others", refs := [⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "must first provide for the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d", some 5⟩, rules := [{ kind := .permission, who := "receiving agency", what := "consider candidates referred on shared certificate", quote := "may consider candidates referred on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d/1", some 6⟩, rules := [{ kind := .permission, who := "receiving agency", what := "consider applicant passed over or subject to three considerations", refs := [⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.502», "b", some 7⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "receiving agency", what := "reassess applicants for rating or ranking", quote := "may not reassess the applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "e", some 8⟩, rules := [{ kind := .effect, who := "receiving agency", what := "240 days from certificate issuance to make selections", amt := "240 days", quote := "has 240 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "f", some 9⟩, rules := [{ kind := .prohibition, who := "receiving agency", what := "share or distribute shared certificate to another Federal agency", quote := "may not share or distribute the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.601», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue lists of qualified applicants to agencies", quote := "may issue lists of qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.601», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "issue excepted service certificates to agencies", quote := "may issue excepted service certificates to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.602», "", none⟩, rules := [{ kind := .definition, who := "Certificate", what := "meaning given in 5 CFR 332.102", refs := [⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "Certificate has the meaning given in" },
        { kind := .definition, who := "OPM-led pooled hiring action", what := "centralized recruitment, screening, assessment, certification, or referral approach", quote := "OPM-led pooled hiring action means a" },
        { kind := .definition, who := "Participating agency", what := "agency receiving list or certificate from OPM under subpart", quote := "Participating agency means an agency that" }] }],
    worded := [none] }

noncomputable def c_s302_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "recruit applicants, determine qualifications, and provide lists to agencies", quote := "may recruit applicants, determine minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct technical assessments and issue excepted service certificates", quote := "responsible for conducting technical assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy priority consideration requirements under §§ 302.103, 302.303, 302.304, 302.401", refs := [⟨UsLaw.Cfr.T5.«s302.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "", none⟩], quote := "must satisfy all applicable requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may apply the three-consideration rule under" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", quote := "must notify OPM when doing so" },
        { kind := .exemption, who := "agency", what := "three-consideration rule does not apply to quality category certificates", quote := "three-consideration rules does not apply to" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when applicant removed under three-consideration rule", quote := "will notify all participating agencies when" },
        { kind := .permission, who := "agency", what := "consider applicant who received three considerations from another agency", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to, consider any applicant who received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when preference eligible pass-over is sustained", quote := "must notify OPM when the pass-over" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass-over request sustained", quote := "will notify all participating agencies when a" },
        { kind := .permission, who := "agency", what := "consider applicant passed over by another agency", quote := "may, but is not required to, consider any applicant notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue excepted service certificates for pooled hiring instance", quote := "may issue one or more excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassess applicants for rating or ranking on OPM-generated certificate", quote := "may not reassess applicants for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "establish selection timeframe policy and extensions for certificate", quote := "may establish a policy for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy priority consideration requirements under §§ 302.103, 302.303, 302.304, 302.401", refs := [⟨UsLaw.Cfr.T5.«s302.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "", none⟩], quote := "must satisfy all applicable requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may apply the three-consideration rule under" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", quote := "must notify OPM when doing so" },
        { kind := .exemption, who := "agency", what := "three-consideration rule does not apply to quality category certificates", quote := "three-consideration rule does not apply to" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when applicant removed under three-consideration rule", quote := "will notify all participating agencies when" },
        { kind := .permission, who := "agency", what := "consider applicant who received three considerations from another agency", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to, consider any applicant who received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when preference eligible pass-over sustained", quote := "must notify OPM when the pass-over" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass-over request sustained", quote := "will notify all participating agencies when a" },
        { kind := .permission, who := "agency", what := "consider applicant passed over by another agency", quote := "may, but is not required to, consider any applicant notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.701», "", none⟩, rules := [{ kind := .right, who := "covered individual", what := "appeal restoration rights violation to MSPB", cond := ["denied restoration rights due to another's employment"], refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s302.103», "", none⟩], quote := "may appeal a violation of his/her" }] }],
    worded := [none] }

noncomputable def c_s304_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.101», "", none⟩, rules := [{ kind := .other, who := "these regulations", what := "apply only to appointments under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "apply to the appointment of experts" }] }],
    worded := [none] }

noncomputable def c_s304_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, military department, or independent agency", quote := "An agency is an executive department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person providing valuable advice from knowledge or experience", quote := "A consultant is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "c", some 2⟩, rules := [{ kind := .definition, who := "consultant position", what := "position requiring advice or recommendations temporarily or intermittently", quote := "A consultant position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "d", some 3⟩, rules := [{ kind := .definition, who := "expert", what := "specially qualified person performing difficult tasks", quote := "An expert is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "e", some 4⟩, rules := [{ kind := .definition, who := "expert position", what := "position requiring specialist services superior to others", quote := "An expert position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "f", some 5⟩, rules := [{ kind := .definition, who := "intermittent employment", what := "employment without a regularly scheduled tour of duty", quote := "Intemittent employment, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "g", some 6⟩, rules := [{ kind := .definition, who := "temporary employment", what := "employment not to exceed 1 year", quote := "Temporary employment means employment not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "h", some 7⟩, rules := [{ kind := .definition, who := "employment without compensation", what := "unpaid service at agency request performing unclassified duties", quote := "Employment without compensation means unpaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "appoint qualified expert or consultant", cond := ["authorized by appropriation or statute", "position is intermittent or temporary"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "an agency may appoint a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "appoint strictly intermittent expert without time limit", quote := "may be appointed under this authority" },
        { kind := .duty, who := "agency", what := "give temporary appointments to non-strictly intermittent personnel", exc := ["strictly intermittent"], quote := "All other experts and consultants must" },
        { kind := .permission, who := "agency", what := "reappoint temporary experts and consultants", refs := [⟨UsLaw.Cfr.T5.«s304.103», "c", some 10⟩], quote := "may be reappointed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to Presidential appointment position", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "must not use 5 U.S.C. 3109" },
        { kind := .permission, who := "agency", what := "appoint individual awaiting final Presidential appointment action", quote := "an agency may appoint an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to SES position", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To a Senior Executive Service position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to perform managerial work", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To perform managerial or supervisory work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to do regular employee work", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To do work performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to fill staff shortages", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To fill in during staff shortages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert solely anticipating career appointment", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Solely in anticipation of giving that" },
        { kind := .permission, who := "agency", what := "appoint individual pending Schedule C or noncareer SES appointment", quote := "may appoint an individual to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "reemploy expert or consultant for demonstrably different duties", quote := "may reemploy an expert or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/1", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "employ full-time expert or consultant for maximum 2 years", amt := "2 years", quote := "may employ an expert or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint part-time or intermittent expert under Option 1 or 2", quote := "may reappoint an expert or consultant" },
        { kind := .duty, who := "agency", what := "determine reappointment option in advance on objective criteria", quote := "agency must determine which option it" },
        { kind := .duty, who := "agency", what := "apply Option 1 to uncompensated experts and consultants", quote := "Option 1 must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint expert or consultant under annual service limit", cond := ["paid/worked <= 130 days/1,040 hours per year"], amt := "1,040 hours", quote := "may reappoint an expert or consultant," },
        { kind := .permission, who := "agency", what := "reappoint for 1 additional year expert exceeding first-year limit", cond := ["exceeded limit in first service year"], amt := "1 year", quote := "may be reappointed for 1 additional" },
        { kind := .prohibition, who := "agency", what := "reappoint expert exceeding limit during subsequent service year", cond := ["exceeded limit in subsequent year"], quote := "may not be reappointed thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "lifetime earnings limit of twice annualized basic pay max", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "will have a lifetime limit of" },
        { kind := .power, who := "agency", what := "adjust earnings limit for statutory basic pay increases", quote := "agency may adjust this limit to" },
        { kind := .permission, who := "agency", what := "reappoint expert until total earnings reach lifetime maximum", quote := "may reappoint an expert or consultant" },
        { kind := .duty, who := "agency", what := "terminate employment when lifetime maximum reached", when := "total earnings reach lifetime maximum", quote := "the employment must be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/3", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "authorize reappointment exception for unforeseen and unusual circumstances", quote := "OPM may authorize reappointment of an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s304_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine basic pay rate on hourly or daily basis", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "must determine the appropriate rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "consider factors in setting initial basic pay rate", refs := [⟨UsLaw.Cfr.T5.«s304.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/4", some 5⟩], quote := "shall consider the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "employ expert or consultant without pay", cond := ["individual agrees in advance in writing"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "may be employed without pay, provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay daily aggregate pay exceeding GS-15 step 10 daily rate", exc := ["specifically authorized by appropriation or statute"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may not pay for any 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay biweekly aggregate pay exceeding GS-15 step 10 biweekly rate", exc := ["specifically authorized by appropriation or statute"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall not be paid for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "adjust pay and establish policies for experts and consultants", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b", some 1⟩], quote := "has the authority to adjust the" },
        { kind := .exemption, who := "expert or consultant", what := "not entitled to automatic basic pay adjustments", exc := ["specifically provided in official appointing document"], refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "are not entitled to receive automatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "expert or consultant paid daily", what := "overtime pay under 5 U.S.C. 5542", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "paid on a daily rate basis" },
        { kind := .right, who := "expert or consultant", what := "premium pay under 5 U.S.C. chapter 55 subchapter V", cond := ["meet applicable eligibility requirements", "not paid daily"], quote := "qualify for premium pay under subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "c", some 2⟩, rules := [{ kind := .right, who := "nonexempt expert or consultant", what := "overtime pay under FLSA", quote := "may be entitled to overtime pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "d", some 3⟩, rules := [{ kind := .permission, who := "expert or consultant", what := "receive pay for intermittent service in multiple positions", cond := ["pay not received for same time period"], refs := [⟨UsLaw.Usc.T5.«s5533», "d/1", some 8⟩], quote := "may be paid for service on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "e", some 4⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "subject to basic pay reduction by annuity amount", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "f", some 5⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "subject to military retired pay reduction provisions", refs := [⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "subject to the provisions of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "g", some 6⟩, rules := [{ kind := .right, who := "regularly scheduled expert or consultant", what := "sick leave, annual leave, and holiday pay", quote := "are entitled to sick and annual" },
        { kind := .exemption, who := "intermittent expert or consultant", what := "leave earning and paid holidays", quote := "Those employed on an intermittent basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report expert and consultant employment annually to OPM", refs := [⟨UsLaw.Usc.T5.«s3109», "e", some 12⟩, ⟨UsLaw.Cfr.T5.«s304.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s304.107», "b", some 1⟩], quote := "each agency shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s304_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish controls and oversight for 5 U.S.C. 3109 compliance", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s304.108», "a/2", some 2⟩], quote := "must establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency compliance and issue instructions and guidance", refs := [⟨UsLaw.Cfr.T5.«s304.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s304.108», "b/2", some 5⟩], quote := "OPM will, as necessary—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s307.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s307.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement 38 U.S.C. 4214 and Executive Order 11521", refs := [⟨UsLaw.Usc.T38.«s4214», "", none⟩], quote := "This part implements 38 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s307_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s307.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s307.102», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "agency of Federal Government or DC", refs := [⟨UsLaw.Usc.T38.«s4211», "5", some 10⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency, as defined in 38 U.S.C." },
        { kind := .definition, who := "covered veterans", what := "disabled, campaign, AFSM, or recently separated veterans", refs := [⟨UsLaw.Usc.T38.«s4212», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s307.102», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s307.102», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s307.102», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s307.102», "4", some 3⟩], quote := "Covered veterans, as defined in 38" },
        { kind := .definition, who := "disabled veteran", what := "veteran entitled to VA compensation or discharged for disability", refs := [⟨UsLaw.Usc.T38.«s4211», "", none⟩], quote := "" },
        { kind := .definition, who := "qualified", what := "able to perform essential functions with/without accommodation", refs := [⟨UsLaw.Usc.T38.«s4212», "a/3", some 6⟩], quote := "" },
        { kind := .definition, who := "recently separated veteran", what := "veteran within 3-year period following discharge or release", refs := [⟨UsLaw.Usc.T38.«s4211», "6", some 11⟩], quote := "" },
        { kind := .definition, who := "substantially continuous service", what := "substantially continuous service under 5 CFR 315.201(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s315.201», "b/3", some 21⟩], quote := "" },
        { kind := .definition, who := "war", what := "armed conflict declared by Congress as such", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s307.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s307.103», "", none⟩, rules := [{ kind := .effect, who := "VRA", what := "excepted appointment without competition to competitive service position", quote := "VRAs are excepted appointments, made without" },
        { kind := .power, who := "agency", what := "appoint qualified covered veterans up to GS-11 equivalent", cond := ["separated under honorable conditions", "meets qualification standards"], refs := [⟨UsLaw.Cfr.T5.«s307.102», "", none⟩], quote := "may be appointed to any position" },
        { kind := .effect, who := "military service", what := "qualifying at GS-3 level or equivalent for VRA", quote := "any military service is qualifying at" },
        { kind := .duty, who := "agency", what := "convert VRA incumbent to career or career-conditional appointment", when := "upon completing 2 years substantially continuous service", refs := [⟨UsLaw.Cfr.T5.«s307.102», "", none⟩], quote := "incumbent's VRA must be converted to" },
        { kind := .permission, who := "covered veteran", what := "receive more than one VRA appointment", cond := ["meets covered veteran definition at appointment"], refs := [⟨UsLaw.Cfr.T5.«s307.102», "", none⟩], quote := "An individual may receive more than" }] }],
    worded := [none] }

noncomputable def c_s307_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s307.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s307.104», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reassign, promote, demote, or transfer VRA incumbents", quote := "incumbents, like competitive service employees, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.104», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe training or education for veteran under 15 years education", cond := ["veteran has under 15 years education"], quote := "must receive training or education prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.104», "c", some 2⟩, rules := [{ kind := .effect, who := "disqualifying rule", what := "disqualifies person for VRA if disqualifying for competitive service", quote := "also disqualifies a person for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s307.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "make VRA appointment after 3-year eligibility period or extend", amt := "3 years", scope := "recently separated veteran", quote := "appointment date for a recently separated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s307.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s307.105», "", none⟩, rules := [{ kind := .right, who := "VRA incumbent", what := "appeal rights of excepted service employees under parts 432/752", quote := "have the same appeal rights as" },
        { kind := .right, who := "terminated VRA incumbent", what := "career-conditional first-year termination appeal rights", cond := ["terminated within 1 year after appointment date"], amt := "1 year", quote := "has the same right to appeal" }] }],
    worded := [none] }

noncomputable def c_s308_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s308.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s308.101», "", none⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled not less than half-time in educational institution", quote := "Student is an individual who is" },
        { kind := .definition, who := "volunteer service under the act", what := "uncompensated service by student providing educational experience", quote := "Volunteer Service under the Act is" }] }],
    worded := [none] }

noncomputable def c_s308_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s308.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s308.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select students conforming to youth employment laws", quote := "The selection of students to participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s308.102», "b", some 1⟩, rules := [{ kind := .effect, who := "student volunteer", what := "not Federal employee except for injury compensation/FTCA", quote := "is not considered to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s308.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s308.103», "", none⟩, rules := [{ kind := .power, who := "agency", what := "establish educational nonpay work assignment programs for students", quote := "authorized Federal departments and agencies to" }] }],
    worded := [none] }

noncomputable def c_s310_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s310.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s310.101», "", none⟩, rules := [{ kind := .other, who := "5 U.S.C. 3110", what := "sets forth legal restrictions on employment of relatives", refs := [⟨UsLaw.Usc.T5.«s3110», "", none⟩], quote := "sets forth the legal restrictions on" }] }],
    worded := [none] }

noncomputable def c_s310_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s310.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s310.102», "", none⟩, rules := [{ kind := .permission, who := "public official", what := "employ relatives without regard to 5 U.S.C. 3110 restrictions", cond := ["necessary for urgent threat or national emergency"], refs := [⟨UsLaw.Usc.T5.«s3110», "", none⟩], quote := "a public official may employ relatives" },
        { kind := .prohibition, who := "public official", what := "make emergency appointment of relative exceeding 30 days", amt := "30 days", quote := "appointments are temporary and may not" },
        { kind := .power, who := "agency", what := "extend emergency appointment of relative for 30 additional days", cond := ["emergency need still exists at extension"], amt := "30 days", quote := "may extend such an appointment for" }] }],
    worded := [none] }

noncomputable def c_s315_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "appointed as career or career-conditional employee", scope := "competitive service", refs := [⟨UsLaw.Cfr.T5.«s315.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "A person employed in the competitive service" },
        { kind := .duty, who := "employee", what := "serve at least 3 years creditable service", exc := ["excepted under paragraph (c)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "an employee must serve at least 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "include specified service totaling at least 3 years", exc := ["otherwise approved by OPM"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.201», "b/1", some 2⟩], quote := "service required for career tenure must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with nontemporary appointment", quote := "3 years of service must begin" },
        { kind := .power, who := "OPM", what := "determine whether obsolete authority provides creditable service basis", quote := "Determinations of whether an obsolete authority provides" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with nontemporary excepted appointment", cond := ["position brought into competitive service", "acquired competitive status or converted"], quote := "Nontemporary appointment to an excepted position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with NAF appointment", cond := ["position brought into competitive service", "acquired competitive status or converted"], quote := "Nontemporary appointment to a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with excepted or NAF appointment", cond := ["appointed to competitive service under interchange agreement or EO"], refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "Nontemporary excepted or nonappropriated fund appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with White House appointment", cond := ["service continuous", "appointed to competitive service under § 315.602"], refs := [⟨UsLaw.Cfr.T5.«s315.602», "", none⟩], quote := "date of appointment to a position on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with SCEP appointment", cond := ["converted under EO 12015 or 13562", "without break in service of one day"], quote := "date of nontemporary excepted appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with VRA appointment date", cond := ["converted under § 315.705 or appointed without break"], refs := [⟨UsLaw.Cfr.T5.«s315.705», "", none⟩], quote := "date of veterans recruitment appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with postal appointment date", cond := ["appointed under 39 U.S.C. 1006"], when := "after July 1, 1971", refs := [⟨UsLaw.Usc.T39.«s1006», "", none⟩], quote := "date of nontemporary appointment to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/ix", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with Schedule A appointment", cond := ["converted to career or career-conditional under § 315.709"], refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩, ⟨UsLaw.Cfr.T5.«s315.709», "", none⟩], quote := "date of nontemporary appointment under Schedule A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/x", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with PMF appointment date", cond := ["converted without break under § 315.708 or EO 13562"], refs := [⟨UsLaw.Cfr.T5.«s315.708», "", none⟩], quote := "date of appointment in the Presidential Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xi", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with active Merchant Marine service", quote := "starting date of active service as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xii", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with career intern appointment", cond := ["converted under § 315.712"], refs := [⟨UsLaw.Cfr.T5.«s213.3202», "o", some 11⟩, ⟨UsLaw.Cfr.T5.«s315.712», "", none⟩], quote := "Appointment as a career intern under Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xiii", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with Internship Program appointment", cond := ["converted under § 315.713(a)", "without break in service of one day"], refs := [⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.713», "a", some 0⟩], quote := "date of appointment as a Pathways Participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xiv", some 16⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with Recent Graduates appointment", cond := ["converted under § 315.713(b)", "without break in service of one day"], refs := [⟨UsLaw.Cfr.T5.«s213.3402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.713», "b", some 3⟩], quote := "date of appointment as a Pathways Participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with PMF Pathways appointment", cond := ["converted under § 315.713(a)(3)", "without break in service of one day"], quote := "date of appointment as a Pathways Participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xvi", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with DC Government employment", cond := ["on rolls Dec 31, 1979", "converted Jan 1, 1980", "nontemporary competitive appointment"], when := "after January 1, 1980", quote := "Employment with the District of Columbia Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xvii", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "begin 3 years creditable service with post-secondary student appointment", cond := ["converted under part 316, subpart I"], quote := "date of a time-limited post-secondary student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/2", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "attain career tenure only in permanent competitive service appointment", quote := "individual may attain career tenure only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/i/A", some 23⟩, rules := [{ kind := .effect, who := "service", what := "counted as calendar time from appointment to separation", when := "full-time, or part-time on or after 1962-07-01", quote := "counted as calendar time from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/i/B", some 24⟩, rules := [{ kind := .effect, who := "intermittent service", what := "counted as 1 day per day in pay status", when := "on or after July 1, 1962", quote := "counted as 1 day for each day" },
        { kind := .prohibition, who := "agency", what := "satisfy service requirement in less than 3 calendar years", amt := "3 years", quote := "service requirement may not be satisfied in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "credit first 30 days of each nonpay period", amt := "30 days", quote := "Credit the first 30 calendar days" },
        { kind := .prohibition, who := "agency", what := "credit nonpay status in excess of 30 days", amt := "30 days", quote := "Nonpay status in excess of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "credit nonpay status and time off rolls for military", cond := ["reemployed during restoration or reemployment rights period"], quote := "Credit periods of nonpay status and time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/C", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "credit nonpay status and time off for international transfer", cond := ["reemployed under subpart C of part 352"], quote := "Credit periods of nonpay status and time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/D", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "credit nonpay status and time off rolls during compensation", cond := ["reemployed under part 353 for time off"], quote := "Credit periods of nonpay status during which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/E", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "credit up to 30 days off rolls following RIF", cond := ["reemployed during reemployment priority period"], amt := "30 days", quote := "Credit up to 30 calendar days for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/F", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "credit up to 30 days off rolls following separation", cond := ["employed under interchange agreement during eligibility"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "Credit up to 30 calendar days for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/ii/G", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "credit nonpay status incident to intergovernmental assignment", cond := ["employee returns under 5 U.S.C. ch. 33, subch. VI"], quote := "Credit periods of nonpay status incident to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iii", some 33⟩, rules := [{ kind := .effect, who := "employee", what := "receives full calendar time credit on improper action finding", cond := ["eligible to receive back pay"], when := "finding on or after March 30, 1966", quote := "receives full calendar time credit for the" },
        { kind := .effect, who := "intervening periods of nonpay status", what := "credited in accordance with other provisions", when := "restored later than original adverse action", quote := "credit for intervening periods of nonpay status" },
        { kind := .prohibition, who := "agency", what := "extend correction and service credit beyond proper separation date", cond := ["properly separated before finding"], quote := "correction and additional service credit given the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/A", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in executive excepted service", quote := "in nonappropriated fund positions in or under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/B", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service under nonpermanent competitive service employment", quote := "Under temporary, term, or other nonpermanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/C", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in Senior Executive Service", quote := "In the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/D", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in Federal legislative branch", quote := "In the Federal legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/E", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in Federal judicial branch", quote := "In the Federal judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/F", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in armed forces", quote := "In the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/G", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service in DC Government through December 31, 1979", when := "through December 31, 1979", quote := "In the District of Columbia Government through" },
        { kind := .duty, who := "agency", what := "credit intervening DC Government service through September 25, 1980", cond := ["on DC rolls December 31, 1979", "converted January 1, 1980"], when := "between January 1, 1980, and September 25, 1980", quote := "credit is also given for service between" },
        { kind := .prohibition, who := "agency", what := "credit intervening DC Government service on or after January 1, 1980", exc := ["converted employee serving through September 25, 1980"], when := "on or after January 1, 1980", quote := "service in the District of Columbia Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "b/3/iv/H", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "credit intervening service performed overseas by family members", refs := [⟨UsLaw.Cfr.T5.«s315.608», "", none⟩], quote := "Performed overseas by family members, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "c/1", some 44⟩, rules := [{ kind := .exemption, who := "career tenure service requirement", what := "does not apply to appointment to permanent position", refs := [⟨UsLaw.Cfr.T5.«s315.201», "a", some 0⟩], quote := "An appointment to a position required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "c/2", some 45⟩, rules := [{ kind := .exemption, who := "career tenure service requirement", what := "does not apply to appointment of person previously completing requirement", refs := [⟨UsLaw.Cfr.T5.«s315.201», "a", some 0⟩], quote := "An appointment from a register of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "c/3", some 46⟩, rules := [{ kind := .exemption, who := "career tenure service requirement", what := "does not apply to appointment of qualifying Canal Zone employee", refs := [⟨UsLaw.Cfr.T5.«s315.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.201», "a", some 0⟩], quote := "An appointment under § 315.601 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.201», "c/4", some 47⟩, rules := [{ kind := .exemption, who := "career tenure service requirement", what := "does not apply to reinstatement of person previously completing requirement", refs := [⟨UsLaw.Cfr.T5.«s315.201», "a", some 0⟩], quote := "reinstatement of a person who once completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s315_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.202», "", none⟩, rules := [{ kind := .effect, who := "career-conditional employee", what := "becomes career employee automatically on completing service requirement", refs := [⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "becomes a career employee automatically on completion" }] }],
    worded := [none] }

noncomputable def c_s315_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.301», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible", what := "becomes career-conditional employee on appointment from register", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s315.301», "b", some 1⟩], quote := "eligible appointed from a register for other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.301», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible", what := "becomes career employee on appointment from register", when := "excepted under § 315.201(c)", refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee when he is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.302», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "acquires competitive status automatically on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.301», "", none⟩], quote := "acquires a competitive status automatically on completion" }] }],
    worded := [none] }

noncomputable def c_s315_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "reinstate person previously employed under career or career-conditional appointment", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "agency may appoint by reinstatement to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "preference eligible or career-tenure person", what := "has no time limit on reinstatement eligibility", quote := "no time limit on the reinstatement eligibility" },
        { kind := .power, who := "agency", what := "reinstate nonpreference eligible only within 3 years of separation", exc := ["extended under paragraph (c)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "c", some 2⟩], quote := "reinstate a nonpreference eligible who has not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/1", some 3⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by nonpermanent Federal competitive service employment", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment in Federal competitive service positions under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/2", some 4⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by executive branch excepted, NAF, or SES employment", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment in Federal excepted, nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/3", some 5⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by Federal judicial branch or insular possession employment", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment in the Federal judicial branch or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/4", some 6⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by Federal legislative branch employment", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment in Federal legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/5", some 7⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by intergovernmental or foreign government service with training", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment in an international governmental organization or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/6", some 8⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by substantially full-time training course acquiring valuable experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "substantially full-time training course in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/7", some 9⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by compulsory work of national importance under MSSA", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Compulsory service on work of national importance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/8", some 10⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by active military duty terminated honorably", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Active military duty terminated under honorable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/9", some 11⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by DC Government service prior to 1980 or continuous", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Service with the District of Columbia Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/10", some 12⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by periods of nonemployment eligible for OWCP compensation", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Periods of nonemployment during which a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/11", some 13⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by periods of nonemployment receiving disability retirement", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Periods of nonemployment during which a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/12", some 14⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by nonfederal employment following transferred function", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Employment by a nonfederal organization when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/13", some 15⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by volunteer service and training with Peace Corps, VISTA", cond := ["begins within period eligible for reinstatement"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Volunteer service and training required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.401», "c/14", some 16⟩, rules := [{ kind := .effect, who := "3-year reinstatement limit", what := "extended by overseas residence accompanying military member or civilian employee", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.401», "b", some 1⟩], quote := "Periods of overseas residence during which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s315_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.402», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "becomes career-conditional employee upon reinstatement", exc := ["completed service requirement or excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s315.402», "b", some 1⟩], quote := "person who is reinstated becomes a career-conditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.402», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "becomes career employee upon reinstatement", cond := ["completed service requirement or excepted by § 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee when he has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.403», "", none⟩, rules := [{ kind := .effect, who := "reinstated person", what := "acquires competitive status automatically on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.401», "", none⟩], quote := "acquires a competitive status automatically on completion" }] }],
    worded := [none] }

noncomputable def c_s315_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.501», "", none⟩, rules := [{ kind := .power, who := "agency", what := "appoint by transfer current career or career-conditional employee | without: break in service of single workday", quote := "agency may appoint by transfer to a" }] }],
    worded := [none] }

noncomputable def c_s315_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.502», "a", some 0⟩, rules := [{ kind := .effect, who := "transferring employee", what := "remains career employee or career-conditional employee", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s315.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.502», "b/2", some 3⟩], quote := "career employee who transfers remains a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "career-conditional employee", what := "becomes career employee upon transfer to permanent position", quote := "transfers to a position required by law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "career employee", what := "becomes career-conditional employee upon transfer from permanent position", exc := ["completed service requirement for career tenure"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "transfers from a position required by law" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s315_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.503», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "acquires competitive status automatically on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.501», "", none⟩], quote := "acquires a competitive status automatically on completion" }] }],
    worded := [none] }

noncomputable def c_s315_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "appoint noncompetitively separated qualifying Canal Zone or Panama employee", scope := "competitive service", quote := "agency to appoint noncompetitively, for other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "appoint former employee only after one year qualifying continuous service", amt := "1 year", quote := "only when, immediately prior to separation from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "has no time limit on noncompetitive appointment", cond := ["preference eligible"], quote := "is a preference eligible; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "has no time limit on noncompetitive appointment", cond := ["completed at least 3 years service without break over 30 days"], amt := "3 years", quote := "completed at least 3 years of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "agency", what := "appoint employee within 3 years after qualifying system separation", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.601», "c/1", some 3⟩], quote := "no more than 3 years have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "agency", what := "appoint employee within 3 years after excluded Panama service separation", amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s315.601», "c/1", some 3⟩], quote := "separation from service in Panama in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "d", some 9⟩, rules := [{ kind := .effect, who := "former Canal Zone or Panama employee", what := "becomes career or career-conditional employee based on past service", refs := [⟨UsLaw.Cfr.T5.«s315.601», "a", some 0⟩], quote := "On appointment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "e/1", some 11⟩, rules := [{ kind := .effect, who := "appointee", what := "acquires competitive status on appointment", cond := ["completed 1-year probation under Canal Zone/Panama system"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s315.601», "a", some 0⟩], quote := "On appointment, if he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.601», "e/2", some 12⟩, rules := [{ kind := .effect, who := "appointee", what := "acquires competitive status on probation completion under § 315.801(a)(3)", cond := ["had not completed 1-year probation"], refs := [⟨UsLaw.Cfr.T5.«s315.601», "a", some 0⟩], quote := "On satisfactory completion of probation in accordance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s315_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.602», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "appoint noncompetitively person serving 2 years in Presidential Office | without: break in service of 1 full workday", amt := "2 years", quote := "agency may appoint noncompetitively a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "becomes career-conditional employee on appointment", exc := ["excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s315.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.602», "b/2", some 3⟩], quote := "person appointed under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "becomes career employee on appointment", cond := ["completed service requirement or excepted under § 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee when he or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.602», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "acquires competitive status automatically on appointment", refs := [⟨UsLaw.Cfr.T5.«s315.602», "a", some 0⟩], quote := "acquires a competitive status automatically on appointment" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s315_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "appoint former incumbent of permanent excepted position", cond := ["position brought into competitive service", "left after June 30 1950 for military"], refs := [⟨UsLaw.Cfr.T5.«s315.603», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.603», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.603», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.603», "a/iv", some 4⟩], quote := "An agency may appoint a former incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "appoint former incumbent separated thereafter", cond := ["recommended within 315.701(c) limits", "performed 6 months satisfactory service"], exc := ["OPM excepted particular case"], refs := [⟨UsLaw.Cfr.T5.«s315.603», "i", some 5⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s315.701», "c", some 4⟩], quote := "An agency may appoint a former incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "appoint former incumbent recovered from compensable injury", cond := ["entitled to 5 USC 8151 restoration", "criteria met"], refs := [⟨UsLaw.Cfr.T5.«s315.603», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii/iv", some 10⟩, ⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "An agency may appoint a former incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures for reviewing disapproved appointment recommendations", cond := ["review requested within 6 months of disapproval"], when := "requested within 6 months", quote := "Agencies shall establish procedures for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/c/1", some 12⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career-conditional employee", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s315.603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii/c/2", some 13⟩], quote := "becomes a career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/c/2", some 13⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career employee", cond := ["completed service requirement or excepted by 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee when he has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/d/1", some 15⟩, rules := [{ kind := .effect, who := "person appointed under (a)(1)", what := "acquires competitive status automatically on appointment", refs := [⟨UsLaw.Cfr.T5.«s315.603», "a", some 0⟩], quote := "acquires a competitive status automatically on appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.603», "ii/d/2", some 16⟩, rules := [{ kind := .effect, who := "person appointed under (a)(2) or (a)(3)", what := "acquires competitive status automatically on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.603», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T5.«s315.603», "ii", some 6⟩], quote := "acquires a competitive status automatically on completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s315_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "a", some 0⟩, rules := [{ kind := .permission, who := "any agency", what := "appoint disabled veteran noncompetitively", cond := ["satisfactorily completed approved training course"], quote := "any agency may appoint the veteran noncompetitively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "convert person appointed under (a) to career-conditional", refs := [⟨UsLaw.Cfr.T5.«s315.604», "a", some 0⟩], quote := "An agency may convert to career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "c", some 2⟩, rules := [{ kind := .effect, who := "disqualifying law rule or regulation", what := "disqualifies applicant for conversion under section", refs := [⟨UsLaw.Cfr.T5.«s315.604», "b", some 1⟩], quote := "also disqualifies him or her for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "d/1", some 4⟩, rules := [{ kind := .effect, who := "converted employee", what := "becomes career-conditional employee", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s315.604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.604», "d/2", some 5⟩], quote := "A career-conditional employee, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "d/2", some 5⟩, rules := [{ kind := .effect, who := "converted employee", what := "becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.604», "e", some 6⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status automatically on conversion", refs := [⟨UsLaw.Cfr.T5.«s315.604», "b", some 1⟩], quote := "acquires a competitive status automatically on conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, rules := [{ kind := .permission, who := "executive branch agency", what := "appoint certified former volunteer noncompetitively", cond := ["certified satisfactory service", "qualifying service totals 1 year"], refs := [⟨UsLaw.Usc.T22.«s2051», "", none⟩], quote := "An agency in the executive branch may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "b", some 1⟩, rules := [{ kind := .permission, who := "executive branch agency", what := "extend appointment period up to 3 years total", cond := ["in military higher education or warranted activity"], refs := [⟨UsLaw.Cfr.T5.«s315.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.605», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.605», "b/3", some 4⟩], quote := "an agency may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "c", some 5⟩, rules := [{ kind := .effect, who := "disqualifying law rule or regulation", what := "disqualifies applicant for appointment under section", refs := [⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩], quote := "also disqualifies an applicant for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "d/1", some 7⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career-conditional employee", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.605», "d/2", some 8⟩], quote := "becomes a career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "d/2", some 8⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career employee", cond := ["excepted from service requirement by 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee if excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.605», "e", some 9⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩], quote := "acquires a competitive status automatically on completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s315_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.606», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "appoint present or former Foreign Service personnel noncompetitively", cond := ["qualifies under EO 11219", "OPM concurred in agency plan"], refs := [⟨UsLaw.Cfr.T5.«s315.606», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.606», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s801», "", none⟩], quote := "an agency may appoint noncompetitively a present" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.606», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩, rules := [{ kind := .permission, who := "executive branch agency", what := "appoint former Peace Corps staff noncompetitively", cond := ["continuous service completed", "certified", "meets OPM standards", "not volunteer"], refs := [⟨UsLaw.Cfr.T5.«s315.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.607», "a/4", some 4⟩], quote := "An agency in the executive branch may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual's eligibility", what := "extends until later of Sept 30 1982 or 3 years", refs := [⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩], quote := "individual's eligibility under this section extends" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend the appointment eligibility period", refs := [⟨UsLaw.Cfr.T5.«s315.607», "b/1", some 6⟩], quote := "An agency may not extend this period." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "c", some 8⟩, rules := [{ kind := .effect, who := "disqualifying law rule or regulation", what := "disqualifies applicant for appointment under section", refs := [⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩], quote := "also disqualifies an applicant for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "d", some 9⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically upon completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩], quote := "acquires competitive status automatically upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "e/1", some 11⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career-conditional employee", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.607», "e/2", some 12⟩], quote := "becomes a career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.607», "e/2", some 12⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career employee", cond := ["excepted from service requirement by 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.607», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee if excepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s315_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "a", some 0⟩, rules := [{ kind := .permission, who := "executive branch agency", what := "noncompetitively appoint qualifying individual to competitive service", cond := ["completed 52 weeks creditable overseas service", "within limits"], refs := [⟨UsLaw.Cfr.T5.«s315.608», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.608», "d", some 5⟩], quote := "An executive branch agency may noncompetitively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appointed person", what := "becomes career-conditional employee", exc := ["satisfied career tenure requirements or exempt under 315.201"], refs := [⟨UsLaw.Cfr.T5.«s315.608», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "becomes a career-conditional employee unless he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically upon completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.608», "a", some 0⟩], quote := "acquires competitive status automatically upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "b", some 3⟩, rules := [{ kind := .definition, who := "creditable service", what := "appropriated fund position service by family member overseas", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/3", some 15⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/4", some 16⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/5", some 22⟩], quote := "creditable service is service in an appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "c", some 4⟩, rules := [{ kind := .effect, who := "agency head", what := "waive up to 26 weeks overseas service requirement", cond := ["nonpersonal situation necessitated relocation", "certified"], amt := "up to 26 weeks", refs := [⟨UsLaw.Cfr.T5.«s315.608», "b", some 3⟩], quote := "Up to 26 weeks of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "extend appointment eligibility beyond 3 years", cond := ["accompanying sponsor without opportunity or incapacitated"], refs := [⟨UsLaw.Cfr.T5.«s315.608», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s315.608», "d/2", some 7⟩], quote := "An agency may extend an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "unmarried child under age 23 spouse or domestic partner", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/6", some 23⟩], quote := "An unmarried child under age 23," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Sponsor", what := "Federal civilian employee nonappropriated fund employee or uniformed member", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/2/iv", some 14⟩], quote := "A Federal civilian employee, a Federal nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/2/i", some 11⟩, rules := [{ kind := .definition, who := "Officially assigned", what := "active orders issued by the United States Government", quote := "Under active orders issued by the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal civilian employee", what := "employee of Federal branch serving in appropriated fund position", quote := "An employee of the executive, judicial, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Nonappropriated fund employee", what := "employee paid from specified nonappropriated military exchange funds", quote := "An employee paid from nonappropriated funds of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Member of a uniformed service", what := "personnel of US Armed Forces PHS NOAA", quote := "Personnel of the U.S. Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Accompanying", what := "family member resided in overseas area while sponsor assigned", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/5", some 22⟩], quote := "The family member resided in the overseas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4", some 16⟩, rules := [{ kind := .definition, who := "Local hire appointment", what := "nonpermanent appointment made from individuals residing overseas", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/4/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/4/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iii", some 19⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/4/v", some 21⟩], quote := "An appointment that is not actually or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/5", some 22⟩, rules := [{ kind := .definition, who := "Overseas", what := "location outside 50 States DC Guam PR Virgin Islands", quote := "A location outside the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/6", some 23⟩, rules := [{ kind := .definition, who := "Domestic partner", what := "person in domestic partnership with same sex sponsor", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7", some 24⟩], quote := "A person in a domestic partnership with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7", some 24⟩, rules := [{ kind := .definition, who := "Domestic partnership", what := "committed relationship between two same-sex adults satisfying listed criteria", refs := [⟨UsLaw.Cfr.T5.«s315.608», "e/7/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/ii", some 26⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/iii", some 27⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/iv", some 28⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/v", some 29⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/vi", some 30⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/vii", some 31⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/viii", some 32⟩, ⟨UsLaw.Cfr.T5.«s315.608», "e/7/ix", some 33⟩], quote := "A committed relationship between two adults, of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.608», "e/7/ix", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s315_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "appoint qualifying citizen noncompetitively", cond := ["served nontemporary appointment in continuing career position"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "b", some 1⟩], quote := "An agency may appoint noncompetitively, for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "appoint individual under section", cond := ["served continuously for at least 1 year immediately prior"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩], quote := "An agency may appoint such an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "preference eligible or 3-year service employee", what := "subject to no time limit on appointment", refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.609», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s315.609», "c/1/ii", some 5⟩], quote := "There is no time limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "appoint employee not meeting (c)(1) conditions", cond := ["no more than 3 years elapsed since separation"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.609», "c/1", some 3⟩], quote := "An agency may appoint under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "d/1", some 8⟩, rules := [{ kind := .effect, who := "appointed individual", what := "becomes career employee", cond := ["qualifying service totals 3 years without 30-day break"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩], quote := "becomes a career employee." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "d/2", some 9⟩, rules := [{ kind := .effect, who := "appointed individual not qualifying under (d)(1)", what := "becomes career-conditional employee", refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.609», "d/1", some 8⟩], quote := "All other individuals appointed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "e/1", some 11⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically on appointment", cond := ["satisfactorily completed 1-year trial period during qualifying employment"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.609», "e/2", some 12⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically on completing probation", cond := ["had not previously completed 1-year trial period"], refs := [⟨UsLaw.Cfr.T5.«s315.609», "a", some 0⟩], quote := "On satisfactory completion of probation if he" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s315_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "appoint National Guard technician noncompetitively", cond := ["involuntarily separated", "served 3 years", "qualified", "within 1 year"], refs := [⟨UsLaw.Cfr.T5.«s315.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.610», "a/4", some 4⟩], quote := "An agency may appoint noncompetitively a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.610», "b", some 5⟩, rules := [{ kind := .effect, who := "noncompetitive appointing authority", what := "applies to technicians separated before October 29 1986", cond := ["appointed within 1 year of separation"], refs := [⟨UsLaw.Cfr.T5.«s315.610», "a", some 0⟩], quote := "The noncompetitive appointing authority also applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s315_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.611», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "appoint qualifying preference eligible or veteran", cond := ["selected under merit promotion", "honorable separation"], refs := [⟨UsLaw.Cfr.T5.«s315.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.611», "b", some 3⟩], quote := "An agency may appoint a preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.611», "b", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "“Agency” in this context means an executive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s315_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "appoint noncompetitively certain military spouses", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.612», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s315.612», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s315.612», "e", some 24⟩], quote := "an agency head may appoint noncompetitively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "b", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in the armed forces", quote := "Active duty means full-time duty" },
        { kind := .definition, who := "Armed forces", what := "meaning given that term in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Armed forces has the meaning given" },
        { kind := .definition, who := "Duty station", what := "permanent location assigned for duty specified on PCS", quote := "Duty station means the permanent location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Member of the armed forces", what := "individual serving on active duty or ordered over 180 days", quote := "Is serving on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Member of the armed forces", what := "individual separated from active duty with 100 percent disability", quote := "Retired or was released or discharged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Member of the armed forces", what := "individual killed while serving on active duty", quote := "Was killed while serving on active" },
        { kind := .definition, who := "Spouse", what := "husband or wife of armed forces member", quote := "Spouse means the husband or wife" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "spouse of active duty member", what := "be currently married to the member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "must be currently married to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "member of armed forces", what := "receive orders authorizing permanent change of station", when := "on or after January 1, 2029", quote := "member of the armed forces must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "spouse", what := "marry member on or prior to orders date", when := "on or after January 1, 2029", quote := "spouse must have married the member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "spouse", what := "relocate or be relocating to new duty station", when := "on or after January 1, 2029", quote := "spouse must have relocated or is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/2", some 12⟩, rules := [{ kind := .duty, who := "spouse of disabled service member", what := "be currently married to the member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩], quote := "must be currently married to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/3", some 13⟩, rules := [{ kind := .duty, who := "spouse of deceased service member", what := "be un-remarried widow or widower of member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "must be the un-remarried widow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/4", some 14⟩, rules := [{ kind := .effect, who := "noncompetitive appointment of eligible spouses", what := "not restricted to a geographical location", exc := ["c/5"], quote := "are not restricted to a geographical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "c/5", some 15⟩, rules := [{ kind := .effect, who := "appointment of relocating spouse", what := "limited to geographic area of permanent duty station", exc := ["no agency position within geographic area"], when := "beginning January 1, 2029", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "limited to the geographic area of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/1/i", some 18⟩, rules := [{ kind := .right, who := "spouse", what := "eligible for appointment from marriage documentation date", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "From the date of documentation verifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/1/ii", some 19⟩, rules := [{ kind := .right, who := "spouse", what := "eligible for appointment from disability documentation date", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩], quote := "From the date of documentation verifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/1/iii", some 20⟩, rules := [{ kind := .right, who := "spouse", what := "eligible for appointment from death documentation date", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "From the date of documentation verifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/2", some 21⟩, rules := [{ kind := .right, who := "spouse of active duty member", what := "receive unlimited noncompetitive appointments to permanent positions", when := "through December 31, 2028", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "may receive unlimited noncompetitive appointments" },
        { kind := .right, who := "spouse of active duty member", what := "receive one noncompetitive appointment per permanent change", when := "beginning January 1, 2029", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "limited to one such appointment per" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/3", some 22⟩, rules := [{ kind := .effect, who := "spouse of disabled or deceased member", what := "may receive only one permanent noncompetitive appointment", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "may receive only one noncompetitive appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "d/4", some 23⟩, rules := [{ kind := .effect, who := "disqualifying law, order, or regulation", what := "disqualifies spouse for appointment under this section", quote := "disqualifies an applicant for appointment also" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "spouse of active duty member", what := "submit copies verifying active duty status", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "submit to the employing agency copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "spouse of active duty member", what := "submit copies verifying marriage to member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "Documentation verifying marriage to the member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "spouse of active duty member", what := "submit copy of PCS orders dated 2029+", when := "on or after January 1, 2029", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/i", some 2⟩], quote := "spouse must also submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/2/i", some 31⟩, rules := [{ kind := .duty, who := "spouse of disabled service member", what := "submit copies showing retirement or discharge with 100% disability", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩], quote := "Documentation showing the member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/2/ii", some 32⟩, rules := [{ kind := .duty, who := "spouse of disabled service member", what := "submit copies verifying marriage to member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/ii", some 3⟩], quote := "Documentation verifying marriage to the member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "submit documentation showing discharge due to death", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "Documentation showing the member was released" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/3/ii", some 35⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "submit documentation verifying death on active duty", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "Documentation verifying the member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/3/iii", some 36⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "submit documentation verifying marriage to member", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "Documentation verifying the widow or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "e/3/iv", some 37⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "submit certification statement of un-remarried status", refs := [⟨UsLaw.Cfr.T5.«s315.612», "b/iii", some 4⟩], quote := "A statement certifying that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "f", some 38⟩, rules := [{ kind := .effect, who := "person appointed under paragraph (a)", what := "acquires competitive status automatically upon completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.612», "a", some 0⟩], quote := "acquires competitive status automatically upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "g", some 39⟩, rules := [{ kind := .effect, who := "appointment under paragraph (a)", what := "career-conditional unless already satisfied career tenure or exempt", refs := [⟨UsLaw.Cfr.T5.«s315.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "appointment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/1/i", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM and DOL on available positions", when := "annually by December 31st", quote := "The number of positions made available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/1/ii", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM and DOL on submitted applications", when := "annually by December 31st", quote := "The number of applications submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/1/iii", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM and DOL on appointed spouses", when := "annually by December 31st", quote := "The number of military spouses appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/1/iv", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM and DOL on advertising actions", when := "annually by December 31st", quote := "Actions taken to advertise the military" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/2", some 46⟩, rules := [{ kind := .procedure, who := "agency", what := "send reports electronically to OPM Employee Services VETS", refs := [⟨UsLaw.Cfr.T5.«s315.612», "h/1", some 41⟩], quote := "Agencies must send their reports electronically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.612», "h/3", some 47⟩, rules := [{ kind := .procedure, who := "agency", what := "send reports separately and directly to DOL", refs := [⟨UsLaw.Cfr.T5.«s315.612», "h/1", some 41⟩], quote := "send their reports separately and directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s315_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "agency", what := "appoint current land management eligible to permanent position", cond := ["selected from best qualified under external competition"], quote := "May appoint a land management eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "appoint former land management eligible to permanent position", cond := ["applied within 2 years", "selected from best qualified"], refs := [⟨UsLaw.Cfr.T5.«s315.613», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s315.613», "a/1/ii/B", some 5⟩], quote := "May appoint a land management eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "land management agency", what := "appoint current time-limited employee to permanent position", cond := ["selected from best qualified under internal competition"], quote := "May appoint a land management eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "land management agency", what := "appoint former time-limited employee to permanent position", cond := ["applied within 2 years", "same agency", "internal competition"], refs := [⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/C", some 11⟩], quote := "May appoint a land management eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "a/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b", some 12⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning in 5 U.S.C. 105 or major subdivision", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/i", some 13⟩, rules := [{ kind := .definition, who := "Land management agency", what := "Forest Service of U.S. Department of Agriculture", quote := "The Forest Service of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/ii", some 14⟩, rules := [{ kind := .definition, who := "Land management agency", what := "Bureau of Land Management of Interior Department", quote := "The Bureau of Land Management of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/iii", some 15⟩, rules := [{ kind := .definition, who := "Land management agency", what := "National Park Service of Interior Department", quote := "The National Park Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/iv", some 16⟩, rules := [{ kind := .definition, who := "Land management agency", what := "Fish and Wildlife Service of Interior Department", quote := "The Fish and Wildlife Service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/v", some 17⟩, rules := [{ kind := .definition, who := "Land management agency", what := "Bureau of Indian Affairs of Interior Department", quote := "The Bureau of Indian Affairs of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "b/vi", some 18⟩, rules := [{ kind := .definition, who := "Land management agency", what := "Bureau of Reclamation of Interior Department", quote := "The Bureau of Reclamation of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "i", some 19⟩, rules := [{ kind := .definition, who := "Land management eligible", what := "current employee hired competitively serving over 24 months", refs := [⟨UsLaw.Cfr.T5.«s315.613», "i/A", some 20⟩, ⟨UsLaw.Cfr.T5.«s315.613», "i/B", some 21⟩, ⟨UsLaw.Cfr.T5.«s315.613», "i/C", some 22⟩], quote := "An individual currently serving in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii", some 23⟩, rules := [{ kind := .definition, who := "Land management eligible", what := "former employee who served over 24 months without misconduct", refs := [⟨UsLaw.Cfr.T5.«s315.613», "ii/A", some 24⟩, ⟨UsLaw.Cfr.T5.«s315.613», "ii/B", some 25⟩, ⟨UsLaw.Cfr.T5.«s315.613», "ii/C", some 26⟩, ⟨UsLaw.Cfr.T5.«s315.613», "ii/D", some 27⟩, ⟨UsLaw.Cfr.T5.«s315.613», "ii/E", some 28⟩], quote := "An individual who previously served in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.613», "ii/E", some 28⟩, rules := [{ kind := .effect, who := "former land management eligible", what := "deemed time-limited employee of most recently separated agency", quote := "deemed a time-limited employee of the" },
        { kind := .definition, who := "Time-limited appointment", what := "temporary or term appointment under part 316", quote := "Time-limited appointment means a temporary" },
        { kind := .duty, who := "agency", what := "consider eligible's application and waive unessential age requirements", quote := "must waive any age requirement unless" },
        { kind := .effect, who := "person appointed under paragraph (a)", what := "acquires competitive status automatically upon appointment", refs := [⟨UsLaw.Cfr.T5.«s315.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.613», "a/2", some 6⟩], quote := "acquires competitive status automatically upon appointment" },
        { kind := .effect, who := "appointment under paragraph (a)", what := "career-conditional unless already satisfied tenure or exempt", refs := [⟨UsLaw.Cfr.T5.«s315.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.613», "a/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "appointment under paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s315_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "appoint noncompetitively eligible college graduate to GS-11 or below", refs := [⟨UsLaw.Cfr.T5.«s315.614», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩, ⟨UsLaw.Usc.T5.«s3330», "", none⟩], quote := "agency may appoint noncompetitively an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "eligible college graduate", what := "degree recipient applying within two years of degree", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "Not later than two years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible college graduate", what := "degree recipient applying within two years of discharge", quote := "Not later than two years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible college graduate", what := "individual meeting OPM prescribed or approved qualification standards", quote := "Meets the qualification standards prescribed or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate college graduates using OPM-prescribed or OPM-approved qualification standards", quote := "Agencies must evaluate eligible college graduates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "d", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "make initial appointment to GS-11 or below positions", quote := "may make an initial appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "publicly advertise position and notify OPM before filling", refs := [⟨UsLaw.Usc.T5.«s3327», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/5", some 13⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/6", some 14⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/7", some 15⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/8", some 16⟩, ⟨UsLaw.Cfr.T5.«s315.614», "e/9", some 17⟩], quote := "must publicly advertise the position in" },
        { kind := .permission, who := "agency", what := "use USAJOBS for advertising position", quote := "may, but is not required to," },
        { kind := .duty, who := "agency", what := "provide job announcement or link on public-facing homepage", quote := "agency may either provide an actual" },
        { kind := .duty, who := "agency", what := "provide OPM position information if USAJOBS not used", refs := [⟨UsLaw.Usc.T5.«s3327», "b", some 1⟩], quote := "satisfy the requirements of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include position title, series, and grade in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "position title, series, grade level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include geographic location in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "geographic location where the position will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include starting salary in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "starting salary of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include minimum qualifications in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "minimum qualifications of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include promotion potential in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "Whether the position has promotion protentional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/6", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include other relevant position information in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "other relevant information about the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/7", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include application instructions in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "Specific information instructing applicants on how" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/8", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include equal employment opportunity statement in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "Equal employment opportunity statement (Agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "e/9", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "include reasonable accommodation statement in announcement", refs := [⟨UsLaw.Cfr.T5.«s315.614», "e", some 8⟩], quote := "Reasonable accommodation statement." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "f", some 18⟩, rules := [{ kind := .effect, who := "college graduates", what := "appointed to career or career-conditional permanent positions", quote := "appointed to career or career-conditional permanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "g", some 19⟩, rules := [{ kind := .effect, who := "appointee", what := "acquires competitive status upon completion of probationary period", quote := "acquires competitive status upon completion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "h", some 20⟩, rules := [{ kind := .effect, who := "person appointed under paragraph (a)", what := "becomes career-conditional employee unless already career or excepted", refs := [⟨UsLaw.Cfr.T5.«s315.614», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career-conditional employee unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "h/i/1", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "appointments during FY exceeding 15 percent of competitive appointments", amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s315.614», "h/i/2", some 23⟩], quote := "may not exceed 15 percent of" },
        { kind := .prohibition, who := "agency", what := "count direct hire, non-competitive, excepted, or merit selections", quote := "may not count appointments made using" },
        { kind := .procedure, who := "agency", what := "round cap limitation to nearest whole number", quote := "round up or down to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "h/i/2", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "establish lower limitation on college graduate appointments", refs := [⟨UsLaw.Cfr.T5.«s315.614», "h/i/1", some 22⟩], quote := "OPM may establish a lower limitation" },
        { kind := .duty, who := "OPM", what := "notify agencies of changes to numerical limitation", refs := [⟨UsLaw.Cfr.T5.«s315.614», "h/i/1", some 22⟩], quote := "OPM shall notify agencies via the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.614», "j", some 24⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "section does not apply during effectiveness of designated statutes", refs := [⟨UsLaw.Usc.T10.«s1580», "", none⟩], quote := "section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s315_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "a", some 0⟩, rules := [{ kind := .effect, who := "employee retained under §§ 316.701 and 316.702", what := "covered by this section", refs := [⟨UsLaw.Cfr.T5.«s315.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.702», "", none⟩], quote := "This section applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "convert covered employee to career or career-conditional employment", refs := [⟨UsLaw.Cfr.T5.«s315.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.701», "c", some 4⟩], quote := "may be converted to career or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate conversion within 6 months after position enters competitive", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "Conversion may be initiated under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "submit recommendation within 6 months of OPM determination", refs := [⟨UsLaw.Cfr.T5.«s316.701», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.702», "", none⟩], quote := "submitted within 6 months after OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate conversion within 6 months of return from assignment", quote := "initiated within 6 months after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate conversion within 6 months of return from LWOP", quote := "initiated within 6 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate conversion within time limits prescribed by § 315.603", refs := [⟨UsLaw.Cfr.T5.«s315.603», "", none⟩], quote := "initiated within the time limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "d/1", some 10⟩, rules := [{ kind := .effect, who := "converted employee", what := "becomes career-conditional employee", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T5.«s315.701», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "d/2", some 11⟩, rules := [{ kind := .effect, who := "converted employee", what := "becomes career employee upon completing service requirement or exception", refs := [⟨UsLaw.Cfr.T5.«s315.701», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "A career employee when he has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "e", some 12⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status automatically on completion of probation", quote := "acquires a competitive status automatically on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.701», "f", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for reviewing conversion disapprovals requested within 6 months", quote := "Agencies shall establish procedures for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s315_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.702», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "recommend to OPM converting employee after 1 year satisfactory", refs := [⟨UsLaw.Cfr.T5.«s316.601», "", none⟩], quote := "An agency may recommend to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "becomes career-conditional employee upon OPM approval", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T5.«s315.702», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "becomes career employee upon completing service requirement or exception", refs := [⟨UsLaw.Cfr.T5.«s315.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "A career employee when he has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.702», "c", some 4⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status automatically on conversion", quote := "acquires a competitive status automatically on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert employee to career or career-conditional employment", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], quote := "may be converted to career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "certificate or register reconstruction confirms reach", quote := "was included on an appropriate certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "register", what := "register used for career appointments when reached", quote := "was being used for career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "continuous employment maintained since being reached", quote := "continuously employed since being reached" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "conversion initiated before expiration or continuous service", quote := "Conversion is initiated either before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "a/5", some 5⟩, rules := [{ kind := .effect, who := "OPM or agency", what := "reasons determined for passover of preference eligible", cond := ["nonpreference eligible reached after February 1 1955"], quote := "determines that satisfactory reasons existed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "b/1", some 7⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "b/2", some 8⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.703», "c", some 9⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee acquires competitive status on completing probation", quote := "acquires a competitive status automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s315_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying employee", what := "entitled to conversion to career employment", cond := ["a/1", "a/2", "a/3"], exc := ["serving under overseas limited appointment", "position above GS-15 or equivalent"], when := "serving after February 7 1968", quote := "acquire competitive status and are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "completes 3 years qualifying service", quote := "Complete a total of at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "renders 12 months satisfactory service before conversion", quote := "Have rendered satisfactory service for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "meets qualification requirements and career eligibility", quote := "Meet applicable qualification requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "b/1", some 5⟩, rules := [{ kind := .effect, who := "military period", what := "military absence period is creditable", cond := ["reemployed within 120 days under honorable conditions"], refs := [⟨UsLaw.Cfr.T5.«s315.704», "a", some 0⟩], quote := "is creditable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "publish creditable employment conditions in manuals", refs := [⟨UsLaw.Cfr.T5.«s315.704», "a", some 0⟩], quote := "The Office shall publish in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "c", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "terminate non-qualifying employee within 90 days", refs := [⟨UsLaw.Cfr.T5.«s315.704», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s315.704», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s315.704», "a/3", some 3⟩], quote := "An employing agency shall terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.704», "d", some 8⟩, rules := [{ kind := .permission, who := "employing agency", what := "effect conversion retroactive to requirement date", cond := ["non-conversion caused by administrative error"], refs := [⟨UsLaw.Cfr.T5.«s315.704», "a/1", some 1⟩], quote := "may effect the employee's conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s315_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee after approved education or training", when := "within 90 calendar days", quote := "An agency shall convert the employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "convert employee completing service and training programs", when := "within 30 calendar days", quote := "the employing agency shall convert his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "b/1", some 4⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "b/2", some 5⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.705», "c", some 6⟩, rules := [{ kind := .effect, who := "converted employee", what := "acquires competitive status automatically on conversion", quote := "acquires a competitive status automatically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.706», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "convert nonpermanent DOE employee to career or career-conditional", cond := ["recommended by DOE", "performing continuing functions"], quote := "may be converted to career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.706», "b", some 1⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["completed service requirement for career tenure"], quote := "become career-conditional employees unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.706», "c", some 2⟩, rules := [{ kind := .effect, who := "converted employee", what := "acquires competitive status automatically", quote := "acquires competitive status automatically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "convert eligible disabled veteran to career appointment", cond := ["meets a/2 conditions", "meets OPM qualification and probation requirements"], quote := "may convert the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disabled veteran", what := "eligible if military retired with 30-plus percent disability", quote := "Have been retired from active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disabled veteran", what := "eligible if rated 30-plus percent compensable disability", quote := "Have been rated by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "disabled veteran", what := "eligible if rated during preceding qualifying appointment", quote := "Have been so rated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "b/1", some 7⟩, rules := [{ kind := .effect, who := "converted person", what := "person becomes career-conditional employee", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T5.«s315.707», "a", some 0⟩], quote := "becomes a career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "b/2", some 8⟩, rules := [{ kind := .effect, who := "converted person", what := "person becomes career employee", cond := ["excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.707», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.707», "c", some 9⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status on completion of probation", refs := [⟨UsLaw.Cfr.T5.«s315.707», "a", some 0⟩], quote := "acquires a competitive status automatically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s315_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert employee appointed under 213.3102(u) to career", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩], quote := "may have his or her appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "completes 2 years satisfactory nontemporary service", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩], quote := "Completes 2 or more years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supervisor", what := "recommends employee for conversion", quote := "Is recommended for such conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "meets career appointment requirements except competition and medical", quote := "Meets all requirements and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "converted without break in service of one workday", quote := "Is converted without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "b/1", some 6⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T5.«s315.709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "b/2", some 7⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.709», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.709», "c", some 8⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status automatically on conversion", quote := "acquires a competitive status automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s315_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish listing of PAC occupations", scope := "PAC occupations", quote := "OPM will publish a listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "convert Schedule B employee to GS-9 appointment", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], quote := "may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "completes 1 year GS-7 Schedule B service", quote := "Complete at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "demonstrates performance warranting conversion at GS-9", quote := "Demonstrate performance that warrants conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirements except competitive selection from register", quote := "Meet all requirements and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "converted without break in service of workday", quote := "Are converted without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "b/5", some 6⟩, rules := [{ kind := .effect, who := "management", what := "conversion results from deliberate management decision", quote := "Are converted as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "c/1", some 8⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T5.«s315.710», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "c/2", some 9⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.710», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.710», "d", some 10⟩, rules := [{ kind := .effect, who := "converted person", what := "acquires competitive status automatically on conversion", quote := "acquires a competitive status automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s315_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert Schedule A reader interpreter or assistant", cond := ["a/1", "a/2"], quote := "may convert noncompetitively to career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistant", what := "completes 1 year satisfactory service under appointment", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "ll", some 36⟩], quote := "Who completed at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "position no longer necessary beyond management control", quote := "Whose employment in such a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "b/1", some 4⟩, rules := [{ kind := .effect, who := "appointed person", what := "person becomes career-conditional employee", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T5.«s315.711», "a", some 0⟩], quote := "becomes a career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "b/2", some 5⟩, rules := [{ kind := .effect, who := "appointed person", what := "person becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.711», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "becomes a career employee when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.711», "c", some 6⟩, rules := [{ kind := .effect, who := "appointed person", what := "acquires competitive status automatically on appointment", refs := [⟨UsLaw.Cfr.T5.«s315.711», "a", some 0⟩], quote := "acquires a competitive status automatically" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s315_713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert Pathways Participants without further competition", cond := ["a/1 or a/2"], scope := "competitive service", quote := "may convert to a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Intern", what := "completed Internship Program and meets conversion eligibility", quote := "satisfactorily completed the Internship Program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Recent Graduate", what := "completed Recent Graduates Program and conversion eligibility", quote := "satisfactorily completed the Recent Graduates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "b/1", some 4⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "b/2", some 5⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.713», "c", some 6⟩, rules := [{ kind := .effect, who := "Pathways Participant", what := "acquires competitive status upon completion of probation", scope := "competitive service", quote := "acquires competitive status upon completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_714 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert post-secondary student from time-limited appointment", quote := "may convert to a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "b/1", some 2⟩, rules := [{ kind := .effect, who := "student", what := "completed baccalaureate or graduate degree study", quote := "Have completed the course of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "b/2", some 3⟩, rules := [{ kind := .effect, who := "student", what := "completed at least 640 hours employment", amt := ">= 640 hours", refs := [⟨UsLaw.Cfr.T5.«s316.902», "", none⟩], quote := "completed not less than 640" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "b/3", some 4⟩, rules := [{ kind := .effect, who := "student", what := "meets OPM qualification standards for conversion position", quote := "Meet the OPM qualification standards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "b/4", some 5⟩, rules := [{ kind := .effect, who := "student", what := "meets time-in-grade requirements", quote := "Meet the time-in-grade requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "c/1", some 7⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career-conditional employee", exc := ["c/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "c/2", some 8⟩, rules := [{ kind := .effect, who := "converted employee", what := "employee becomes career employee", cond := ["completed service requirement or excepted under 315.201(c)"], refs := [⟨UsLaw.Cfr.T5.«s315.201», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.714», "d", some 9⟩, rules := [{ kind := .effect, who := "post-secondary student", what := "acquires competitive status on completing probation", refs := [⟨UsLaw.Cfr.T5.«s11.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s11.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s11.5», "", none⟩], quote := "acquires competitive status upon completion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s315_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.725», "", none⟩, rules := [{ kind := .effect, who := "disqualified applicant", what := "appointment disqualification grounds also disqualify for conversion", scope := "this subpart", quote := "which would disqualify an applicant" }] }],
    worded := [none] }

noncomputable def c_s315_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.901», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations implement statutory supervisory managerial probation requirements", refs := [⟨UsLaw.Usc.T5.«s3321», "", none⟩], quote := "This subpart contains OPM regulations" }] }],
    worded := [none] }

noncomputable def c_s315_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.902», "", none⟩, rules := [{ kind := .definition, who := "supervisory position and managerial position", what := "meanings given by General Schedule Supervisory Guide", scope := "this subpart", quote := "have the meaning given them" }] }],
    worded := [none] }

noncomputable def c_s315_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.903», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-time-limited competitive positions | permission: agencies may apply to time-limited; unless: Senior Executive Service", quote := "This subpart applies to appointments" }] }],
    worded := [none] }

noncomputable def c_s315_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.904», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "serve agency-prescribed probationary period upon initial appointment", quote := "required to serve a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.904», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "complete single supervisory and single managerial probation | permission: agency may except experienced supervisor from manager probation", quote := "required to complete a single" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.904», "c", some 2⟩, rules := [{ kind := .exemption, who := "serving supervisory or managerial employees", what := "exempt from requirement upon effective date", exc := ["supervisors assigned to managerial positions required by agency"], quote := "are exempt from its provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.905», "", none⟩, rules := [{ kind := .power, who := "head of each agency", what := "determine length of supervisory managerial probationary period", quote := "authority to determine the length" }] }],
    worded := [none] }

noncomputable def c_s315_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.906», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "prior service counts toward new probation", cond := ["reassigned transferred or promoted during probation"], quote := "counts toward completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.906», "b", some 1⟩, rules := [{ kind := .effect, who := "employee service", what := "supervisory or managerial details or promotions creditable", exc := ["service in nonsupervisory or nonmanagerial position"], quote := "creditable toward completion of probation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.906», "c", some 2⟩, rules := [{ kind := .effect, who := "nonpay status", what := "nonpay status creditable up to 22 days", exc := ["compensable injury or military duty fully creditable"], amt := "<= 22 workdays", quote := "creditable up to a total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.906», "d", some 3⟩, rules := [{ kind := .effect, who := "prior service", what := "performance-separated probationary service not creditable on reappointment", quote := "does not count toward completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.906», "e", some 4⟩, rules := [{ kind := .effect, who := "temporary service", what := "temporary supervisory service creditable under agency policy", quote := "creditable as determined by agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.907», "a", some 0⟩, rules := [{ kind := .right, who := "unsuccessful probationary employee", what := "entitled to agency position of no lower grade", exc := ["b"], quote := "entitled to be assigned, except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.907», "b", some 1⟩, rules := [{ kind := .right, who := "demoted employee", what := "entitled to assignment at probation grade and pay", refs := [⟨UsLaw.Cfr.T5.«s315.904», "", none⟩], quote := "entitled to be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.907», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing of assignment", refs := [⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "The agency must notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "assigned employee", what := "no right of appeal under subpart", scope := "this subpart", quote := "has no appeal right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.908», "b", some 1⟩, rules := [{ kind := .right, who := "employee alleging political or marital bias", what := "may appeal to OPM under part 751", scope := "this subpart", quote := "may appeal to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s315.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s315.909», "a", some 0⟩, rules := [{ kind := .effect, who := "concurrent probation", what := "competitive appointment probation takes precedence over this subpart", quote := "the latter takes precedence and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s315.909», "b", some 1⟩, rules := [{ kind := .effect, who := "demotion below former grade or other reasons", what := "governed by part 432 or 752 procedures", quote := "governed by procedures under part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make term appointment for nonpermanent positions", amt := "1 to 4 years", quote := "may make a term appointment for a period" },
        { kind := .permission, who := "agency", what := "extend appointments up to 4-year limit", amt := "up to 4 years", quote := "may extend appointments made for more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize exceptions beyond 4-year limit", cond := ["extension is clearly justified and statutory"], quote := "OPM may authorize exceptions beyond the 4-year limit" },
        { kind := .duty, who := "employing office", what := "initiate and send extension requests to OPM service center", quote := "must be initiated by the employing office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "make term appointment to covered position", amt := "1 to 10 years", refs := [⟨UsLaw.Cfr.T5.«s316.301», "c/2", some 4⟩], quote := "may make a term appointment for a period" },
        { kind := .permission, who := "agency", what := "extend appointment to covered position up to 10-year limit", amt := "up to 10 years", quote := "may extend an appointment made for more" },
        { kind := .duty, who := "agency", what := "state option to extend term appointment in vacancy announcement", quote := "vacancy announcement must state that the agency" },
        { kind := .prohibition, who := "agency", what := "continue appointment longer than 10 years from initial appointment", amt := "10 years", quote := "No appointment made under this section may last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "make term appointment to specified occupational series or groups", amt := "1 to 10 years", refs := [⟨UsLaw.Cfr.T5.«s316.301», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/viii", some 12⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c/2/ix", some 13⟩], quote := "may make a term appointment for more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.301», "c/2/ix", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s316_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make term appointment using competitive or direct-hire procedures", quote := "may make a term appointment under part 332" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "give noncompetitive term appointment to qualified eligible individual", refs := [⟨UsLaw.Cfr.T5.«s316.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/8", some 9⟩], quote := "may give a noncompetitive term appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment through reinstatement eligibility", refs := [⟨UsLaw.Cfr.T5.«s315.401», "", none⟩], quote := "Reinstatement under § 315.401 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment through VRA eligibility", refs := [⟨UsLaw.Cfr.T5.«s307.103», "", none⟩], quote := "Veterans recruitment appointment (VRA) under § 307.103" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment through career-conditional appointment eligibility", refs := [⟨UsLaw.Cfr.T5.«s315.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.608», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.711», "", none⟩], quote := "Career-conditional appointment under § 315.601" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/4", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment under 5 USC 3112", refs := [⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "Appointment under 5 U.S.C. 3112" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/5", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment under 31 USC 732(g)", refs := [⟨UsLaw.Usc.T31.«s732», "g", some 44⟩], quote := "Appointment under 31 U.S.C. 732(g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/6", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive term appointment under 28 USC 602", refs := [⟨UsLaw.Usc.T28.«s602», "", none⟩], quote := "Appointment under 28 U.S.C. 602" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/7", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive reappointment to same agency position", refs := [⟨UsLaw.Cfr.T5.«s316.301», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.301», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.301», "c", some 2⟩], quote := "Reappointment on the basis of having left" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "b/8", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive conversion from temporary appointment", quote := "Conversion in the same agency from a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.302», "c", some 10⟩, rules := [{ kind := .right, who := "term employee", what := "receive extension of appointment despite loss of noncompetitive eligibility", refs := [⟨UsLaw.Cfr.T5.«s316.301», "", none⟩], quote := "eligible for an extension of their appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s316_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "term employee", what := "acquire competitive status based on term appointment", quote := "does not acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.303», "b", some 1⟩, rules := [{ kind := .effect, who := "employment of a term employee", what := "ends automatically upon expiration of term appointment", exc := ["separated earlier in accordance with chapter"], quote := "ends automatically on the expiration of his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.304», "a", some 0⟩, rules := [{ kind := .effect, who := "first year of service of a term employee", what := "constitutes probationary period", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s11.4», "", none⟩], quote := "is a probationary period regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.304», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "terminate term employee at any time during probationary period", quote := "may terminate a term employee at any" },
        { kind := .right, who := "term employee", what := "receive procedures prescribed under § 11.6", refs := [⟨UsLaw.Cfr.T5.«s11.6», "", none⟩], quote := "entitled to the procedures prescribed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary limited appointment for short-term or placement needs", refs := [⟨UsLaw.Cfr.T5.«s316.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.401», "a/3", some 3⟩], quote := "may make a temporary limited appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "b", some 4⟩, rules := [{ kind := .duty, who := "supervisor of position", what := "certify employment need is temporary and meets limits", refs := [⟨UsLaw.Cfr.T5.«s316.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s316.401», "c/2", some 7⟩], quote := "must certify that the employment need is" },
        { kind := .duty, who := "agency", what := "state reasons for temporary limited appointment on documenting form", quote := "must be stated on the form documenting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment for period not exceeding 1 year", amt := "up to 1 year", quote := "may make a temporary appointment for a" },
        { kind := .permission, who := "agency", what := "extend temporary appointment up to maximum 1 additional year", amt := "up to 1 year", quote := "may be extended up to a maximum" },
        { kind := .effect, who := "appointment to successor or same-duty position", what := "constitutes extension of original appointment", quote := "is considered to be an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill position by temporary appointment if filled 24 months in 3 years", amt := "24 months in 3 years", quote := "may not fill a position by temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "d/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "make and extend temporary appointments for intermittent or seasonal work", refs := [⟨UsLaw.Cfr.T5.«s316.401», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s316.401», "d/1/ii", some 11⟩], quote := "may make and extend temporary appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make appointments and extensions in increments of 1 year or less", amt := "1 year or less", quote := "Appointments and extensions are made in increments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "limit employment in position to less than 6 months per service year", amt := "less than 1,040 hours", quote := "totals less than 6 months (1,040" },
        { kind := .permission, who := "agency", what := "employ individual for training up to 120 days or 2 weeks yearly", amt := "up to 120 days", quote := "may be employed for training for up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.401», "d/2", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "authorize exceptions to temporary time limits for unusual circumstances", quote := "OPM will authorize exceptions to the limits" },
        { kind := .duty, who := "agency", what := "submit agencywide exception requests at headquarters level", quote := "must be made by an official at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s316_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make temporary appointment under competitive or direct-hire procedures", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩], quote := "may make a temporary appointment under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "give noncompetitive temporary appointment to qualified eligible individual", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/8", some 9⟩], quote := "may give a noncompetitive temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment through reinstatement eligibility", refs := [⟨UsLaw.Cfr.T5.«s315.401», "", none⟩], quote := "Reinstatement under § 315.401 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment through VRA eligibility", refs := [⟨UsLaw.Cfr.T5.«s307.103», "", none⟩], quote := "Veterans recruitment appointment under § 307.103" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment through career-conditional eligibility", refs := [⟨UsLaw.Cfr.T5.«s315.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.608», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.703», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.711», "", none⟩], quote := "Career-conditional appointment under § 315.601" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/4", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment under 5 USC 3112", refs := [⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "Appointment under 5 U.S.C. 3112" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/5", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment under 31 USC 732(g)", refs := [⟨UsLaw.Usc.T31.«s732», "g", some 44⟩], quote := "Appointment under 31 U.S.C. 732(g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/6", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary appointment under 28 USC 602", refs := [⟨UsLaw.Usc.T28.«s602», "", none⟩], quote := "Appointment under 28 U.S.C. 602" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/7", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary reappointment as former temporary employee", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩], quote := "Reappointment on the basis of being a" },
        { kind := .prohibition, who := "agency", what := "reappoint former temporary employee who served maximum time allowed", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩], quote := "may not reappoint a former temporary employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "b/8", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for noncompetitive temporary reappointment following compensable injury", amt := "minimum of 120 days", quote := "Reappointment on the basis of being a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.402», "c", some 10⟩, rules := [{ kind := .right, who := "individual", what := "receive temporary appointment extension despite loss of noncompetitive eligibility", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩], quote := "will be eligible for an extension in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s316_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "designate temporary appointment as provisional appointment", cond := ["continuing position", "current authority", "conversion intention documented"], refs := [⟨UsLaw.Cfr.T5.«s316.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.403», "a/3", some 3⟩], quote := "may designate a temporary appointment as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make provisional appointments under established legal authority", refs := [⟨UsLaw.Cfr.T5.«s316.403», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.403», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s316.403», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s316.403», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s316.403», "b/5", some 9⟩], quote := "Provisional appointments must be made under an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.403», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s316_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make appointment without competitive examination in rare cases", cond := ["open competition infeasible", "person qualified", "Office authorizes"], refs := [⟨UsLaw.Cfr.T5.«s316.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.601», "a/3", some 3⟩], quote := "may make an appointment without competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person appointed under paragraph (a)", what := "acquire competitive status based on appointment", refs := [⟨UsLaw.Cfr.T5.«s316.601», "a", some 0⟩], quote := "does not acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.601», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "fill vacancy under paragraph (a) by another appointment", cond := ["conditions of paragraph (a)(3) are met"], refs := [⟨UsLaw.Cfr.T5.«s316.601», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.601», "a/3", some 3⟩], quote := "may fill the vacancy by another appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s316_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.701», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "retain incumbent when Government takes over public or private enterprise", quote := "agency may retain the incumbent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give retained employee status quo appointment and decide conversion", refs := [⟨UsLaw.Cfr.T5.«s316.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.701», "", none⟩], quote := "gives the employee a status quo appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.701», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee as status quo employee if conversion not effected", refs := [⟨UsLaw.Cfr.T5.«s315.701», "", none⟩], quote := "may retain the employee as a status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.701», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee under temporary appointment in noncontinuing position", amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T5.«s316.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.402», "", none⟩], quote := "may retain an employee under paragraph (a)" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s316_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.702», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "retain incumbent when excepted position is brought into competitive service", refs := [⟨UsLaw.Cfr.T5.«s6.6», "", none⟩], quote := "agency may retain the incumbent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give retained employee status quo appointment", refs := [⟨UsLaw.Cfr.T5.«s316.702», "a", some 0⟩], quote := "gives the employee a status quo appointment" },
        { kind := .permission, who := "agency", what := "convert status quo employee appointment to career or career-conditional", refs := [⟨UsLaw.Cfr.T5.«s315.701», "", none⟩], quote := "may convert that employee's appointment to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.702», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee as status quo employee if conversion not effected", refs := [⟨UsLaw.Cfr.T5.«s315.701», "", none⟩], quote := "may retain the employee as a status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.702», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee under temporary appointment until scheduled expiration date", refs := [⟨UsLaw.Cfr.T5.«s316.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.402», "", none⟩], quote := "may be retained as a temporary employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.702», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee under term appointment if prior term exceeded year", quote := "may be retained under a term appointment" },
        { kind := .effect, who := "service under excepted appointment", what := "does not count against competitive service term limit", quote := "Service under excepted appointment does not count" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s316_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "status quo employee", what := "becomes indefinite employee upon non-overseas position change", refs := [⟨UsLaw.Cfr.T5.«s316.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "status quo employee", what := "becomes overseas limited employee upon overseas position change", refs := [⟨UsLaw.Cfr.T5.«s316.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.703», "b", some 3⟩, rules := [{ kind := .effect, who := "employee changed back to status quo position", what := "becomes status quo employee", refs := [⟨UsLaw.Cfr.T5.«s316.703», "a", some 0⟩], quote := "becomes a status quo employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.901», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "appoint post-secondary student to competitive position GS-11 or below", amt := "GS-11 or below", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩, ⟨UsLaw.Usc.T5.«s3330», "", none⟩], quote := "may make a time-limited appointment of" },
        { kind := .permission, who := "agency", what := "appoint post-secondary student for initial period not exceeding 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T5.«s316.401», "c/1", some 6⟩], quote := "appoint an individual for an initial period" },
        { kind := .permission, who := "agency", what := "appoint post-secondary student for period from 1 to 4 years", amt := "1 to 4 years", refs := [⟨UsLaw.Cfr.T5.«s316.301», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.301», "b", some 1⟩], quote := "for an initial period expected to last" },
        { kind := .permission, who := "agency", what := "appoint post-secondary student for period from 1 to 10 years", amt := "1 to 10 years", refs := [⟨UsLaw.Cfr.T5.«s316.301», "c", some 2⟩], quote := "for a period of more than 1" },
        { kind := .permission, who := "agency", what := "extend or seek OPM extension to permit degree completion", quote := "may extend or seek extension from OPM" }] }],
    worded := [none] }

noncomputable def c_s316_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.902», "", none⟩, rules := [{ kind := .definition, who := "post-secondary student", what := "individual enrolled in higher education pursuing degree meeting qualifications", refs := [⟨UsLaw.Cfr.T5.«s316.902», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.902», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.902», "c", some 2⟩], quote := "post-secondary student means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.902», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s316_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.903», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate eligible post-secondary students using prescribed or approved standards", quote := "Agencies must evaluate eligible post-secondary students" }] }],
    worded := [none] }

noncomputable def c_s316_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.904», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "classify post-secondary student General Schedule positions to -99 series", quote := "must be classified to the -99" },
        { kind := .duty, who := "agencies", what := "classify Federal Wage System student positions to -01 series", quote := "must be classified to the -01" },
        { kind := .permission, who := "agencies", what := "attach career ladders or promotion potential beyond GS-11", amt := "beyond GS-11", quote := "may also attach career ladders or" }] }],
    worded := [none] }

noncomputable def c_s316_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide public notification recruiting qualified individuals", when := "before filling position under subpart", quote := "must provide public notification in a manner" },
        { kind := .permission, who := "agency", what := "use USAJOBS for public notification", quote := "may, but is not required to, use" },
        { kind := .duty, who := "agency", what := "publicly display position information on public facing home page", exc := ["agency uses USAJOBS"], quote := "must, at a minimum, publicly display information" },
        { kind := .permission, who := "agency", what := "provide job announcement or link on public facing home page", quote := "may, alternatively, provide an actual job announcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include position title series grade level in announcement", exc := ["agency uses USAJOBS"], quote := "The position title, series, grade level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include geographic location where position filled in announcement", exc := ["agency uses USAJOBS"], quote := "The geographic location where the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include starting salary of position in announcement", exc := ["agency uses USAJOBS"], quote := "The starting salary of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include minimum qualifications in announcement", exc := ["agency uses USAJOBS"], quote := "The minimum qualifications of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state promotion eligibility both while student and upon conversion", exc := ["agency uses USAJOBS"], quote := "Whether individual in the position will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "state time-limit and option of extending term appointment", exc := ["agency uses USAJOBS"], quote := "The time-limit applicable to the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "state potential for conversion to permanent workforce", exc := ["agency uses USAJOBS"], quote := "The potential for conversion to the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include other relevant information about position", exc := ["agency uses USAJOBS"], quote := "Any other relevant information about the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include specific instructions on how to apply", exc := ["agency uses USAJOBS"], quote := "Specific information instructing applicants on how" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.905», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include EEO and reasonable accommodation statements", exc := ["agency uses USAJOBS"], quote := "Equal employment opportunity and reasonable accommodation" },
        { kind := .permission, who := "agency", what := "use recommended statements on OPM USAJOBS website", quote := "Agencies may use the recommended statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s316_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.906», "", none⟩, rules := [{ kind := .effect, who := "student appointed under § 316.901", what := "acquires competitive status only upon completion of probationary period", refs := [⟨UsLaw.Cfr.T5.«s316.901», "", none⟩], quote := "acquires competitive status only upon completion of" },
        { kind := .effect, who := "time spent on time-limited appointment", what := "counts toward fulfillment of probationary period", quote := "may count toward fulfillment of such probationary" }] }],
    worded := [none] }

noncomputable def c_s316_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.907», "", none⟩, rules := [{ kind := .effect, who := "individual appointed under § 316.901", what := "becomes career-conditional employee upon completion of requirements and conversion", exc := ["already satisfied career tenure", "exempt under § 315.201"], refs := [⟨UsLaw.Cfr.T5.«s316.901», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.910», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.201», "", none⟩], quote := "becomes a career-conditional employee upon completion" }] }],
    worded := [none] }

noncomputable def c_s316_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.908», "", none⟩, rules := [{ kind := .definition, who := "break in program", what := "period student unable to attend school or neither attends nor works", quote := "break in program is defined as" },
        { kind := .power, who := "agency", what := "approve or deny request for break in program", quote := "may use its discretion to approve or" },
        { kind := .power, who := "agency", what := "establish policies on duration, number, and criteria of breaks", quote := "may also establish policies that address the" }] }],
    worded := [none] }

noncomputable def c_s316_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "promote student appointed for more than 1 but under 4 years", cond := ["student qualified", "meets time-in-grade", "notification stated promotion ladder"], quote := "An agency may promote a student who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "promote student appointed for initial period up to one year", quote := "An agency may not promote a student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "c/1", some 3⟩, rules := [{ kind := .right, who := "student", what := "eligible for non-competitive promotion upon conversion", cond := ["agency established career ladder or promotion potential", "notification stated promotion and career ladder", "student met time-in-grade requirements"], refs := [⟨UsLaw.Cfr.T5.«s316.909», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s316.909», "c/3", some 5⟩], quote := "may be eligible for non-competitive promotions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.909», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s316_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.910», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "convert student to permanent competitive service position without competition", cond := ["completed degree", "completed 640 hours", "meets OPM standards", "meets time-in-grade"], when := "prior to expiration date of appointment", refs := [⟨UsLaw.Cfr.T5.«s316.910», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.910», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s316.910», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.910», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s316.902», "", none⟩], quote := "An agency may convert a student serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.910», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s316_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.911», "a", some 0⟩, rules := [{ kind := .effect, who := "student with initial appointment 1 year or less", what := "not assigned tenure group and does not compete in RIF", quote := "are not assigned a tenure group and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.911», "b", some 1⟩, rules := [{ kind := .effect, who := "student with initial appointment over 1 year", what := "placed in competitive service tenure group upon completing probation", quote := "placed in the competitive service tenure group" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s316_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.912», "a", some 0⟩, rules := [{ kind := .effect, who := "appointment under subpart", what := "expires on not-to-exceed date", exc := ["agency extends appointment prior to expiration"], quote := "expires on the not-to-exceed date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.912», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "terminate student without regard to chapter 35 or 75", cond := ["student fails eligibility", "student not converted"], refs := [⟨UsLaw.Cfr.T5.«s316.912», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.912», "b/2", some 3⟩], quote := "An agency must terminate any student without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.912», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.912», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316_913 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.913», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint students exceeding 15 percent of prior fiscal year appointments", amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s316.913», "b", some 1⟩], quote := "may not exceed the number equal to" },
        { kind := .permission, who := "agency", what := "count student appointments under designated authorities toward limit calculation", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩], quote := "appointing agency may count Pathways Internship Program" },
        { kind := .prohibition, who := "agency", what := "count direct hire, other non-competitive, or merit promotion appointments", quote := "agency may not count appointments made using" },
        { kind := .procedure, who := "agency", what := "round decimal places to nearest whole number", quote := "agencies must round up or down to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s316.913», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish lower appointment limitation for an agency", refs := [⟨UsLaw.Cfr.T5.«s316.913», "a", some 0⟩], quote := "OPM may establish a lower limitation" },
        { kind := .duty, who := "OPM", what := "notify agencies of changes to numerical limitations", quote := "OPM shall notify agencies via the OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_914 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s316.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s316.914», "", none⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "subpart does not apply", when := "during period section 1106 of PL 114-328 is effective", refs := [⟨UsLaw.Usc.T10.«s1580», "", none⟩], quote := "This subpart does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s317_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.1001», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require agency take appropriate corrective action", refs := [⟨UsLaw.Cfr.T5.«s317.1001», "", none⟩], quote := "may require the agency to take appropriate" }] }],
    worded := [none] }

noncomputable def c_s317_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.201», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s317_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal history inquiries in accordance with chapter 92", quote := "Agency inquiries regarding criminal history must be" }] }],
    worded := [none] }

noncomputable def c_s317_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "determine effective date of conversions following revocation of Presidential exclusion", refs := [⟨UsLaw.Usc.T5.«s3132», "e", some 37⟩], quote := "Office of Personnel Management shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "determine effective date of conversions following statutory extension of coverage", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩], quote := "Office of Personnel Management shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "a/5", some 5⟩, rules := [{ kind := .effect, who := "conversion under reemployment right", what := "effective date is prescribed by § 317.302(d)(5)", quote := "The effective date of a conversion under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "employee serving under time-limited appointment terminating before SES operational date", what := "excluded from subpart and not entitled to SES conversion", quote := "are excluded from coverage of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.301», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "employee under temporary promotion, detail, or temporary assignment", what := "excluded from subpart and not entitled to SES conversion", exc := ["permanent encumbered position was designated SES"], quote := "serving under a temporary promotion, detail, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s317_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice containing required information to covered employees", refs := [⟨UsLaw.Cfr.T5.«s317.302», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/v", some 5⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T5.«s317.302», "a/ix", some 9⟩], quote := "shall be given a written notice which" },
        { kind := .right, who := "employee", what := "make election on conversion within 90 calendar days", when := "within 90 days from notice receipt", quote := "shall have 90 calendar days from" },
        { kind := .effect, who := "employee SES rate", what := "determined under 5 CFR part 534, subpart D", quote := "employee's SES rate will be determined under" },
        { kind := .prohibition, who := "employing agency", what := "influence employee decision through coercion, intimidation, or duress", quote := "The employing agency shall not attempt to" },
        { kind := .duty, who := "employee", what := "signify in writing decision to accept or decline appointment", when := "on or before end of notice period", quote := "employee shall signify in writing his/her decision" },
        { kind := .effect, who := "employee failure to respond", what := "deemed a declination", quote := "Failure to respond shall be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "a/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "b", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "accept conversion to Senior Executive Service", when := "appointed after designation but before operational date", quote := "shall be required to accept conversion to" },
        { kind := .duty, who := "agency", what := "advise individual of SES conversion requirement", when := "prior to appointment or personnel action", quote := "agency shall advise the individual of this" },
        { kind := .duty, who := "agency", what := "give employee written notice identifying position, pay, and appointment", when := "at personnel action or 90 days before operational date", quote := "agency shall give the employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice of non-designation and appeal right", refs := [⟨UsLaw.Cfr.T5.«s317.301», "b/5", some 11⟩], quote := "shall be given a written notice advising" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice with required info upon exercise of reemployment right", refs := [⟨UsLaw.Cfr.T5.«s317.302», "d/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d/iv", some 16⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d/v", some 17⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d/vi", some 18⟩], quote := "agency shall give the employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.302», "d/vi", some 18⟩, rules := [{ kind := .effect, who := "employee SES rate", what := "determined under 5 CFR part 534, subpart D", quote := "employee's SES rate will be determined under" },
        { kind := .prohibition, who := "employing agency", what := "influence employee decision through coercion, intimidation, or duress", quote := "employing agency shall not attempt to influence" },
        { kind := .duty, who := "employee appointed under reemployment right", what := "signify in writing decision to accept or decline", when := "on or before end of notice period", quote := "employee shall signify in writing his/her decision" },
        { kind := .effect, who := "employee failure to respond", what := "deemed a declination", quote := "Failure to respond shall be deemed a" },
        { kind := .effect, who := "conversion to SES under reemployment right", what := "becomes effective at end of notice period", quote := "shall become effective at the end of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s317_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.303», "a", some 0⟩, rules := [{ kind := .right, who := "employee declining voluntary conversion", what := "remain in current appointment and pay system and retain rights", quote := "shall remain in his/her current appointment" },
        { kind := .permission, who := "employee declining voluntary conversion", what := "continue in current SES position or be reassigned", quote := "may continue in the current SES position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassign declining employee causing separation or reduction of another employee", quote := "shall not result in the separation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.303», "c", some 2⟩, rules := [{ kind := .effect, who := "agency right to terminate limited executive appointment", what := "unaffected by regulations", quote := "Nothing in these regulations affects an agency's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s317_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "career-type appointment", what := "appointment in excepted service other than specified noncareer appointments", refs := [⟨UsLaw.Cfr.T5.«s317.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s317.304», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s317.304», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s317.304», "a/2/iv", some 6⟩], quote := "career-type appointment is an appointment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.304», "b", some 7⟩, rules := [{ kind := .effect, who := "covered career appointee", what := "converted to Senior Executive Service career appointment", quote := "converted to a Senior Executive Service career" },
        { kind := .permission, who := "agency", what := "assign covered employee to general or career reserved position", quote := "may be assigned to either a “general”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s317_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/1", some 6⟩, rules := [{ kind := .power, who := "agency", what := "convert general position employee to SES noncareer appointment", cond := ["position designated general"], quote := "agency may convert the employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/2", some 7⟩, rules := [{ kind := .power, who := "agency", what := "convert career reserved employee to SES noncareer in general position", cond := ["position designated career reserved"], quote := "agency may convert the employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/3", some 8⟩, rules := [{ kind := .right, who := "excepted employee with reinstatement eligibility or career service", what := "request conversion to career appointment", when := "on or before end of notice period", refs := [⟨UsLaw.Cfr.T5.«s317.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s317.302», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s317.304», "a/2", some 2⟩], quote := "employee may request conversion to a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee to SES career appointment upon OPM approval", refs := [⟨UsLaw.Cfr.T5.«s317.305», "b/3", some 8⟩], quote := "agency will convert the employee to a" },
        { kind := .duty, who := "agency", what := "publish name and approval basis in Federal Register", quote := "must be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee to SES noncareer appointment in general position", exc := ["request for conversion to career is approved"], quote := "agency will convert the employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.305», "b/4", some 11⟩, rules := [{ kind := .power, who := "agency", what := "separate covered employee from civil service in lieu of conversion", refs := [⟨UsLaw.Cfr.T5.«s317.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s317.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s317.305», "b/3", some 8⟩], quote := "agency may separate the employee from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s317_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "a", some 0⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee under limited executive assignment or similar excepted service appointment", quote := "This section covers employees serving under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/1", some 4⟩, rules := [{ kind := .power, who := "agency", what := "convert employee to SES limited term appointment", cond := ["position terminates within three years"], quote := "the agency may convert the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/2", some 5⟩, rules := [{ kind := .power, who := "agency", what := "convert employee to SES noncareer appointment in general position", cond := ["position will not terminate within three years"], quote := "may convert the employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/3", some 6⟩, rules := [{ kind := .right, who := "employee", what := "request conversion to a career appointment", cond := ["meets reinstatement eligibility or service criteria"], when := "on or before end of notice period", refs := [⟨UsLaw.Cfr.T5.«s317.304», "a/2", some 2⟩], quote := "employee may request conversion to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee to SES career appointment", cond := ["employee requests conversion to career"], refs := [⟨UsLaw.Cfr.T5.«s317.306», "b/3", some 6⟩], quote := "the agency will convert the employee" },
        { kind := .power, who := "agency", what := "assign employee to general or career reserved position", refs := [⟨UsLaw.Cfr.T5.«s317.306», "b/3/i", some 7⟩], quote := "may be assigned to a “general”" },
        { kind := .duty, who := "agency", what := "publish individual's name and approval basis in Federal Register", refs := [⟨UsLaw.Cfr.T5.«s317.306», "b/3/i", some 7⟩], quote := "must be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee under paragraph (b)(1) or (2)", cond := ["employee does not request conversion to career"], refs := [⟨UsLaw.Cfr.T5.«s317.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s317.306», "b/2", some 5⟩], quote := "the agency will convert the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.306», "b/4", some 9⟩, rules := [{ kind := .power, who := "agency", what := "separate employee from civil service", quote := "the agency may separate the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s317_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.401», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "establish qualifications standards for SES positions", quote := "responsible for establishing qualifications standards for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.401», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish written qualification standard before making appointment", quote := "written qualification standard must be established" },
        { kind := .duty, who := "agency", what := "establish qualification standard before announcing position competitively", cond := ["position is being filled competitively"], quote := "standard must be established before the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s302_106, c_s302_107, c_s302_108, c_s302_201, c_s302_202, c_s302_203, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_401, c_s302_402, c_s302_403, c_s302_501, c_s302_502, c_s302_503, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_701, c_s304_101, c_s304_102, c_s304_103, c_s304_104, c_s304_105, c_s304_106, c_s304_107, c_s304_108, c_s307_101, c_s307_102, c_s307_103, c_s307_104, c_s307_105, c_s308_101, c_s308_102, c_s308_103, c_s310_101, c_s310_102, c_s315_201, c_s315_202, c_s315_301, c_s315_302, c_s315_401, c_s315_402, c_s315_403, c_s315_501, c_s315_502, c_s315_503, c_s315_601, c_s315_602, c_s315_603, c_s315_604, c_s315_605, c_s315_606, c_s315_607, c_s315_608, c_s315_609, c_s315_610, c_s315_611, c_s315_612, c_s315_613, c_s315_614, c_s315_701, c_s315_702, c_s315_703, c_s315_704, c_s315_705, c_s315_706, c_s315_707, c_s315_709, c_s315_710, c_s315_711, c_s315_713, c_s315_714, c_s315_725, c_s315_901, c_s315_902, c_s315_903, c_s315_904, c_s315_905, c_s315_906, c_s315_907, c_s315_908, c_s315_909, c_s316_301, c_s316_302, c_s316_303, c_s316_304, c_s316_401, c_s316_402, c_s316_403, c_s316_601, c_s316_701, c_s316_702, c_s316_703, c_s316_901, c_s316_902, c_s316_903, c_s316_904, c_s316_905, c_s316_906, c_s316_907, c_s316_908, c_s316_909, c_s316_910, c_s316_911, c_s316_912, c_s316_913, c_s316_914, c_s317_1001, c_s317_201, c_s317_202, c_s317_301, c_s317_302, c_s317_303, c_s317_304, c_s317_305, c_s317_306, c_s317_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_106, c_s302_107, c_s302_108, c_s302_201, c_s302_202, c_s302_203, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_401, c_s302_402, c_s302_403, c_s302_501, c_s302_502, c_s302_503, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_701, c_s304_101, c_s304_102, c_s304_103, c_s304_104, c_s304_105, c_s304_106, c_s304_107, c_s304_108, c_s307_101, c_s307_102, c_s307_103, c_s307_104, c_s307_105, c_s308_101, c_s308_102, c_s308_103, c_s310_101, c_s310_102, c_s315_201, c_s315_202, c_s315_301, c_s315_302, c_s315_401, c_s315_402, c_s315_403, c_s315_501, c_s315_502, c_s315_503, c_s315_601, c_s315_602, c_s315_603, c_s315_604, c_s315_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s315_606, c_s315_607, c_s315_608, c_s315_609, c_s315_610, c_s315_611, c_s315_612, c_s315_613, c_s315_614, c_s315_701, c_s315_702, c_s315_703, c_s315_704, c_s315_705, c_s315_706, c_s315_707, c_s315_709, c_s315_710, c_s315_711, c_s315_713, c_s315_714, c_s315_725, c_s315_901, c_s315_902, c_s315_903, c_s315_904, c_s315_905, c_s315_906, c_s315_907, c_s315_908, c_s315_909, c_s316_301, c_s316_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s316_303, c_s316_304, c_s316_401, c_s316_402, c_s316_403, c_s316_601, c_s316_701, c_s316_702, c_s316_703, c_s316_901, c_s316_902, c_s316_903, c_s316_904, c_s316_905, c_s316_906, c_s316_907, c_s316_908, c_s316_909, c_s316_910, c_s316_911, c_s316_912, c_s316_913, c_s316_914, c_s317_1001, c_s317_201, c_s317_202, c_s317_301, c_s317_302, c_s317_303, c_s317_304, c_s317_305, c_s317_306, c_s317_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N3
