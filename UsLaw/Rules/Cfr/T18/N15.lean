import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N15
open UsLaw

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and publish application notice in Federal Register", exc := ["application rejected under § 50.8"], refs := [⟨UsLaw.Cfr.T18.«s50.8», "", none⟩], quote := "will be issued and subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish binding intermediate milestones and ultimate deadlines", quote := "notice will establish prompt and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason, execute, file like license application, accompany license", exc := ["license for minor project or transmission line"], refs := [⟨UsLaw.Cfr.T18.«s6.1», "a", some 0⟩], quote := "Every application for surrender of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s6.1», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived certification requirements", cond := ["not acted within one year of request"], refs := [⟨UsLaw.Cfr.T18.«s6.1», "b", some 1⟩], quote := "is deemed to have waived the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.2», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license only upon fulfilling prescribed obligations", refs := [⟨UsLaw.Cfr.T18.«s6.2», "", none⟩], quote := "Licenses may be surrendered only upon" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license by written order", cond := ["failure to commence construction within prescribed time"], when := "not less than 90 days after notice", refs := [⟨UsLaw.Cfr.T18.«s6.3», "", none⟩], quote := "Licenses may be terminated by written" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "deem intent of licensee to surrender license", cond := ["essential property destroyed without replacement or abandoned 3 years"], refs := [⟨UsLaw.Cfr.T18.«s6.4», "", none⟩], quote := "will deem it to be the" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charges until effective date in termination order", refs := [⟨UsLaw.Cfr.T18.«s6.5», "", none⟩], quote := "Annual charges arising under a license" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 7", what := "apply to original licenses for qualifying non-federal hydropower projects", refs := [⟨UsLaw.Cfr.T18.«s7.1», "a", some 0⟩], quote := "This part applies to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 4 and 5", what := "apply to license applications filed under this part", exc := ["superseded by expedited licensing process"], refs := [⟨UsLaw.Cfr.T18.«s7.1», "b", some 1⟩], quote := "regulations governing license applications under parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualifying nonpowered dam", what := "dam dike embankment or barrier meeting specified criteria", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/1/iii", some 6⟩], quote := "Qualifying nonpowered dam means any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/2", some 7⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "facility meeting qualifying criteria for non-federal hydropower projects", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/2", some 7⟩], quote := "Qualifying facility means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3", some 8⟩, rules := [{ kind := .definition, who := "qualifying criteria for closed-loop pumped storage projects", what := "criteria pumped storage project must meet to qualify", refs := [⟨UsLaw.Cfr.T18.«s7.1», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iv", some 12⟩], quote := "Qualifying criteria for closed-loop pumped storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "request expedited processing under this part", refs := [⟨UsLaw.Cfr.T18.«s7.1», "d", some 13⟩], quote := "may request expedited processing under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "elect integrated traditional or alternative licensing process", refs := [⟨UsLaw.Cfr.T18.«s7.1», "e/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s7.1», "e/2", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.1», "", none⟩], quote := "may elect to use the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.1», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request authorization for expedited process", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b", some 1⟩], quote := "must request authorization for the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate facility meets qualifications under section 34(e)", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/1/v", some 7⟩], quote := "application must demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project meets qualifications under section 35(g)(2)", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/2/ii", some 10⟩], quote := "application must demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "file certification request copy with proof of receipt or certification/waiver", when := "within 60 days from application filing date", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/3/ii", some 13⟩], quote := "license applicant shall file within 60" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of water quality certification denial", cond := ["certifying authority denies certification"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/4", some 14⟩], quote := "applicant must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include ESA no-effect determination concurrence or draft Biological Assessment", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/5/iii", some 18⟩], quote := "The application must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation that NHPA section 106 consultation initiated", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/6", some 19⟩], quote := "Documentation that section 106 consultation has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include dam owner consultation or federal non-preclusion documentation", refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/7/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s7.2», "b/7/ii", some 22⟩], quote := "For projects to be located at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "b/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation from managing entity of park or refuge", cond := ["project would use state or local park"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "b/8", some 23⟩], quote := "documentation from the managing entity indicating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant federal state and interstate agencies and tribes", when := "before filing application for original license", refs := [⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩], quote := "potential applicant must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.2», "d", some 25⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of interested agencies tribes and organizations", when := "upon request", refs := [⟨UsLaw.Cfr.T18.«s7.2», "d", some 25⟩], quote := "will, upon request, provide a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct adequacy review pursuant to part 4 or 5", refs := [⟨UsLaw.Cfr.T18.«s7.3», "a", some 0⟩], quote := "Review of the original license application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.3», "b", some 1⟩, rules := [{ kind := .effect, who := "request for expedited licensing process", what := "deemed rejected", cond := ["original license application is rejected under parts 4 and 5"], refs := [⟨UsLaw.Cfr.T18.«s7.3», "b", some 1⟩], quote := "is deemed rejected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "dismiss application hold in abeyance or take appropriate action", cond := ["applicant fails to provide timely additional information"], refs := [⟨UsLaw.Cfr.T18.«s7.4», "", none⟩], quote := "Director) may dismiss the application, hold" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "decide on expedited request within 180 days or deny", refs := [⟨UsLaw.Cfr.T18.«s7.5», "", none⟩], quote := "will make a decision on the" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice accepting application and ready for environmental analysis", cond := ["Director approves expedited licensing request under § 7.5"], when := "no later than 180 days after application filing", refs := [⟨UsLaw.Cfr.T18.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s7.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s7.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s7.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "the Commission will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify application acceptance for filing and date", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Accepts the application for filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "find application ready for environmental analysis", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Finds the application ready for environmental analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments, protests, and interventions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Requests comments, protests, and interventions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "request recommendations, preliminary terms, conditions, and fishway prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "Requests recommendations, preliminary terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish expedited licensing process schedule", refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s7.6», "e/6", some 10⟩], quote := "Establishes an expedited licensing process schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/1", some 5⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for filing recommendations and prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of recommendations, preliminary terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/2", some 6⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for draft NEPA document or environmental assessment", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Issuance of a draft National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/3", some 7⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for agency and Tribal consultation responses", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of a response, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/4", some 8⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for comments on draft NEPA document", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of comments on the draft NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/5", some 9⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for filing modified recommendations and prescriptions", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Filing of modified recommendations, mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.6», "e/6", some 10⟩, rules := [{ kind := .effect, who := "schedule", what := "include estimated date for issuance of final NEPA document", refs := [⟨UsLaw.Cfr.T18.«s7.6», "e", some 4⟩], quote := "Issuance of a final NEPA document" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include updates to material submitted under § 7.2(c)", cond := ["amending pending license application after notice under § 7.6"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, ⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "must include updates to all material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant expedited processing terminated and processing proceeds under standard rules", cond := ["project fails § 7.2 requirements or amendment is significant"], refs := [⟨UsLaw.Cfr.T18.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s7.7», "a", some 0⟩], quote := "the Director will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "c", some 2⟩, rules := [{ kind := .permission, who := "agency, Indian Tribe, or member of the public", what := "modify previously submitted recommendations, terms, conditions, or prescriptions", cond := ["continued processing approved and amendment materially changes development plans"], refs := [⟨UsLaw.Cfr.T18.«s7.6», "", none⟩], quote := "may modify the recommendations or terms" },
        { kind := .duty, who := "agency, Indian Tribe, or member of the public", what := "file modified recommendations or prescriptions by comment due date", when := "no later than comment due date", refs := [⟨UsLaw.Cfr.T18.«s7.7», "c", some 2⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.7», "d", some 3⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "be governed by provisions of § 4.35", quote := "The date of acceptance of an amendment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "waive or modify provisions of this part for good cause", exc := ["provisions required by statute"], quote := "the Director may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider late-filed recommendations, terms, conditions, or prescriptions cause for removal", quote := "may be considered by the Commission" },
        { kind := .duty, who := "Director", what := "notify applicant application removed from expedited licensing process", cond := ["late filings likely prevent final decision within two years"], quote := "the Director will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on conditions specified in FPA section 10", quote := "All licenses shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s7.8», "b", some 1⟩], quote := "fish and wildlife conditions shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, governmental units, public, and Tribes", quote := "The Commission will consider the timely recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license in Federal reservation only after required section 4(e) findings", quote := "Licenses for a project located within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s7.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require construction, maintenance, and operation of prescribed fishways", quote := "The Commission will require the construction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s7.9», "", none⟩, rules := [{ kind := .effect, who := "part 7", what := "apply only to original license applications filed on or after July 23, 2019", quote := "This part shall only apply to" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.1», "", none⟩, rules := [{ kind := .effect, who := "part 701", what := "describes organization established by Water Resources Council", quote := "describes the organization established by" },
        { kind := .duty, who := "Council Members", what := "meet at least quarterly and decide major matters", when := "quarterly", quote := "meet at least quarterly and consider" },
        { kind := .power, who := "Director", what := "take action when necessary and appropriate", quote := "Director can take action when" },
        { kind := .duty, who := "Director", what := "consult with Interagency Liaison Committee when preparing agenda items", quote := "Director shall consult with the" },
        { kind := .duty, who := "Council staff", what := "continuously advise Council Members of significant actions", quote := "Members shall be continuously advised" }] }],
    worded := [none] }

noncomputable def c_s701_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.100», "", none⟩, rules := [{ kind := .power, who := "Council", what := "employ Field Directors as committee chairmen", quote := "Council may employ as professional staff" },
        { kind := .duty, who := "Field Directors", what := "perform official functions at locations established by Council", quote := "perform their official functions at locations" }] }],
    worded := [none] }

noncomputable def c_s701_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.101», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish or continue regional committees at field level", quote := "Council may establish or continue already" }] }],
    worded := [none] }

noncomputable def c_s701_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.102», "", none⟩, rules := [{ kind := .other, who := "Council", what := "list existing operating field committees", quote := "Field Committees operating under the Water" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.2», "", none⟩, rules := [{ kind := .establishment, who := "Water Resources Council", what := "established by Water Resources Planning Act of 1965", quote := "Water Resources Council was established by" }] }],
    worded := [none] }

noncomputable def c_s701_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.200», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "promptly furnish records to public consistent with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "promptly furnished to any member of" }] }],
    worded := [none] }

noncomputable def c_s701_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "a", some 0⟩, rules := [{ kind := .right, who := "Any person", what := "inspect and copy non-exempt documents in Council custody", refs := [⟨UsLaw.Cfr.T18.«s701.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.201», "b", some 1⟩], quote := "any person may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Classified defense/foreign policy matters", what := "exempt from public inspection and copying", quote := "kept secret in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "Classified defense/foreign policy matters", what := "exempt from public inspection and copying", quote := "properly classified pursuant to such Executive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Internal agency personnel rules", what := "exempt from public inspection and copying", quote := "internal personnel rules and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Matters specifically exempted by statute", what := "exempt from public inspection and copying", quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Privileged or confidential commercial/trade secrets", what := "exempt from public inspection and copying", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "Inter-agency or intra-agency memorandums", what := "exempt from public inspection and copying", quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Personnel, medical, and similar private files", what := "exempt from public inspection and copying", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Investigatory law enforcement records", what := "exempt from public inspection and copying", quote := "Investigatory records compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Financial institution regulation reports", what := "exempt from public inspection and copying", quote := "supervision of financial institutions; or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Geological well information", what := "exempt from public inspection and copying", quote := "Geological and geophysical information and data" },
        { kind := .duty, who := "Water Resources Council", what := "provide reasonably segregable non-exempt portion of record", quote := "Any reasonably segregable portion of a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesters", what := "provide reasonable description of records sought", quote := "must provide a reasonable description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "Requesters", what := "direct requests to Public Information Officer at specified address", quote := "Requests which reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "Requesters", what := "clearly identify FOIA requests on envelope and letter", quote := "clearly identified by the requester as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "d", some 3⟩, rules := [{ kind := .effect, who := "Records or materials", what := "available for inspection and copying in person or mail", quote := "Records or materials will be available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "e", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "forward requests originating in another agency to that agency", quote := "forwarded to the department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "permit inspection or copies without cost where practicable", quote := "permitting requests for inspection or copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "charge fees for requests imposing significant burden", quote := "Fees will be charged in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "provide records at no cost or reduced cost", cond := ["request primarily benefits general public"], quote := "met either without cost wherever practicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "d", some 3⟩, rules := [{ kind := .effect, who := "Fees", what := "limited to direct search and duplication costs", amt := "<= $2.50 per half-hour; <= $0.25 per page", quote := "limited to recovery of only direct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "e", some 4⟩, rules := [{ kind := .effect, who := "Request", what := "deemed not received until requester agrees to pay", cond := ["anticipated fee exceeds $50", "unless: request agrees to cost"], amt := "> $50.00", quote := "not be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "f", some 5⟩, rules := [{ kind := .duty, who := "Requester", what := "pay 25% deposit within 10 days of notice", cond := ["anticipated fees exceed $50.00"], when := "within 10 days of notice", amt := "> $50.00; 25%", quote := "deposit for 25% of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "g", some 6⟩, rules := [{ kind := .power, who := "Council", what := "limit number of document copies provided to one person", quote := "limit the number of copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "WRC", what := "make initial determination within 10 working days", when := "within 10 working days of receipt", quote := "within ten (10) working days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "b", some 1⟩, rules := [{ kind := .duty, who := "WRC", what := "notify requester immediately of initial determination and reasons", quote := "requester shall be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c", some 2⟩, rules := [{ kind := .power, who := "Public Information Officer", what := "make initial determinations to grant requests for information", quote := "make initial determinations to grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supplying information", what := "serve as notice of determination and compliance", cond := ["determination is to grant", "information immediately supplied"], quote := "serve as both notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "send immediate notice of determination and approximate date", cond := ["determination is to grant", "information not immediately available"], quote := "send immediate notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩, rules := [{ kind := .power, who := "Public Information Officer", what := "make initial adverse determination only with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩], quote := "make initial determination to deny" },
        { kind := .duty, who := "WRC", what := "notify requester immediately of adverse determination, reasons, appeal right", refs := [⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩], quote := "requester shall be notified immediately of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.205», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "file written appeal with Director within 30 days", amt := "30 days", quote := "have thirty (30) calendar days to file" },
        { kind := .procedure, who := "requester", what := "file appeal in writing", quote := "appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.205», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day appeal period", what := "run from receipt of adverse determination or records", refs := [⟨UsLaw.Cfr.T18.«s701.205», "a", some 0⟩], quote := "thirty (30) day period of appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.206», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination within 20 working days", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "make a final determination with respect" },
        { kind := .duty, who := "WRC", what := "notify requester of final adverse determination and judicial review", cond := ["initial adverse determination upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s701_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible WRC official", what := "extend time limits by written notice setting reasons and date", cond := ["unusual circumstances"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T18.«s701.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.204», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "may be extended by written notice" },
        { kind := .prohibition, who := "responsible WRC official", what := "specify date extending determination for more than 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T18.«s701.207», "a", some 0⟩], quote := "No such notice shall specify a" },
        { kind := .prohibition, who := "WRC", what := "extend total time beyond 10 working days", amt := "10 working days", quote := "total extended time exceed ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, examine voluminous separate records", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or internal components", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need for consultation, which shall be" },
        { kind := .duty, who := "WRC", what := "conduct consultation with all practicable speed", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b/3", some 4⟩], quote := "conducted with all practicable speed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.208», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "petition for judicial extension of time", cond := ["exceptional circumstances warrant such action"], refs := [⟨UsLaw.Cfr.T18.«s701.206», "", none⟩], quote := "Director may petition for judicial extension" }] }],
    worded := [none] }

noncomputable def c_s701_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "a", some 0⟩, rules := [{ kind := .other, who := "River basin commissions", what := "encouraged to establish public information availability procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "encouraged to establish, pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "b", some 1⟩, rules := [{ kind := .effect, who := "Field committees", what := "governed by lead Federal agency procedures under 5 U.S.C. 552", exc := ["lead agency of field committee is non-Federal"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governed by the procedures adopted by" },
        { kind := .effect, who := "Field committees", what := "governed by standards of this subpart", cond := ["lead agency of field committee is non-Federal"], quote := "standards of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request documents from chairmen at specified addresses", refs := [⟨UsLaw.Cfr.T18.«s701.209», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.209», "c/2", some 4⟩], quote := "Requests for documents and informational materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.3», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "encourage comprehensive and coordinated water and land resource conservation", quote := "purpose of the Water Resources Council" }] }],
    worded := [none] }

noncomputable def c_s701_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "inform public about information maintained and how to access", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Privacy Act of 1974 requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this subpart implement the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to records under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "apply only to records disclosed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "U.S. Water Resources Council", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Council means the U.S. Water Resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or alien lawfully admitted for permanent residence", scope := "/us/cfr/t18/pt/701/spt/C", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Maintain means maintain, collect, use or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "item, collection, or grouping of information containing individual identifier", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Adverse determination", what := "decision to deny correction or amendment of individual record", scope := "/us/cfr/t18/pt/701/spt/C", quote := "decision by the proper Council official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Record system", what := "system of records as defined in the Privacy Act", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Record system means system of records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request whether named record system contains record pertaining to them", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "individual may request the Council to" },
        { kind := .procedure, who := "Individual", what := "make request in person during business hours or in writing", refs := [⟨UsLaw.Cfr.T18.«s701.302», "a", some 0⟩], quote := "request may be made in person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "Individual", what := "request assistance by mail or in person at specified office", when := "8:00 a.m. through 4:30 p.m. Monday through Friday", quote := "may request assistance by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "respond to record existence request within 10 working days", when := "within 10 working days of receipt", quote := "respond to a request as to" },
        { kind := .duty, who := "Council", what := "inform requestor of need for additional time or info", when := "within 10 working days of receipt", quote := "inform the requestor of the need" },
        { kind := .exemption, who := "Council", what := "requirement of separate acknowledgment", cond := ["request is complied with within 10 working days"], refs := [⟨UsLaw.Cfr.T18.«s701.302», "c", some 2⟩], quote := "no separate acknowledgment will be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "disclose system of records to person other than subject", exc := ["permitted under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "will not disclose any record which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record upon written request or consent of individual", refs := [⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩], quote := "disclose any such record to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Council officers and employees needing it", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "need for the record in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "Required under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for compatible routine use", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "routine use compatible with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Bureau of Census for census activities", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for statistical research if advance assurance provided", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to National Archives or GSA for evaluation", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for law enforcement upon prior written request", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "head of the agency or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record upon compelling showing affecting health or safety", refs := [⟨UsLaw.Cfr.T18.«s701.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "compelling circumstance affecting the health or" },
        { kind := .duty, who := "Council", what := "transmit notice to individual's last known address upon disclosure", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/8", some 10⟩], quote := "notification is transmitted to the last" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to either House or committee of Congress", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To either House of Congress, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Comptroller General or authorized representatives", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/11", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record under order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "Under an order of a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s701_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Individual", what := "furnish system name, identity proof, and notice-specified information", refs := [⟨UsLaw.Cfr.T18.«s701.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s701.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s701.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "Each individual requesting the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩, rules := [{ kind := .duty, who := "Individual", what := "provide proof of identity and agent authorizations", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.304», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩], quote := "Proof of identity as required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Individual", what := "include signed and notarized statement with proof of identity", cond := ["request made in writing"], refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "Requests made in writing will include" },
        { kind := .power, who := "Council", what := "request additional proof of identification for extremely sensitive records", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "request the individual to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit acceptable proof of identification", cond := ["request is made in person"], refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "requester will submit proof of identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request access to or disclosure of record pertaining to individual", refs := [⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩], quote := "request the Council for access to" },
        { kind := .procedure, who := "Individual", what := "make access request at specified place in writing or person", refs := [⟨UsLaw.Cfr.T18.«s701.305», "a", some 0⟩], quote := "made at the place specified in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "identify the systems of records involved", quote := "specifically identify the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "affirm, deny, or give notice within 10 working days", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T18.«s701.302», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.312», "", none⟩], quote := "attempt to affirm or deny a" },
        { kind := .exemption, who := "Council", what := "requirement to provide separate acknowledgment", cond := ["request complied with within 10 working days"], refs := [⟨UsLaw.Cfr.T18.«s701.305», "c", some 2⟩], quote := "no separate acknowledgement will be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.306», "a", some 0⟩, rules := [{ kind := .permission, who := "Individual", what := "name doctor or other person as agent for medical records", refs := [⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩], quote := "name a medical doctor or other" },
        { kind := .permission, who := "Council", what := "disclose medical or psychological records to agent", refs := [⟨UsLaw.Cfr.T18.«s701.306», "a", some 0⟩], quote := "Records containing medical or psychological information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.306», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "determine adverse effect and disclose records to designated doctor", cond := ["individual has not named medical doctor agent"], refs := [⟨UsLaw.Cfr.T18.«s701.306», "b", some 1⟩], quote := "disclose that information to a medical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request agency to correct or amend reviewed record", refs := [⟨UsLaw.Cfr.T18.«s701.307», "a", some 0⟩], quote := "request the agency to correct or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "Individual", what := "send amendment request to official who furnished record", refs := [⟨UsLaw.Cfr.T18.«s701.307», "b", some 1⟩], quote := "send the request to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Individual", what := "furnish required information with correction or amendment request", refs := [⟨UsLaw.Cfr.T18.«s701.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/7", some 9⟩], quote := "Each request for a correction or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "acknowledge receipt and state if further info required", when := "not later than 10 days excluding weekends/holidays", refs := [⟨UsLaw.Cfr.T18.«s701.307», "", none⟩], quote := "acknowledge receipt of the request and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "promptly review and correct record or notify of adverse determination", refs := [⟨UsLaw.Cfr.T18.«s701.309», "", none⟩], quote := "promptly review the request and either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Director, Program Coordination and Management", what := "make initial adverse determination after consulting General Counsel", refs := [⟨UsLaw.Cfr.T18.«s701.308», "c", some 2⟩], quote := "primary authority to make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make requested correction correcting inaccurate, irrelevant, untimely, incomplete record", refs := [⟨UsLaw.Cfr.T18.«s701.308», "d", some 3⟩], quote := "make each requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise individual, correct record, and advise previous recipients", cond := ["correction agreed to"], when := "within 30 working days", refs := [⟨UsLaw.Cfr.T18.«s701.308», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.308», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.308», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s701.311», "", none⟩], quote := "Council will, within 30 working" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "appeal adverse determination to Director of the Council", refs := [⟨UsLaw.Cfr.T18.«s701.309», "a", some 0⟩], quote := "appeal that decision to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Individual", what := "submit appeal in writing containing specified items", refs := [⟨UsLaw.Cfr.T18.«s701.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/5", some 6⟩], quote := "appeal will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "complete review and make final decision within 30 days", when := "within 30 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "complete his review of the appeal" },
        { kind := .power, who := "Director", what := "extend 30-day review period up to 30 additional working days", cond := ["for good cause shown"], amt := "30 working days", refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "extend that 30 day period" },
        { kind := .duty, who := "Director", what := "notify individual promptly of extension and reasons", cond := ["Director extends review period"], refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "promptly notify the individual requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "send written notice of decision, civil remedies, and disagreement right", refs := [⟨UsLaw.Cfr.T18.«s701.309», "d/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s701.309», "d/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s701.309», "d/3", some 11⟩], quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, rules := [{ kind := .permission, who := "Individual", what := "authorize person to act as agent for disclosure or mailing", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "authorize that person to act as" },
        { kind := .duty, who := "Individual", what := "submit written, notarized authorization and proof of identity", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "authorization will be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "act on behalf of that individual" },
        { kind := .duty, who := "parent or guardian", what := "present evidence of parentage or guardianship and proof of identity", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "present suitable evidence of parentage or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "c", some 2⟩, rules := [{ kind := .right, who := "Individual", what := "be accompanied by person of choice when record disclosed", refs := [⟨UsLaw.Cfr.T18.«s701.310», "c", some 2⟩], quote := "have a person of his own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "make accounting of disclosure", exc := ["disclosure is under § 701.303(c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩], quote := "an accounting will be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "record date, nature, purpose, recipient name and address", refs := [⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩], quote := "accounting will record (i) the date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "maintain disclosure accountings for 5 years or record life", when := "at least 5 years or life of record", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩], quote := "maintained for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "make disclosure accountings available to record subject upon request", exc := ["disclosure under § 701.303(c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩], quote := "accountings of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Individual", what := "follow § 701.305 procedures to request access to accounting", refs := [⟨UsLaw.Cfr.T18.«s701.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "make reasonable efforts to notify individual of court-ordered disclosure", cond := ["court order becomes public record"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/11", some 13⟩], quote := "reasonable efforts will be made to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s701_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge individual for search costs or record review costs", refs := [⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩], quote := "will not charge an individual for" },
        { kind := .prohibition, who := "Council", what := "charge individual for copying made as necessary part of disclosure", refs := [⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩], quote := "will not charge the individual for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.312», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "charge copy fee up to $0.25 per page exceeding $5.00", cond := ["copy not necessary part of disclosure", "request exceeds $5.00"], amt := "$0.25 per page; $5.00", quote := "charge a maximum fee of $0.25" },
        { kind := .duty, who := "Council", what := "furnish copies without cost if cost does not exceed $5.00", cond := ["request cost does not exceed $5.00"], amt := "$5.00", quote := "met without cost to the requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.313», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willfully making false statement"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "maximum fine of $10,000 or" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 for obtaining record under false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "maximum fine of $5,000, to" },
        { kind := .other, who := "agency employee", what := "subject to statutory penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency" }] }],
    worded := [none] }

noncomputable def c_s701_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.314», "", none⟩, rules := [{ kind := .effect, who := "Council records systems", what := "no records systems exempted under 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Council records system or systems" }] }],
    worded := [none] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "maintain continuing study and periodically assess water supplies adequacy", quote := "maintain a continuing study and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "maintain continuing study of regional or river basin plans relation", quote := "maintain a continuing study of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "appraise administrative and statutory coordination means and recommend to President", quote := "appraise the adequacy of administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "d", some 3⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "establish principles, standards, and procedures for Federal water planning", quote := "establish, after consultation with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "coordinate schedules, budgets, and programs of Federal agencies", quote := "coordinate schedules, budgets, and programs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "carry out Title II responsibilities regarding river basin commissions", quote := "carry out its responsibilities under Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "receive, review, and transmit river basin plans to President", quote := "receive plans or revisions thereof submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "h", some 7⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "assist States financially in developing comprehensive water plans", quote := "assist the States financially in developing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "i", some 8⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "perform other functions authorized by law, orders, or regulations", quote := "perform such other functions as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "j", some 9⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "take actions necessary and proper to implement the Act", quote := "take such actions as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Water Resources Council", what := "composed of Council, Chairman, Staff with Director, and Field Organizations", quote := "Office of the Water Resources Council" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Water Resources Council", what := "consists of designated Department Secretaries and EPA Administrator", quote := "Water Resources Council consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman of Water Resources Council", quote := "Chairman of the Council is designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "employ, assign duties to, and supervise Council staff", quote := "staff is employed, assigned duties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Council Members", what := "establish Interagency Liaison Committee", quote := "Council Members shall establish an Interagency" },
        { kind := .power, who := "Director or Council", what := "establish task forces with Member concurrence", quote := "Task forces may be established" },
        { kind := .right, who := "Council Member", what := "provide task forces with representation deemed necessary", quote := "Member may provide each task force" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "f", some 5⟩, rules := [{ kind := .establishment, who := "field organizations", what := "established by or operate under Council", quote := "Field organizations are established by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.51», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "make decisions as described in §§ 701.53 and 701.54", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.54», "", none⟩], quote := "Decisions of the Council are made" }] }],
    worded := [none] }

noncomputable def c_s701_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.52», "", none⟩, rules := [{ kind := .definition, who := "Member", what := "designated Cabinet Secretaries, EPA Administrator, or appointed Alternate", refs := [⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩], quote := "Member means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s701_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "", none⟩, rules := [{ kind := .permission, who := "Members", what := "decide Council matters by direct vote or written communication", quote := "Council decisions by Members may be" },
        { kind := .duty, who := "Council", what := "state voting time limit in written communications", quote := "Written communications shall state the time" },
        { kind := .power, who := "Director or Chairman", what := "grant extensions of voting time limits", cond := ["deemed necessary"], quote := "extensions of time may be granted" },
        { kind := .effect, who := "Council", what := "decide meeting issues by majority of present voting Members", quote := "Issues raised at Council meetings shall" },
        { kind := .duty, who := "Council", what := "obtain approval of all Members for written communications", quote := "must receive approval of all Members" },
        { kind := .effect, who := "Council", what := "place unapproved action item on next meeting agenda", cond := ["not receiving approval of all Members"], quote := "considered as an agenda item at" },
        { kind := .definition, who := "approval of all Members", what := "approval without negative vote within specified time limit", quote := "approval of all Members shall be" },
        { kind := .effect, who := "Council", what := "require Member concurrence for decision affecting Member authority", refs := [⟨UsLaw.Usc.T42.«s1962–1», "b", some 1⟩], quote := "made only with that Member's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Member", what := "designate written Alternates to Chairman with copy to Director", refs := [⟨UsLaw.Cfr.T18.«s701.5», "b", some 1⟩], quote := "designate in writing to the Chairman" },
        { kind := .duty, who := "Each Member", what := "designate one Alternate and one second Alternate", quote := "designate one Alternate and one second" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Council", what := "set meeting quorum at five or more Members", quote := "quorum for the transaction of business" },
        { kind := .effect, who := "Council", what := "set majority vote at four or more votes", quote := "majority shall consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "c", some 2⟩, rules := [{ kind := .right, who := "Each Member", what := "exercise equal responsibility and authority in Council actions", quote := "equal responsibility and authority in all" },
        { kind := .permission, who := "Each Member", what := "place item on agenda or circulate written item", quote := "place an item on a meeting" },
        { kind := .right, who := "Each Member, Associate Member, Observer", what := "have full access to information relating to duties", quote := "have full access to all information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "vote at meetings before present members express views", quote := "No vote shall be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "e", some 4⟩, rules := [{ kind := .duty, who := "Members", what := "meet regularly at least quarterly", quote := "Members shall meet regularly at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Actions requiring Presidential action or approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Approval of Annual Budget requests and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Decisions involving substantial policy issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/4", some 9⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Delegations of authority." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/5", some 10⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Determination that testimony taken or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/6", some 11⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Issuance of invitations to become Associate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/7", some 12⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Appointment and termination of the appointment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "", none⟩, rules := [{ kind := .establishment, who := "Interagency Liaison Committee", what := "established within Council", quote := "established within the Council an Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "a", some 0⟩, rules := [{ kind := .effect, who := "ILC", what := "composed of one representative per Member, Associate, Observer", quote := "ILC shall be composed of one" },
        { kind := .permission, who := "Additional agency representatives", what := "participate in ILC meetings whenever necessary", quote := "Additional agency representatives may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "b", some 1⟩, rules := [{ kind := .effect, who := "ILC chairmanship", what := "rotate quarterly among Members' representatives", quote := "chairmanship of the ILC shall rotate" },
        { kind := .duty, who := "ILC Chairman", what := "provide secretarial assistance", quote := "Secretarial assistance shall be the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "c", some 2⟩, rules := [{ kind := .purpose, who := "ILC", what := "discuss agenda items, advise Director, develop final agenda", quote := "function of the ILC will be" },
        { kind := .duty, who := "Director or representative", what := "brief ILC on each agenda item at meetings", quote := "duty of the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "d", some 3⟩, rules := [{ kind := .permission, who := "ILC", what := "meet upon call of Chairman or Director", quote := "ILC may meet at other times" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "submit draft agenda items to ILC at least 30 days before", quote := "Draft agenda items shall be submitted" },
        { kind := .duty, who := "ILC", what := "meet at least 20 days prior to Council meeting", quote := "ILC shall meet at least 20" },
        { kind := .duty, who := "Council", what := "submit final agenda material to Members 7 days prior", quote := "Final Council agenda material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "f", some 5⟩, rules := [{ kind := .effect, who := "ILC meetings", what := "open except when privileged information is discussed", quote := "All ILC meetings will be open" },
        { kind := .effect, who := "ILC meetings", what := "allow only Member representatives when discussing privileged info", cond := ["privileged information is discussed"], quote := "only representatives of Members shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.55», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "invite Federal agency heads to become Associate Members", cond := ["Council concurs"], quote := "Chairman, with concurrence of the Council" },
        { kind := .permission, who := "Associate Members", what := "designate alternate persons to serve for them", refs := [⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩], quote := "designate persons, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Associate Members", what := "participate with Members in matters of their responsibility", quote := "Associate Members may participate with Members" },
        { kind := .exemption, who := "Associate Members", what := "concurrence on Council decisions not required", quote := "concurrence on a decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_56 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairmen and Vice-Chairmen of River Basin Commissions", what := "designated Observers", quote := "shall be Observers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "invite EOP officials or agency heads as Observers", cond := ["Council concurs"], quote := "invite the heads of offices or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "c", some 2⟩, rules := [{ kind := .permission, who := "Observers", what := "designate persons to attend Council meetings of Members", quote := "Observers may designate persons to attend" },
        { kind := .right, who := "Observers", what := "furnished agenda and materials same as Associate Members", quote := "furnished agenda and other materials on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.57», "", none⟩, rules := [{ kind := .effect, who := "Official decisions", what := "of record and recorded in minutes or approved documents", quote := "Official decisions of the Council shall" },
        { kind := .procedure, who := "Council", what := "decide matters affecting other agency heads only at meetings", refs := [⟨UsLaw.Usc.T42.«s1962–1», "b", some 1⟩], quote := "shall only be made during a" }] }],
    worded := [none] }

noncomputable def c_s701_58 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "", none⟩, rules := [{ kind := .power, who := "Director or Council", what := "establish task forces to aid preparation of issues", cond := ["Council concurs with Director"], quote := "establish task forces from time to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "a", some 0⟩, rules := [{ kind := .permission, who := "Any Member, Associate Member, or Observer", what := "provide representation on each task force", quote := "provide representation on each task force." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "b", some 1⟩, rules := [{ kind := .power, who := "Director or Council", what := "designate chairman of each task force", quote := "designate the chairman of each task" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or Council", what := "set purpose, functions, and termination dates in charters", quote := "set forth the purpose and specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "d", some 3⟩, rules := [{ kind := .duty, who := "Water Resources Council Staff", what := "provide administrative and secretarial support to task forces", quote := "provided administrative and secretarial support by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_59 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.59», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish standing and ad hoc advisory committees", quote := "Council may establish standing and ad" },
        { kind := .procedure, who := "Council", what := "establish, operate, and terminate advisory committees under FACA", quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.6», "", none⟩, rules := [{ kind := .effect, who := "Headquarters", what := "located in Washington, DC area", scope := "Washington, DC area", quote := "Headquarters is located in the Washington" }] }],
    worded := [none] }

noncomputable def c_s701_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.60», "", none⟩, rules := [{ kind := .procedure, who := "Members", what := "submit proposed revisions to Principles and Standards Manual to Director", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩], quote := "submitted in writing by one or" },
        { kind := .duty, who := "Council", what := "publish proposed, interim, or final changes in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩], quote := "published in the Federal Register as" },
        { kind := .duty, who := "Council", what := "provide minimum 60-day public comment on proposed/interim changes", amt := ">= 60 days", quote := "minimum 60-day public comment period" },
        { kind := .duty, who := "Water Resources Council", what := "publish notice of final revision or revocation after comments", quote := "Water Resources Council will publich notice" },
        { kind := .exemption, who := "Final changes", what := "exempt from public comment following publication", quote := "Final changes will not be subject" }] }],
    worded := [none] }

noncomputable def c_s701_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at Council Meetings of Members", quote := "Chairman shall preside at Council Meetings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "act as official spokesman and representative of Council", quote := "Chairman is the official spokesman of" },
        { kind := .duty, who := "Chairman", what := "report from time to time to the President", quote := "report, on behalf of the Council" },
        { kind := .duty, who := "Chairman", what := "keep Council apprised of actions", quote := "keep the Council apprised of his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "request heads of affected agencies to participate with Council", quote := "request the heads of other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "d", some 3⟩, rules := [{ kind := .effect, who := "Acting Chairman", what := "designated by President, Chairman, or Council in order", quote := "acting Chairman shall be, in order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.76», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council Staff", what := "serve Council and Chairman in accordance with approved structure", quote := "Staff) serves the Council and the" }] }],
    worded := [none] }

noncomputable def c_s701_77 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "serve as principal executive officer and head of staff", quote := "Director shall serve as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "represent Council in relations with Congress, States, and public", quote := "represents the Council in its relations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish line of succession as Acting Director", quote := "Establishes the line of succession as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "direct Staff and organize, employ, discharge, and train", quote := "Directs the Staff in its service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "insure high quality, integrity, and independence of Staff work", refs := [⟨UsLaw.Cfr.T18.«s701.3», "", none⟩], quote := "Insures that the quality of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend reports on legislation and Executive orders", quote := "Prepares and recommends reports on legislation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend Annual Budget request", quote := "Prepares and recommends an Annual Budget" },
        { kind := .power, who := "Director", what := "make appeals and agree to adjustments in budget", quote := "authorized in his descretion to make" },
        { kind := .duty, who := "Director", what := "consult with and obtain Council approval on substantial appeals", quote := "obtain the approval of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend Annual Operating Program", quote := "Prepares and recommends the Annual Operating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend proposed rules, regulations, and delegations", quote := "Prepares and recommends proposed rules and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend reports and materials for public information", quote := "Prepares and recommends reports and materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "appoint staff representatives to each task force", refs := [⟨UsLaw.Cfr.T18.«s701.58», "", none⟩], quote := "Appoints staff representatives to each task" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "k", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish and enforce administrative rules for Staff", quote := "Establishes and enforces administrative rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "hold hearings, take testimony, and reproduce proceedings", refs := [⟨UsLaw.Usc.T42.«s1962d–2», "", none⟩], quote := "Hold hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "acquire, furnish, and equip necessary office space", quote := "Acquire, furnish, and equip such office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "use U.S. mails under same conditions as departments", quote := "Use the U.S. mails in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "employ, fix compensation of, and supervise personnel", quote := "Employ and fix compensation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director", what := "procure expert or consultant services", amt := "<= GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Procure services as authorized by section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director", what := "purchase, hire, operate, and maintain passenger motor vehicles", quote := "Purchase, hire, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director", what := "utilize and expend funds for administration of authorities", quote := "Utilize and expend such funds as" },
        { kind := .duty, who := "Director", what := "submit contracts over $100,000 to Council for approval", amt := "> $100,000", quote := "excess of $100,000 or which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director", what := "request information and reimbursable personnel details from agencies", quote := "Request any Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "make appropriate Council records available for public inspection", quote := "Make available for public inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "compute and certify State payment funds", quote := "Compute and certify for payment funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director", what := "serve as Chairman's representative for grant audits", quote := "Serve as a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review State programs under Title III and recommend action", quote := "Review, for compliance, State programs approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "serve as responsible agency official under part 705", quote := "Serve as the “responsible agency official”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "b", some 14⟩, rules := [{ kind := .power, who := "Director", what := "redelegate delegated authorities", quote := "authorities delegated in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s701_79 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select professional staff based on specified criteria", quote := "Director shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "a", some 0⟩, rules := [{ kind := .other, who := "Director", what := "seek outstanding character and competence", quote := "Outstanding character and competence—both personal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "seek spread and balance across relevant professions", quote := "Spread and balance of training and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "c", some 2⟩, rules := [{ kind := .other, who := "Director", what := "seek diversity of prior identification and experience", quote := "Diversity of prior identification and experience" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s704_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s704.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "a", some 0⟩, rules := [{ kind := .effect, who := "discount rate", what := "based upon average yield on marketable securities", quote := "based upon the average yield during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "annually request Treasury inform Council of computed rate", when := "July 1 of each year", quote := "annually request the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "c", some 2⟩, rules := [{ kind := .effect, who := "evaluation reports", what := "subject to discount rate rules", refs := [⟨UsLaw.Cfr.T18.«s704.39», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s704.39», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s704.39», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s704.39», "e", some 4⟩], quote := "shall apply to all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "d", some 3⟩, rules := [{ kind := .effect, who := "project discount rate", what := "rate before effective date used until completed", cond := ["authorized prior to 90th Congress 2nd session", "assurances given prior to Dec 31 1969"], exc := ["Congress otherwise decides"], quote := "shall be the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "e", some 4⟩, rules := [{ kind := .effect, who := "discount rate", what := "rate is 4 5/8 percent for remainder FY 1969", exc := ["d"], quote := "shall be 4 5/8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "f", some 5⟩, rules := [{ kind := .effect, who := "Section V. G. 2 interagency agreement", what := "superseded by this section", quote := "is superseded by the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "implement Title VI Civil Rights Act 1964", quote := "implement the provisions of Title VI" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to responsible agency official", quote := "hearing examiner shall either make an initial" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions with reasons within 30 days after initial decision mailing", when := "within 30 days after mailing", quote := "within 30 days after the mailing" },
        { kind := .power, who := "responsible agency official", what := "serve notice within 45 days after initial decision to review it", when := "within 45 days after initial decision", quote := "on his own motion, within 45" },
        { kind := .duty, who := "responsible agency official", what := "review initial decision and issue own decision upon exceptions or review notice", quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions or notice of review", refs := [⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩], quote := "initial decision shall, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements when record certified or examiner reviewed", refs := [⟨UsLaw.Cfr.T18.«s705.10», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible agency official", what := "send copy of final decision to applicant, recipient, and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make decision on record and send copy when hearing waived", refs := [⟨UsLaw.Cfr.T18.«s705.9», "", none⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or responsible agency official", what := "set forth rulings on findings, conclusions, exceptions, and noncompliance requirements", quote := "Each decision of a hearing examiner or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "promptly transmit final adverse decision to Chairman of Water Resources Council", quote := "promptly be transmitted to the Chairman of" },
        { kind := .power, who := "Chairman of Water Resources Council", what := "approve or vacate decision, or remit or mitigate any sanction imposed", quote := "may approve such decision, may vacate it," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide for assistance suspension, termination, or refusal under program", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "full eligibility restoration upon satisfying order terms or achieving compliance", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "request responsible agency official to restore eligibility with supporting information", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible agency official", what := "restore eligibility if requirements of paragraph (g)(1) are satisfied", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing in writing if eligibility restoration request denied", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing with decision on record following denial", quote := "shall thereupon be given an expeditious hearing," },
        { kind := .duty, who := "responsible agency official", what := "restore eligibility if applicant or recipient proves compliance at hearing", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect while proceedings under paragraph (g)(3) are pending", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.11», "", none⟩, rules := [{ kind := .effect, who := "action taken pursuant to section 602 of the Act", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "part 705", what := "does not supersede other prohibitions against discrimination", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "issue and promptly make available forms, detailed instructions, and procedures", quote := "responsible agency official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "c", some 2⟩, rules := [{ kind := .power, who := "responsible agency official", what := "assign Title VI and part responsibilities to other agency officials with consent", exc := ["final decision responsibility under § 705.10"], refs := [⟨UsLaw.Cfr.T18.«s705.10», "", none⟩], quote := "assign to officials of other departments or" },
        { kind := .effect, who := "action of other agency official under assignment", what := "same effect as action taken by responsible agency official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits an application required to be approved", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or real or personal property", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "The grant or donation of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "The detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement or contract providing assistance", quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "program, project, or activity providing services or benefits", quote := "Program includes any program, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom assistance is extended", quote := "Recipient may mean any State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Responsible agency official", what := "Director of Water Resources Council or designee", quote := "Responsible agency official means the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to Council programs; excludes insurance, guaranties, employment", refs := [⟨UsLaw.Cfr.T18.«s705.4», "c", some 14⟩], quote := "applies to any program for which" }] }],
    worded := [none] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not discriminate based on race, color, national origin", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny any service, aid, or benefit", quote := "Deny a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different service, aid, or benefit", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject person to segregation or separate treatment", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not restrict enjoyment of advantage or privilege", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat person differently regarding eligibility requirements", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny or afford different opportunity to participate", quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to join planning or advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use criteria or administrative methods with discriminatory effect", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/3", some 11⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services provided in or through assisted facility", quote := "include any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/4", some 12⟩, rules := [{ kind := .effect, who := "paragraph", what := "specific enumerations do not limit general prohibition", refs := [⟨UsLaw.Cfr.T18.«s705.4», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/5", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "may consider race, color, or national origin to overcome impediments", quote := "does not prohibit the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate in employment practices when employment primary objective", quote := "subject a person to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "must apply c(1) to extent needed to assure beneficiaries nondiscrimination", refs := [⟨UsLaw.Cfr.T18.«s705.4», "c/1", some 15⟩], quote := "provisions of paragraph (c)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "d", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not select facility location with discriminatory purpose or effect", quote := "may not make a selection of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must include assurance that program or facility complies", quote := "contain or be accompanied by an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit assurance specified in § 703.5(n)", quote := "submit the assurance specified in § 703.5(n)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "river basin commission", what := "submit assurance of compliance with § 705.4 with annual budget", refs := [⟨UsLaw.Cfr.T18.«s705.4», "", none⟩], quote := "submit, along with its annual budget" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "seek cooperation and provide guidance to recipients", quote := "seek the cooperation of recipients in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "keep such records and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", quote := "permit access by the responsible agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to beneficiaries and participants", quote := "make available to participants, beneficiaries, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "periodically review recipient compliance practices", quote := "from time to time review the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint within 180 days", when := "within 180 days of alleged discrimination", quote := "file with the responsible agency official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make prompt investigation upon indication of noncompliance", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "inform recipient and resolve noncompliance informally whenever possible", refs := [⟨UsLaw.Cfr.T18.«s705.8», "", none⟩], quote := "so inform the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "inform recipient and complainant in writing if action unwarranted", quote := "so inform the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "must not intimidate, coerce, or retaliate against individual", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "a", some 0⟩, rules := [{ kind := .power, who := "responsible agency official", what := "suspend, terminate, refuse assistance, or use legal means", quote := "suspend or terminate, or refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "b", some 1⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "suspend, terminate, or refuse assistance for noncompliance", exc := ["assistance due under final commitment approved prior"], refs := [⟨UsLaw.Cfr.T18.«s705.5», "", none⟩], quote := "Federal financial assistance may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "advise recipient and determine voluntary compliance impossible", quote := "advised the applicant or recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "make express finding of noncompliance on record after hearing", quote := "express finding on the record, after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Chairman of Water Resources Council", what := "approve action pursuant to § 705.10(e)", refs := [⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩], quote := "approved by the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "file report with congressional committees 30 days before action", when := "30 days before action", quote := "expiration of 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "determine compliance cannot be secured voluntarily", quote := "determined that compliance cannot be secured" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "notify recipient of noncompliance and intended action", quote := "recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "wait at least 10 days while attempting persuasion", when := "at least 10 days from notice", quote := "expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "give reasonable notice of hearing opportunity to applicant or recipient", refs := [⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument for record", quote := "An applicant or recipient may waive a" },
        { kind := .effect, who := "applicant or recipient failure to request hearing or appear", what := "waiver of hearing right and consent to decision on available information", refs := [⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "hold hearings at Washington Council offices unless another place is required", quote := "Hearings shall be held at the offices" },
        { kind := .permission, who := "responsible agency official", what := "hold hearing before hearing examiner appointed under 5 USC 3105 or 3344", quote := "before a hearing examiner appointed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or Water Resources Council", what := "be represented by counsel in all proceedings under this section", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, decision, and review in conformity with Administrative Procedure Act", quote := "shall be conducted in conformity with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence", quote := "Technical rules of evidence do not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant," },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts and arguments", quote := "open to examination by the parties" },
        { kind := .procedure, who := "hearing officer", what := "make transcript of oral evidence unless substance stipulated for record", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "decisionmaker", what := "base decisions upon hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "e", some 6⟩, rules := [{ kind := .power, who := "responsible agency official", what := "provide by agreement for consolidated or joint hearings and procedural rules", refs := [⟨UsLaw.Cfr.T18.«s705.10», "", none⟩], quote := "provide for the conduct of consolidated or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s706_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.101», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "prescribe employee conduct standards and govern financial interests statements", quote := "sets forth the Council's regulations prescribing" }] }],
    worded := [none] }

noncomputable def c_s706_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "Director and an employee of the Council employed under § 701.78(a)(4)", refs := [⟨UsLaw.Cfr.T18.«s701.78», "a/4", some 4⟩], quote := "Employee means the Director and an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "special Government employee defined in 18 USC 202 employed by Council", quote := "Special Government employee means a special Government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee or special Government employee", what := "remedial action for violation of part 706", quote := "violation of this part by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "b", some 5⟩, rules := [{ kind := .procedure, who := "Council", what := "effect remedial action in accordance with applicable laws, orders, and regulations", quote := "Remedial action, whether disciplinary or otherwise," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.104», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve as Counselor providing interpretation and advisory assistance on part 706", quote := "General Counsel will serve as Counselor" }] }],
    worded := [none] }

noncomputable def c_s706_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "take action resulting in or creating appearance of proscribed misconduct", refs := [⟨UsLaw.Cfr.T18.«s706.201», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.201», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.201», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s706.201», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.201», "f", some 5⟩], quote := "An employee shall avoid any action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or accept gifts or things of value from prohibited persons", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.202», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/3", some 3⟩], quote := "an employee shall not solicit or accept," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "restrictions on gifts from family, nominal food, standard loans, promotional items", refs := [⟨UsLaw.Cfr.T18.«s706.202», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/4", some 8⟩], quote := "restrictions set forth in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "c", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit contributions for or accept gifts from subordinate employees", exc := ["voluntary gift of nominal value on special occasion"], quote := "employee shall not solicit a contribution from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "d", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift or decoration from foreign government unless authorized by Congress", quote := "shall not accept a gift, present, decoration," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "e", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "receive bona fide travel and subsistence expenses if not prohibited", exc := ["excessive expenses or proscribed by Comptroller General Decision B-128527"], refs := [⟨UsLaw.Cfr.T18.«s706.203», "", none⟩], quote := "Neither this section nor § 706.203 precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in incompatible outside employment or activity", refs := [⟨UsLaw.Cfr.T18.«s706.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.203», "a/3", some 3⟩], quote := "employee shall not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in teaching, lecturing, or writing depending on non-public Government info", exc := ["info made public or written agency authorization given"], quote := "employee shall not, either for or without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive private salary or value as compensation for Government services", quote := "shall not receive any salary or anything" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside work construed as official Council acts", quote := "shall not engage in outside work or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "e", some 7⟩, rules := [{ kind := .duty, who := "employee engaging in regular outside paid employment", what := "submit memorandum describing employment and weekly hours to supervisor", quote := "shall submit to his immediate supervisor a" },
        { kind := .duty, who := "immediate supervisor", what := "forward outside employment memorandum through Director for personnel folder", quote := "immediate supervisor shall forward the memorandum through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in political, community, or civic and charitable activities", refs := [⟨UsLaw.Cfr.T18.«s706.203», "f/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.203», "f/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s706.203», "f/3", some 11⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "have substantial conflicting direct or indirect financial interest", quote := "Have a direct or indirect financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in financial transactions relying primarily on Government employment info", quote := "Engage in, directly or indirectly, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "have financial interests or engage in transactions as private citizen", exc := ["prohibited by law, EO 11222, 5 CFR 735, part 706"], quote := "does not preclude an employee from having" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.205», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use non-public official information to further private interest", exc := ["provided in § 706.203(b)"], refs := [⟨UsLaw.Cfr.T18.«s706.203», "b", some 4⟩], quote := "employee shall not, except as provided in" }] }],
    worded := [none] }

noncomputable def c_s706_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "support and make Council programs function efficiently and economically", when := "Council program based on law or order", quote := "every employee has a positive obligation to" },
        { kind := .permission, who := "employee", what := "make addresses explaining, interpreting, or defending Council programs", quote := "employee may, therefore, properly make an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use appropriated funds to influence Members of Congress on legislation", exc := ["testifying on request under OMB Circular A-14 or assisting committees"], refs := [⟨UsLaw.Cfr.T18.«s706.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.206», "b/2", some 3⟩], quote := "shall not, either directly or indirectly, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.207», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow use of Government property for unapproved activities", quote := "employee shall not directly or indirectly use," },
        { kind := .duty, who := "employee", what := "protect and conserve Government property entrusted or issued to him", quote := "employee has a positive duty to protect" }] }],
    worded := [none] }

noncomputable def c_s706_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "pay each just financial obligation in timely and proper manner", quote := "employee shall pay each just financial obligation" },
        { kind := .definition, who := "just financial obligation", what := "debt acknowledged by employee, reduced to judgment, or imposed by law", quote := "just financial obligation” means one acknowledged by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "issue written reprimand regarding removal upon tax levy against salary", when := "levy placed against employee salary for Federal taxes", quote := "he shall be issued a written reprimand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "interview employee on tax complaint and instruct immediate debt arrangements", when := "employee subject of tax complaint letter", quote := "interviewed by the Assistant Director, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Director, Division of Program Coordination and Management", what := "follow paragraph (c) procedure for complaint regarding other government debt", refs := [⟨UsLaw.Cfr.T18.«s706.208», "c", some 2⟩], quote := "procedure prescribed in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "interview employee and instruct payment within 90 days or longer", when := "judgment creditor requests debt collection assistance", quote := "instructed to pay the debt in full" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "forward non-judgment complaint letter and memorandum to employee", when := "complaint letter from non-judgment creditor", quote := "Assistant Director, Division of Program Coordination and" },
        { kind := .prohibition, who := "Council", what := "assist non-judgment creditor in collecting debt", quote := "Council will not assist the creditor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.209», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not participate in gambling activity", when := "while on property or duty", quote := "An employee shall not participate, while on" }] }],
    worded := [none] }

noncomputable def c_s706_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.210», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not coerce person for financial benefit using employment", quote := "An employee shall not use his Government" }] }],
    worded := [none] }

noncomputable def c_s706_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.211», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not engage in conduct prejudicial to the Government", quote := "An employee shall not engage in criminal," }] }],
    worded := [none] }

noncomputable def c_s706_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "direct attention of each employee to statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s706.212», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.212», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.212», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.212», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.212», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s706.212», "g", some 8⟩, ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.212», "i", some 10⟩, ⟨UsLaw.Cfr.T18.«s706.212», "j", some 11⟩, ⟨UsLaw.Cfr.T18.«s706.212», "k", some 12⟩, ⟨UsLaw.Cfr.T18.«s706.212», "l", some 13⟩, ⟨UsLaw.Cfr.T18.«s706.212», "m", some 14⟩, ⟨UsLaw.Cfr.T18.«s706.212», "n", some 15⟩, ⟨UsLaw.Cfr.T18.«s706.212», "o", some 19⟩, ⟨UsLaw.Cfr.T18.«s706.212», "p", some 20⟩, ⟨UsLaw.Cfr.T18.«s706.212», "q", some 21⟩, ⟨UsLaw.Cfr.T18.«s706.212», "r", some 22⟩, ⟨UsLaw.Cfr.T18.«s706.212», "s", some 23⟩, ⟨UsLaw.Cfr.T18.«s706.212», "t", some 24⟩, ⟨UsLaw.Cfr.T18.«s706.212», "u", some 25⟩], quote := "The attention of each employee is directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "p", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "r", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "t", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "u", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s706_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.301», "", none⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not use Government employment for private gain", quote := "A special Government employee shall not use" }] }],
    worded := [none] }

noncomputable def c_s706_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not use inside information for private gain", quote := "A special Government employee shall not use" },
        { kind := .definition, who := "inside information", what := "information under Government authority not public", quote := "“inside information” means information obtained under Government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.302», "b", some 1⟩, rules := [{ kind := .permission, who := "a special Government employee", what := "engage in teaching, lecturing, and writing", refs := [⟨UsLaw.Cfr.T18.«s706.303», "b", some 1⟩], quote := "A special Government employee may engage in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not receive or solicit things of value", exc := ["paragraph (b) applies"], quote := "shall not receive or solicit from a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "a special Government employee", what := "exceptions set forth in § 706.202(b) apply", refs := [⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩], quote := "The exceptions from the restrictions as set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.304», "", none⟩, rules := [{ kind := .effect, who := "a special Government employee", what := "sections 706.206 through 706.211 apply", refs := [⟨UsLaw.Cfr.T18.«s706.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.211», "", none⟩], quote := "The provisions of §§ 706.206 through 706.211" }] }],
    worded := [none] }

noncomputable def c_s706_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee in GS-16 or above", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Employees in Grade GS-16 or above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel and Administrative Officer", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "The General Counsel and Administrative Officer;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Staff Specialists assigned to planning grants", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "The Staff Specialists assigned to review applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Special Government employees, as defined in § 706.102;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated GS-13 or above employee", what := "submit statements of employment and financial interest", cond := ["Director determines duties require reporting"], refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Employees classified at GS-13 or above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "b", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "submit statement of employment and financial interest", quote := "A statement of employment and financial interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s706_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.402», "", none⟩, rules := [{ kind := .right, who := "an employee", what := "obtain review of complaint under grievance procedure", refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "may obtain a review of his complaint" }] }],
    worded := [none] }

noncomputable def c_s706_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.403», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement in format prescribed by Division", quote := "shall submit that statement in the format" }] }],
    worded := [none] }

noncomputable def c_s706_404 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.404», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement within 30 days of entrance", refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "shall submit that statement no later than" }] }],
    worded := [none] }

noncomputable def c_s706_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.405», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "report changes or additions in supplementary statement", when := "as of June 30 each year", quote := "Changes in, or additions to, the" },
        { kind := .duty, who := "an employee", what := "submit negative report", cond := ["no changes or additions occur"], when := "as of June 30 each year", quote := "If no changes or additions occur, a" },
        { kind := .duty, who := "each employee", what := "avoid acquiring conflicting financial interest or violating rules", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "each employee shall at all times avoid" }] }],
    worded := [none] }

noncomputable def c_s706_406 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.406», "", none⟩, rules := [{ kind := .effect, who := "interests of relatives", what := "considered to be interests of the employee", quote := "are considered to be interests of the" },
        { kind := .definition, who := "member of an employee's immediate household", what := "blood relations residing in employee's household", quote := "“member of an employee's immediate household” means" }] }],
    worded := [none] }

noncomputable def c_s706_407 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.407», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "request other person to submit unknown required information", cond := ["required information is known only to other"], quote := "the employee shall request that other person" }] }],
    worded := [none] }

noncomputable def c_s706_408 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.408», "", none⟩, rules := [{ kind := .exemption, who := "an employee", what := "not required to report non-business organization interests", quote := "An employee is not required to submit" },
        { kind := .definition, who := "business enterprises", what := "institutions doing research work involving grants or contracts", quote := "are deemed “business enterprises” and are required" }] }],
    worded := [none] }

noncomputable def c_s706_409 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.409», "", none⟩, rules := [{ kind := .right, who := "an employee", what := "opportunity to explain conflict before remedial action", cond := ["statement indicates conflict or appearance of conflict"], refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "employee concerned shall be given an opportunity" }] }],
    worded := [none] }

noncomputable def c_s706_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.410», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "hold statement in confidence in limited access files", quote := "shall be held in confidence and retained" },
        { kind := .prohibition, who := "Water Resources Council", what := "not disclose statement except by Director decision", exc := ["good cause shown"], quote := "shall not be disclosed except by decision" },
        { kind := .prohibition, who := "Water Resources Council", what := "not disclose Director statement except by Chairman decision", exc := ["good cause shown"], quote := "shall not be disclosed except by decision" }] }],
    worded := [none] }

noncomputable def c_s706_411 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.411», "", none⟩, rules := [{ kind := .effect, who := "statement requirements", what := "are in addition to other legal requirements", quote := "are in addition to, and not in" },
        { kind := .effect, who := "submission of statement", what := "does not permit prohibited participation", quote := "does not permit him or any other" }] }],
    worded := [none] }

noncomputable def c_s706_412 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "a", some 0⟩, rules := [{ kind := .duty, who := "each special Government employee", what := "submit statement no later than employment time", quote := "submit a statement of employment and financial" },
        { kind := .duty, who := "each special Government employee", what := "keep statement current by submitting supplementary statements", quote := "keep his statement current throughout his period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "b", some 1⟩, rules := [{ kind := .duty, who := "a special Government employee", what := "submit statement in format prescribed by Division", refs := [⟨UsLaw.Cfr.T18.«s706.410», "", none⟩], quote := "submit his statement of employment and financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "c", some 2⟩, rules := [{ kind := .effect, who := "a special Government employee", what := "sections 706.406 through 706.411 apply", refs := [⟨UsLaw.Cfr.T18.«s706.406», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.407», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.408», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.409», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.410», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.411», "", none⟩], quote := "The provisions of §§ 706.406 through 706.411" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive statement requirement for non-consultant or non-expert", cond := ["duties do not require submission"], refs := [⟨UsLaw.Cfr.T18.«s706.412», "a", some 0⟩], quote := "The Director may waive the requirement in" },
        { kind := .definition, who := "consultant and expert", what := "meanings given in Chapter 304 Federal Personnel Manual", quote := "“consultant” and “expert” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_413 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.413», "", none⟩, rules := [{ kind := .exemption, who := "Chairmen of River Basin Commissions", what := "not required to submit statement under this part", quote := "A statement of employment and financial interest" },
        { kind := .duty, who := "Chairmen of River Basin Commissions", what := "file statement with Civil Service Commission Chairman", quote := "required to file a statement with the" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.1», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "consider environmental effects and prepare environmental statements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "all Federal agencies are required to give" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.1», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "adopt implementing procedures supplementing CEQ regulations", when := "as necessary", quote := "each Federal agency shall as necessary adopt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.10», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "conduct scoping to determine issues addressed by EIS", quote := "Scoping will be used to determine" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.11», "", none⟩, rules := [{ kind := .permission, who := "Interested persons", what := "contact Director for information regarding NEPA compliance", quote := "Interested persons may contact the Director" }] }],
    worded := [none] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.2», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "establish policy and procedures supplementing CEQ NEPA regulations", quote := "The purpose of this NEPA rule is" },
        { kind := .duty, who := "Water Resources Council", what := "comply with CEQ regulations and this NEPA rule", quote := "Compliance with both the CEQ NEPA regulations" }] }],
    worded := [none] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.3», "", none⟩, rules := [{ kind := .effect, who := "NEPA rule", what := "applies to WRC, commissions, and other entities", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "This NEPA rule applies to the WRC" }] }],
    worded := [none] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Responsible Federal Official", what := "designated official responsible for implementing NEPA and rule", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s707.8», "b", some 14⟩], quote := "The “Responsible Federal Official (RFO)” is" },
        { kind := .effect, who := "Chairman of River Basin Commission", what := "is RFO for WRC-funded commission activities", quote := "The Chairman of the RBC's are the" },
        { kind := .effect, who := "Chairman of the WRC or designee", what := "is RFO for WRC-funded committee activities and rules", quote := "The Chairman of the WRC, or his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Major Federal Action", what := "actions with major effects potentially subject to Federal control", quote := "“Major Federal action” as defined in the" },
        { kind := .effect, who := "plan adoption, approval, or submittal", what := "is considered a major Federal action", quote := "RBC adoption, approval or submittal of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "WRC and RBC's", what := "carry out NEPA and P&S by integrating processes", quote := "The requirements of NEPA and the P&S" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "establish program and schedule for public participation", quote := "appropriate RFO will establish a specific program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "c", some 2⟩, rules := [{ kind := .duty, who := "entities preparing plans", what := "prepare EIS concurrently with comprehensive or regional plans", refs := [⟨UsLaw.Cfr.T18.«s707.9», "", none⟩], quote := "Environmental Impact Statements (EIS's) as required" },
        { kind := .procedure, who := "entities preparing plans", what := "perform review and comment simultaneously and incorporate comments", quote := "Review and comment on the draft study" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide early involvement in non-Federal activities requiring approval", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a", some 0⟩], quote := "Federal agencies to provide for early involvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "publish and distribute guidelines for non-Federal entities", quote := "appropriate RFO shall publish and distribute" },
        { kind := .duty, who := "Responsible Federal Official", what := "advise non-Federal entities on environmental information scope", quote := "The RFO shall advise non-Federal entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider environmental documents in evaluating actions", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Consider relevant environmental documents in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "make documents, comments, and responses part of record", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Make relevant environmental documents, comments, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "ensure documents accompany proposed actions through review processes", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Ensure that relevant environmental documents, comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider only alternatives discussed in environmental documents", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Consider only those alternatives encompassed by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider specific alternatives in EIS when evaluating proposal", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "consider the specific alternatives analyzed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "b", some 6⟩, rules := [{ kind := .duty, who := "WRC", what := "fully consider environmental documents when preparing recommendations", quote := "environmental documents incorporated into such plans or" },
        { kind := .duty, who := "Responsible Federal Official", what := "include findings or decision with documents submitted", quote := "The RFO shall include the Findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare EIS for regional water resources management plans", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩], quote := "Adoption, approval or submittal of regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare EIS for Level B plans", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩], quote := "Adoption, approval or submittal of Level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for water planning principles and standards", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩], quote := "Establishment and implementing guidance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for framework and special studies with recommendations", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩], quote := "framework studies and special studies which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for action not in (a)(1) or (a)(3)", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Any action not in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/i", some 9⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt Title III State planning grants from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Approval of Title III State planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt priorities reports from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Adoption, approval or transmittal or priorities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt National Water Assessment preparation from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Preparation of the National Water Assessment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt recommendations to President from assessment or EIS", exc := ["transmittal of plans described in (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Recommendations to the President with the respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/v", some 13⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt framework and special studies without recommendations from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Framework studies and assessments and special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "b", some 14⟩, rules := [{ kind := .duty, who := "appropriate RFO", what := "independently determine whether EIS or environmental assessment is required", cond := ["extraordinary circumstances indicate significant environmental effect"], quote := "appropriate RFO shall independently determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s50_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s701_1, c_s701_100, c_s701_101, c_s701_102, c_s701_2, c_s701_200, c_s701_201, c_s701_202, c_s701_203, c_s701_204, c_s701_205, c_s701_206, c_s701_207, c_s701_208, c_s701_209, c_s701_3, c_s701_300, c_s701_301, c_s701_302, c_s701_303, c_s701_304, c_s701_305, c_s701_306, c_s701_307, c_s701_308, c_s701_309, c_s701_310, c_s701_311, c_s701_312, c_s701_313, c_s701_314, c_s701_4, c_s701_5, c_s701_51, c_s701_52, c_s701_53, c_s701_54, c_s701_55, c_s701_56, c_s701_57, c_s701_58, c_s701_59, c_s701_6, c_s701_60, c_s701_71, c_s701_76, c_s701_77, c_s701_78, c_s701_79, c_s704_39, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_201, c_s706_202, c_s706_203, c_s706_204, c_s706_205, c_s706_206, c_s706_207, c_s706_208, c_s706_209, c_s706_210, c_s706_211, c_s706_212, c_s706_301, c_s706_302, c_s706_303, c_s706_304, c_s706_401, c_s706_402, c_s706_403, c_s706_404, c_s706_405, c_s706_406, c_s706_407, c_s706_408, c_s706_409, c_s706_410, c_s706_411, c_s706_412, c_s706_413, c_s707_1, c_s707_10, c_s707_11, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s701_1, c_s701_100, c_s701_101, c_s701_102, c_s701_2, c_s701_200, c_s701_201, c_s701_202, c_s701_203, c_s701_204, c_s701_205, c_s701_206, c_s701_207, c_s701_208, c_s701_209, c_s701_3, c_s701_300, c_s701_301, c_s701_302, c_s701_303, c_s701_304, c_s701_305, c_s701_306, c_s701_307, c_s701_308, c_s701_309, c_s701_310, c_s701_311, c_s701_312, c_s701_313, c_s701_314, c_s701_4, c_s701_5, c_s701_51, c_s701_52, c_s701_53, c_s701_54, c_s701_55, c_s701_56, c_s701_57, c_s701_58, c_s701_59, c_s701_6, c_s701_60, c_s701_71, c_s701_76, c_s701_77, c_s701_78, c_s701_79].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s704_39, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_201, c_s706_202, c_s706_203, c_s706_204, c_s706_205, c_s706_206, c_s706_207, c_s706_208, c_s706_209, c_s706_210, c_s706_211, c_s706_212, c_s706_301, c_s706_302, c_s706_303, c_s706_304, c_s706_401, c_s706_402, c_s706_403, c_s706_404, c_s706_405, c_s706_406, c_s706_407, c_s706_408, c_s706_409, c_s706_410, c_s706_411, c_s706_412, c_s706_413, c_s707_1, c_s707_10, c_s707_11, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N15
