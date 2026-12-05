import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N8
open UsLaw

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or objector", what := "submit application or objection in writing to Docket Clerk", quote := "Each application and objection under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "b", some 1⟩, rules := [{ kind := .power, who := "panel", what := "hear and decide application procedural issues", refs := [⟨UsLaw.Cfr.T49.«s200.9», "", none⟩], quote := "shall be heard and decided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "apply to alter preference requirement", cond := ["adversely affected by preference requirement"], refs := [⟨UsLaw.Cfr.T49.«s200.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s200.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s200.5», "c/3", some 5⟩], quote := "may apply to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "list affected routes by endpoints", quote := "List by endpoints the routes that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "explain how preference materially lessens freight service", quote := "Explain for every route listed how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "include analysis of Amtrak compensation reduction", quote := "Include an analysis of whether and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "apply to downgrade or dispose of facilities", refs := [⟨UsLaw.Cfr.T49.«s200.5», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s200.5», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s200.5», "d/3", some 9⟩], quote := "may apply to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "list facilities for proposed downgrading or disposal", quote := "List the facilities for proposed downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "describe and locate facility and identify recent passenger service", quote := "Describe and give the location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "contain cost avoidance analysis for each facility", quote := "Contain for each facility an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Administrator any other necessary information", quote := "applicants shall furnish the Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly notify affected parties by registered or certified mail", quote := "Each applicant shall promptly notify, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.7», "a", some 0⟩, rules := [{ kind := .right, who := "Amtrak or any other party", what := "object in writing within 30 days of FRA receipt", when := "within 30 days from receipt", quote := "Amtrak or any other party shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.7», "b", some 1⟩, rules := [{ kind := .right, who := "Amtrak", what := "object in writing within 30 days of FRA receipt", when := "within 30 days from receipt", quote := "Amtrak shall have 30 days from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "prehearing conference held if Administrator finds necessary or desirable", quote := "prehearing conference will be held if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "oral hearing held if required by statute or Administrator", quote := "oral hearing will be held if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct hearings composed of three FRA employees", quote := "Hearings shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct informal fact-finding proceedings limited to identified issues", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Hearings shall be informal fact-finding proceedings," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "submit direct evidence in writing 30 days advance", exc := ["expressly waived by the panel"], when := "thirty days in advance of hearing", quote := "All direct evidence shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "f", some 5⟩, rules := [{ kind := .power, who := "panel", what := "provide for oral presentations and cross-examination and evidence rules", quote := "panel may provide for oral presentations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "g", some 6⟩, rules := [{ kind := .permission, who := "interested persons", what := "participate through written data, oral presentations, or arguments", cond := ["deemed appropriate by the panel"], quote := "interested persons, including members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "railroad", what := "part applies to all railroads", refs := [⟨UsLaw.Usc.T49.«s20103», "", none⟩], quote := "This part applies to all railroads" }] }],
    worded := [none] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Railroad police officer", what := "commissioned peace officer employed or contracted by railroad", quote := "Railroad police officer means a peace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioned", what := "certified or designated under state licensing requirements", quote := "Commissioned means that a state official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "rights-of-way, easements, equipment, cargo, facilities, and structures", quote := "Property means rights-of-way, easements, appurtenant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.3», "a", some 0⟩, rules := [{ kind := .power, who := "railroad", what := "designate employees to be commissioned by state authority", quote := "railroad may designate employees to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated railroad police officer", what := "be commissioned by state of residence or primary employment", exc := ["as provided by § 207.6"], refs := [⟨UsLaw.Cfr.T49.«s207.6», "", none⟩], quote := "designated railroad police officer shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "send written notice by certified mail to other states", refs := [⟨UsLaw.Cfr.T49.«s207.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/7", some 7⟩], quote := "railroad shall send, by certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "include name of railroad police officer", quote := "The name of the railroad police" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "include badge number or other identifying information", quote := "The badge number, identification number, rank," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "include date of commission", quote := "The date of commission;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "include state or states of commission", quote := "The state or states where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "include date officer received state law training", quote := "The date the railroad police officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "railroad", what := "include name of designating railroad official", quote := "The name of the railroad official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "railroad", what := "include color photographs of badges and identification materials", quote := "Color photographs of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep copies of all notices at central location", quote := "railroad shall keep copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "c", some 9⟩, rules := [{ kind := .effect, who := "railroad police officer", what := "authority effective upon receipt of conforming notice by state", refs := [⟨UsLaw.Cfr.T49.«s207.5», "", none⟩], quote := "authority set forth in § 207.5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "a", some 0⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce specified laws of noticed state where railroad owns property", refs := [⟨UsLaw.Cfr.T49.«s207.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.4», "", none⟩], quote := "authorized to enforce the laws (as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b", some 1⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce only relevant laws for specified protections", refs := [⟨UsLaw.Cfr.T49.«s207.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/4", some 5⟩], quote := "may enforce only relevant laws for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect railroad's employees, passengers, or patrons", quote := "The railroad's employees, passengers, or patrons;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect railroad's property or entrusted transportation property", quote := "The railroad's property or property entrusted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/3", some 4⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect cargo movement on railroad property", quote := "The intrastate, interstate, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/4", some 5⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect vital railroad movement of personnel, equipment, materials", quote := "The railroad movement of personnel, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "c", some 6⟩, rules := [{ kind := .effect, who := "railroad police officer", what := "authority equals officer commissioned under laws of that state", refs := [⟨UsLaw.Cfr.T49.«s207.4», "", none⟩], quote := "authority exercised under this part by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "d", some 7⟩, rules := [{ kind := .power, who := "railroad police officer", what := "exercise law enforcement powers on railroad property and permitted off-property", quote := "law enforcement powers shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.6», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad police officer", what := "apply for commissioning in new state within one year", cond := ["officer transfers primary employment or residence"], when := "not later than 1 year after", quote := "railroad police officer must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.6», "b", some 1⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce laws of new state during interim one-year period", when := "date of transfer to one year", refs := [⟨UsLaw.Cfr.T49.«s207.5», "a", some 0⟩], quote := "may enforce the laws of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "deem basic police officer commissioning requirements met", cond := ["completed recognized academy or FLETC", "certified by other state"], refs := [⟨UsLaw.Cfr.T49.«s207.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.7», "a/2", some 2⟩], quote := "state may consider an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "completed program at state-recognized academy or Federal center", quote := "Has successfully completed a program at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "certified or commissioned as police officer by other state", quote := "Is certified or commissioned as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "b", some 3⟩, rules := [{ kind := .effect, who := "state", what := "state training requirements not superseded or affected", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enforce hazardous materials transportation laws by railroad", refs := [⟨UsLaw.Cfr.T49.«s1.89», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise Secretary's safety authorities under subtitle V and RSIA", refs := [⟨UsLaw.Cfr.T49.«s1.89», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.89», "b", some 1⟩], quote := "Exercise of the authority vested in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "§§ 209.101-209.121", what := "prescribe rules of procedure for hazardous materials civil penalties", quote := "Sections 209.101 through 209.121 prescribe rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.101», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "conduct proceeding to assess civil penalty", cond := ["reason to believe person knowingly violated applicable rules"], quote := "may conduct a proceeding to assess a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of at most $102,348 per violation", amt := "max $102,348", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "liable for a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "maximum civil penalty is $238,809", cond := ["violation results in death, severe injury, or substantial destruction"], amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "maximum civil penalty for a violation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "minimum civil penalty of $617 applies", cond := ["violation relates to training"], amt := "min $617", refs := [⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "minimum $617 civil penalty applies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day constitutes separate offense", cond := ["violation is a continuing one"], refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "each day of the violation constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩, rules := [{ kind := .effect, who := "penalties", what := "maximum and minimum civil penalties apply", when := "on or after December 30, 2024", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩], quote := "maximum and minimum civil penalties described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "begin civil penalty proceeding by serving notice of probable violation", quote := "FRA, through the Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "include specified statements, notices, and descriptions in notice", refs := [⟨UsLaw.Cfr.T49.«s209.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/7", some 8⟩], quote := "notice of probable violation issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "amend notice of probable violation before civil penalty order entry", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩], quote := "FRA may amend the notice of probable" },
        { kind := .right, who := "respondent", what := "opportunity to respond", cond := ["amendment contains new material allegation of fact"], quote := "respondent is given an opportunity to respond." },
        { kind := .power, who := "FRA", what := "change proposed penalty up to $102,348 or $238,809", amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩], quote := "FRA may change the civil penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "pay penalty, make informal response, or request hearing", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T49.«s209.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.105», "", none⟩], quote := "respondent may—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "close case by paying penalty", refs := [⟨UsLaw.Cfr.T49.«s209.109», "a", some 0⟩], quote := "Pay as provided in § 209.109(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response", refs := [⟨UsLaw.Cfr.T49.«s209.111», "", none⟩], quote := "Make an informal response as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing", refs := [⟨UsLaw.Cfr.T49.«s209.113», "", none⟩], quote := "Request a hearing as provided in § 209.113." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend 30-day period for good cause shown", quote := "Chief Counsel may extend the thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "c", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to reply waives contest rights and authorizes default assessment", refs := [⟨UsLaw.Cfr.T49.«s209.107», "a", some 0⟩], quote := "constitutes a waiver of his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.109», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay civil penalty via internet at specified website", quote := "Payment of a civil penalty must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.109», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to compromise for specific amount", when := "before referral to Attorney General", quote := "respondent may offer to compromise for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "govern procedures for requesting confidential treatment of documents", quote := "This section governs the procedures for requesting" },
        { kind := .definition, who := "enforcement", what := "receipt of documents, investigations, compliance, and prosecution recommendations", scope := "this section", quote := "“enforcement” shall include receipt of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request confidential treatment of document or portion", refs := [⟨UsLaw.Cfr.T49.«s209.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.11», "b/3", some 4⟩], quote := "request for confidential treatment with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "exempt from FOIA mandatory disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Exempt from the mandatory disclosure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "required to be held in confidence by law", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Required to be held in confidence by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "otherwise exempt by law from public disclosure", quote := "Otherwise exempt by law from public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "accompany document with statement justifying nondisclosure and legal authority", when := "at time of filing", quote := "Any document containing information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "d", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "mark document CONFIDENTIAL or CONTAINS CONFIDENTIAL INFORMATION", quote := "marked “CONFIDENTIAL” or “CONTAINS CONFIDENTIAL INFORMATION”" },
        { kind := .duty, who := "filer", what := "state in justification if nonconfidential information is not segregable", cond := ["confidentiality requested for entire document or nonsegregable"], quote := "statement of justification shall so indicate." },
        { kind := .duty, who := "filer", what := "file second redacted copy", cond := ["confidentiality requested for portion of document"], quote := "file together with the document a second" },
        { kind := .power, who := "FRA", what := "assume no objection to full public disclosure", cond := ["filer fails to submit redacted second copy"], quote := "FRA may assume that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "e", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "make own determination regarding claim of confidentiality", quote := "FRA retains the right to make its" },
        { kind := .duty, who := "FRA", what := "give notice of denial and opportunity to respond", when := "no less than 5 days before disclosure", quote := "Notice of a decision by the FRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written explanations or materials", cond := ["respondent elects informal response"], quote := "respondent shall submit to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "include request for conference in informal response", quote := "respondent may include in his or her" },
        { kind := .duty, who := "Chief Counsel", what := "arrange conference as soon as practicable upon request", quote := "Chief Counsel arranges for a conference as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider informal response materials and conference information", quote := "considered by the Chief Counsel in reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dismiss notice of probable violation in whole or part", quote := "Chief Counsel may dismiss the notice of" },
        { kind := .power, who := "Chief Counsel", what := "issue order assessing civil penalty", cond := ["notice not dismissed in whole"], quote := "issue an order assessing a civil penalty." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written hearing request to Chief Counsel", cond := ["respondent elects to request hearing"], refs := [⟨UsLaw.Cfr.T49.«s209.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.113», "a/3", some 3⟩], quote := "submit a written request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state name and address of respondent and signer", quote := "State the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether each allegation is admitted or denied", quote := "State with respect to each allegation whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state with particularity issues to be raised", quote := "State with particularity the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "schedule hearing for earliest practicable date", cond := ["request complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s209.113», "a", some 0⟩], quote := "Chief Counsel schedules a hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "c", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel or hearing officer", what := "grant extensions of hearing commencement time for good cause", refs := [⟨UsLaw.Cfr.T49.«s209.115», "", none⟩], quote := "grant extensions of the time of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing", refs := [⟨UsLaw.Cfr.T49.«s209.113», "", none⟩], quote := "hearing officer designated by the Chief Counsel" },
        { kind := .duty, who := "FRA", what := "hold hearing in vicinity of violation or convenient place", cond := ["requested by respondent and practicable"], quote := "hearing is held in the general vicinity" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses shall be given under" },
        { kind := .duty, who := "hearing officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by § 209.7;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate course of hearing", quote := "Convene, recess, reconvene, and adjourn and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold settlement or simplification conferences", quote := "Hold conferences for settlement, simplification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take authorized action to expedite or aid disposition", quote := "Take any other action authorized by or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "prove facts alleged in notice of proposed violation", quote := "Chief Counsel has the burden of providing" },
        { kind := .permission, who := "Chief Counsel", what := "offer relevant information to fully inform presiding officer", quote := "offer such relevant information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear on own behalf or through counsel", quote := "respondent may appear and be heard on" },
        { kind := .right, who := "respondent", what := "offer relevant defense information and conduct cross-examination", quote := "offer relevant information including testimony which he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, and supporting reasons", when := "at conclusion of hearing or as provided", quote := "parties may file proposed findings and conclusions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.117», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss notice of probable violation in whole or part", quote := "presiding officer may dismiss the notice of" },
        { kind := .duty, who := "presiding officer", what := "issue and serve civil penalty order", exc := ["notice dismissed in whole"], quote := "will issue and serve on the respondent" },
        { kind := .duty, who := "presiding officer", what := "include statement of findings, conclusions, and reasons", quote := "decision of the presiding officer will include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.117», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "refer case to Attorney General for collection in district court", cond := ["respondent fails to pay or appeal within 20 days"], refs := [⟨UsLaw.Cfr.T49.«s209.121», "", none⟩], quote := "case may be referred to the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "assess civil penalty only after considering specified statutory factors", refs := [⟨UsLaw.Cfr.T49.«s209.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.119», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.119», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.119», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.119», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.119», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.119», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.117», "", none⟩], quote := "assessment of a civil penalty under § 209.117" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decision or penalty order to Administrator", when := "within 20 days of order service", refs := [⟨UsLaw.Cfr.T49.«s209.117», "", none⟩], quote := "file an appeal with the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to final determination", quote := "Administrator may remand the case for further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "refer matter to Attorney General for district court collection", cond := ["assessment affirmed and respondent fails to pay within 20 days"], quote := "matter may be referred to the Attorney" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.13», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "consolidate hearing matter with pending similar or related matters", when := "at time matter is set for hearing", scope := "subparts B, C, D, or G", quote := "Chief Counsel may consolidate the matter with" },
        { kind := .duty, who := "Chief Counsel", what := "rescind or modify consolidation", cond := ["presiding officer certifies consolidation unmanageable or undesirable"], quote := "Chief Counsel will rescind or modify the" }] }],
    worded := [none] }

noncomputable def c_s209_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.131», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under Title 18, imprisonment up to 5 years, or both", cond := ["knowing, willful, or reckless violation of specified laws"], amt := "max 5 years imprisonment", refs := [⟨UsLaw.Usc.T49.«s5104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s171.2», "l", some 14⟩], quote := "fined under title 18, United States" },
        { kind := .effect, who := "violator", what := "maximum imprisonment is 10 years", cond := ["violation involves release causing death or bodily injury"], amt := "max 10 years imprisonment", quote := "maximum amount of imprisonment shall be 10" }] }],
    worded := [none] }

noncomputable def c_s209_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.133», "", none⟩, rules := [{ kind := .duty, who := "FRA or certified state inspector", what := "report possible criminal violations to Chief Counsel", refs := [⟨UsLaw.Usc.T49.«s5104», "b", some 3⟩], quote := "he or she shall report it to" },
        { kind := .duty, who := "Chief Counsel", what := "refer report to Department of Justice for prosecution", cond := ["prima facie case exists and civil penalty inadequate deterrent"], quote := "Chief Counsel refers the report to the" }] }],
    worded := [none] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.15», "", none⟩, rules := [{ kind := .procedure, who := "FRA", what := "employ Federal Rules of Evidence as general guidelines", scope := "subparts B, C, D, and G", quote := "Federal Rules of Evidence for United States" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and material evidence into the record", scope := "subparts B, C, D, and G", quote := "all relevant and material evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.17», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion to presiding officer and serve parties", exc := ["oral motion made during hearing or appearance"], refs := [⟨UsLaw.Cfr.T49.«s209.5», "", none⟩], quote := "Motions shall be in writing, filed with" },
        { kind := .duty, who := "movant", what := "state particular order or action desired and grounds therefor", quote := "Each motion shall state the particular order" },
        { kind := .duty, who := "opposing party", what := "file objection within 10 days after receipt", exc := ["presiding officer specifies otherwise"], when := "within 10 days after receipt", quote := "objection to a written motion must be" }] }],
    worded := [none] }

noncomputable def c_s209_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of procedure leading to compliance orders", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20111», "b", some 4⟩], quote := "This subpart prescribes rules of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.201», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "commence compliance order proceeding", cond := ["reason to believe person violates safety laws"], quote := "FRA may commence a proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "begin compliance order proceeding by serving notice", quote := "begins a compliance order proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of legal authority in notice", quote := "A statement of the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of factual allegations in notice", quote := "A statement of the factual allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of remedial action being sought", quote := "A statement of the remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "c", some 5⟩, rules := [{ kind := .power, who := "FRA", what := "amend notice of investigation prior to final order", quote := "may amend the notice of investigation" },
        { kind := .right, who := "respondent", what := "respond to amended notice containing new allegations", cond := ["amendment includes new allegations or remedies"], quote := "respondent is given an opportunity to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply with FRA", when := "within 30 days of service", quote := "respondent may file a reply" },
        { kind := .power, who := "Chief Counsel", what := "extend time for filing reply", cond := ["good cause shown"], quote := "Chief Counsel may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written signed reply admitting or denying facts", quote := "reply must be in writing" },
        { kind := .effect, who := "factual allegation", what := "considered admitted unless opposed, challenged, or evidenced", exc := ["b/1", "b/2", "b/3"], quote := "considered to be admitted for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if opposed by affidavit", quote := "Opposed by the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if challenged as defective on face", quote := "Challenged as defective on its face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if actively put at issue with evidence", quote := "actively put at issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth affirmative defenses and proof in reply", quote := "reply must set forth any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "d", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "amend reply regarding amendment to notice", when := "before order issuance under § 209.211", refs := [⟨UsLaw.Cfr.T49.«s209.211», "", none⟩], quote := "respondent may amend the reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "e", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "state non-contest of factual allegations in reply", quote := "should so state in the reply" },
        { kind := .effect, who := "election not to contest", what := "constitutes admission for compliance order and hearing waiver", quote := "admission of that allegation solely" },
        { kind := .permission, who := "respondent", what := "propose appropriate order or consent order negotiation", quote := "respondent may propose an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "f", some 8⟩, rules := [{ kind := .effect, who := "failure to file timely reply", what := "waives contest right and authorizes Administrator default order", quote := "constitutes a waiver of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief Counsel and respondent", what := "execute agreement proposing consent order directing compliance", when := "before order issuance under § 209.211", refs := [⟨UsLaw.Cfr.T49.«s209.211», "", none⟩], quote := "may execute an agreement proposing" },
        { kind := .power, who := "Administrator", what := "accept proposed consent order by signing it", quote := "Administrator may accept the proposed order" },
        { kind := .duty, who := "Administrator", what := "direct proceeding continue", cond := ["Administrator rejects proposed order"], quote := "directs that the proceeding continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include proposed compliance order suitable for signature", quote := "proposed compliance order suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include admission of all jurisdictional facts", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include express waiver of further procedures and review", quote := "express waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include acknowledgment notice may construe order terms", quote := "acknowledgment that the notice of investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing on compliance order", when := "reply contests allegations or consent fails", refs := [⟨UsLaw.Cfr.T49.«s209.203», "", none⟩], quote := "convenes and presides over a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for submission of evidence", quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate course of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take any other authorized action expediting hearing", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "prove facts alleged in notice of investigation", quote := "burden of providing the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear, present information, and cross-examine witnesses", quote := "respondent may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, and supporting reasons", when := "at conclusion of hearing or thereafter", quote := "parties may file proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.211», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss notice of investigation or issue compliance order", quote := "may dismiss the notice of investigation" },
        { kind := .duty, who := "presiding officer", what := "include findings, conclusions, and reasons in decision", quote := "decision of the presiding officer will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.211», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance order", what := "effective 20 days from service on respondent", exc := ["otherwise provided therein"], amt := "20 days", quote := "effective twenty (20) days from service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal with Administrator", when := "within 20 days after service", amt := "20 days", quote := "Any party aggrieved by a presiding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to rendering final determination", quote := "Administrator may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "does not stay effectiveness of compliance order", exc := ["Administrator expressly so provides"], quote := "filing of an appeal does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.215», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "complete compliance order proceeding within 12 months", when := "within 12 months after notice", amt := "12 months", quote := "shall be completed within twelve (12)" }] }],
    worded := [none] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA, Deputy Administrator, or delegate", quote := "Administrator means the Administrator of FRA," },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety, FRA, or written delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel of FRA or delegate", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Federal hazardous material transportation law", what := "49 U.S.C. 5101 et seq.", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Federal hazardous material transportation law means" },
        { kind := .definition, who := "Federal railroad safety laws", what := "laws generally at 49 U.S.C. subtitle V, part A or chaps 51, 57", quote := "Federal railroad safety laws means the" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, U.S. Department of Transportation", quote := "FRA means the Federal Railroad Administration," },
        { kind := .definition, who := "FRA Safety Inspector", what := "FRA safety inspector, participating state inspector, or authorized official", quote := "FRA Safety Inspector means an FRA" },
        { kind := .definition, who := "Motion", what := "request to a presiding officer for particular action", quote := "Motion means a request to a" },
        { kind := .definition, who := "Person", what := "entities covered under 49 U.S.C. 21301 or 49 U.S.C. 5102(9)", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩, ⟨UsLaw.Usc.T49.«s5102», "9", some 33⟩], quote := "Person generally includes all categories of" },
        { kind := .definition, who := "Pleading", what := "written submission setting forth claims, allegations, arguments, or evidence", quote := "Pleading means any written submission setting" },
        { kind := .definition, who := "Presiding Officer", what := "person authorized to preside over hearing or decide record", quote := "Presiding Officer means any person authorized" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation running on rails or guideways", quote := "Railroad means any form of nonhighway" },
        { kind := .definition, who := "Railroad carrier", what := "person providing railroad transportation", quote := "Railroad carrier means a person providing" },
        { kind := .definition, who := "Respondent", what := "person served notice of violation, investigation, or disqualification", quote := "Respondent means a person upon whom" }] }],
    worded := [none] }

noncomputable def c_s209_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of practice for fitness determinations", refs := [⟨UsLaw.Usc.T49.«s20111», "c", some 5⟩], quote := "prescribes the rules of practice for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent railroad accidents by disqualifying unfit individuals", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "purpose of this subpart is to" },
        { kind := .power, who := "FRA", what := "disqualify unfit employees and agents temporarily or permanently", quote := "Employees and agents who evidence such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "not preempted from disciplinary proceedings against employees", quote := "subpart does not preempt a railroad" },
        { kind := .effect, who := "disqualification determination", what := "no effect on railroad disciplinary actions", quote := "shall have no effect on prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees assigned to hours of service", quote := "assigned to perform service subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents maintaining track", quote := "Inspect, install, repair, or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents maintaining locomotives or cars", quote := "Inspect, repair or maintain, locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents conducting safety training", quote := "Conduct training and testing of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents handling hazardous materials", quote := "Perform service subject to the Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/1", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors performing safety functions", refs := [⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩], quote := "Perform the safety-sensitive functions listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/2", some 8⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors directing safety functions", refs := [⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩], quote := "Supervise and otherwise direct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/3", some 9⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors directing safety violations", quote := "position to direct the commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "begin disqualification proceeding by serving notice on respondent", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "begins a disqualification proceeding by serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of violated rules or standards", quote := "statement of the rule(s), regulation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of factual allegations forming unfitness basis", quote := "statement of the factual allegations that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of effective date, duration, and conditions", quote := "statement of the effective date, duration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to answer and submit evidence", quote := "statement of the respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to make informal response", quote := "right to make an informal response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to request hearing and procedures", quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to counsel or representative", quote := "right to counsel or other designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include notice of consequences of failure to act", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩], quote := "Notice of the consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "c", some 10⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "enclose material relied upon with notice of proposed disqualification", quote := "enclose with the notice of proposed" },
        { kind := .permission, who := "Chief Counsel", what := "present evidence acquired after notice service at hearing", refs := [⟨UsLaw.Cfr.T49.«s209.321», "", none⟩], quote := "Nothing in this section precludes the" },
        { kind := .duty, who := "Chief Counsel", what := "serve after-acquired evidence at or before prehearing conference", refs := [⟨UsLaw.Cfr.T49.«s209.319», "", none⟩], quote := "serve a copy of any such" },
        { kind := .prohibition, who := "Chief Counsel", what := "introduce after-acquired evidence not furnished at prehearing conference", quote := "bars its introduction at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "d", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "provide copy of notice to respondent's employing railroad", quote := "provide a copy of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "reply in writing within 30 days of notice receipt", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s209.305», "", none⟩], quote := "respondent shall reply in writing to" },
        { kind := .permission, who := "respondent", what := "furnish affidavits and documentary evidence in support of reply", quote := "respondent may furnish affidavits and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "stipulate to charges and consent to disqualification order", quote := "Stipulate to the charges and consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response under § 209.309", refs := [⟨UsLaw.Cfr.T49.«s209.309», "", none⟩], quote := "Make an informal response as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 209.311", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "Request a hearing as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend reply period for good cause shown", cond := ["request served before expiration of period"], refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩], quote := "Chief Counsel may extend the reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to reply", what := "waives contest right and authorizes default disqualification order", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.307», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "constitutes a waiver of the respondent's" },
        { kind := .duty, who := "Chief Counsel", what := "serve disqualification order on respondent and employing railroad", quote := "Chief Counsel shall serve respondent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written materials to Chief Counsel", cond := ["respondent elects informal response"], quote := "shall submit to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "include request for conference in informal written response", quote := "may include in an informal written" },
        { kind := .duty, who := "Chief Counsel", what := "arrange conference upon receipt of request", quote := "Chief Counsel shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider informal response materials and conference information", quote := "considered by the Chief Counsel in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "dismiss, mitigate, or sustain charges after informal response", quote := "Chief Counsel shall take one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "e", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue disqualification order reflecting settlement and notify railroad", cond := ["Chief Counsel reaches settlement with respondent"], quote := "Chief Counsel shall issue an appropriate" },
        { kind := .duty, who := "Chief Counsel and respondent", what := "execute written settlement agreement with stipulations and hearing waiver", cond := ["settlement reached"], quote := "Any settlement reached shall be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "f", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "terminate settlement discussions within 30 days of response service", when := "no later than 30 days", amt := "30 days", quote := "Chief Counsel shall terminate settlement discussions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩, rules := [{ kind := .right, who := "respondent", what := "hearing right not waived by electing informal response", quote := "does not waive the right to" },
        { kind := .duty, who := "respondent", what := "submit hearing request within 10 days of settlement termination", when := "within 10 days after receipt", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩], quote := "submit the hearing request required by" },
        { kind := .effect, who := "failure to request hearing", what := "waives right to appear and contest charges", quote := "Failure to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "h", some 11⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend hearing request period for good cause shown", cond := ["extension request served before period expires"], refs := [⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩], quote := "Chief Counsel may extend the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written hearing request referring to case number", when := "within periods in § 209.307(a) or § 209.309(g)", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩], quote := "must submit a written request within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "include names, addresses, and phone numbers in request", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include specific response to each allegation in request", quote := "specific response admitting, denying, or explaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include description of claims and defenses in request", quote := "description of the claims and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "include signature of respondent or representative in request", quote := "signature of the respondent or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "appoint presiding officer and transmit file upon valid request", refs := [⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩], quote := "Chief Counsel shall arrange for the" },
        { kind := .duty, who := "presiding officer", what := "schedule hearing for earliest practicable date", refs := [⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩], quote := "schedule the hearing for the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "c", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct further matters in proceeding generally", quote := "further matters in the proceeding generally" },
        { kind := .permission, who := "Chief Counsel and respondent", what := "settle or dismiss case without order of presiding officer", quote := "settle or voluntarily dismiss the case" },
        { kind := .duty, who := "Chief Counsel", what := "promptly notify presiding officer of settlement or dismissal", quote := "Chief Counsel shall promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "conduct disqualification proceedings expeditiously with simple discovery", quote := "Disqualification proceedings shall be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "obtain discovery by admissions, production, and depositions", refs := [⟨UsLaw.Cfr.T49.«s209.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.8», "", none⟩], quote := "Discovery may be obtained by requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "initiate discovery after respondent requests hearing", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.313», "b", some 1⟩], quote := "party may initiate the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within 90 days after hearing request", when := "within 90 days after receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "Discovery shall be completed within 90" },
        { kind := .power, who := "presiding officer", what := "extend discovery period for 30 days for good cause", amt := "30 days", quote := "presiding officer may extend this time" },
        { kind := .power, who := "presiding officer", what := "grant additional 30-day extension on clear and convincing showing", amt := "30 days", quote := "grant an additional 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/1", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike pleadings of party failing to comply with discovery", quote := "Strike any appropriate part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/2", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit noncomplying party from introducing evidence", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/3", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "draw adverse inference regarding sought information", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/4", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit requesting party to introduce secondary evidence", quote := "Permit the requesting party to introduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.315», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue, deny, quash, or modify subpoenas", when := "after notice of proposed disqualification issued", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "only the presiding officer may issue" }] }],
    worded := [none] }

noncomputable def c_s209_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.317», "", none⟩, rules := [{ kind := .definition, who := "official record", what := "pleadings, notice, reply, exhibits, testimony, admissions, and orders", quote := "constitute the exclusive and official record" }] }],
    worded := [none] }

noncomputable def c_s209_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "confer with presiding officer at least 10 days before hearing", when := "at least 10 days before hearing", amt := "10 days", quote := "parties shall confer with the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "b", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record matters disposed of by order or agreement at conference", quote := "record shall show the matters disposed" },
        { kind := .effect, who := "prehearing conference action", what := "controls subsequent course of hearing", quote := "subsequent course of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "c", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold prehearing conference within 150 days of hearing request", when := "within 150 days after receipt", amt := "150 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "prehearing conference shall be held within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct administrative hearing for review of proposed disqualification", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "an administrative hearing for review" },
        { kind := .duty, who := "presiding officer", what := "begin hearing within 180 days of hearing request", when := "within 180 days from receipt", quote := "hearing shall begin within 180 days" },
        { kind := .duty, who := "presiding officer", what := "give parties notice of hearing at least 20 days prior", when := "at least 20 days before hearing", quote := "Notice of the time and place" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses shall be given" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" },
        { kind := .effect, who := "hearing", what := "be open to the public", exc := ["presiding official decides to close it"], quote := "hearing shall be open to the public" },
        { kind := .duty, who := "presiding official", what := "enter order setting forth reasons for closing hearing", cond := ["presiding official determines to close it"], quote := "an appropriate order, which sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by § 209.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s209.8», "", none⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other authorized actions aiding disposition", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "c", some 11⟩, rules := [{ kind := .effect, who := "FRA", what := "bear burden of proof by preponderance of evidence", refs := [⟨UsLaw.Cfr.T49.«s209.329», "a", some 0⟩], quote := "FRA has the burden of proof" },
        { kind := .permission, who := "Chief Counsel", what := "offer relevant evidence and conduct cross-examination", quote := "Chief Counsel may offer relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "d", some 12⟩, rules := [{ kind := .permission, who := "respondent", what := "appear, be heard, offer evidence, and cross-examine", quote := "respondent may appear and be heard" },
        { kind := .effect, who := "respondent", what := "bear burden of proof by preponderance for affirmative defenses", quote := "Respondent has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "e", some 13⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "close record at hearing conclusion", exc := ["parties request to submit proposed findings"], quote := "record shall be closed at the conclusion" },
        { kind := .duty, who := "presiding officer", what := "leave record open when allowing posthearing submissions", cond := ["presiding officer allows posthearing submissions"], quote := "record shall be left open for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare initial decision after closing of record", quote := "presiding officer shall prepare an initial" },
        { kind := .power, who := "presiding officer", what := "dismiss notice, sustain charges, or sustain and mitigate", quote := "initial decision may dismiss the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue and serve order disqualifying respondent", cond := ["charges sustained or mitigated"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "presiding officer shall issue and serve" },
        { kind := .duty, who := "presiding officer", what := "issue and serve dismissal order", cond := ["all charges dismissed"], quote := "dismissal order shall be issued and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings of fact and conclusions of law", scope := "initial decision", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include order as described in paragraph (b)", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.323», "b", some 1⟩], quote := "An order, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include disqualification dates and conditions", scope := "initial decision", quote := "dates any disqualification is to begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include date decision will become final", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.325», "", none⟩], quote := "date upon which the decision will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/5", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of appeal rights", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "Notice of the parties' appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "d", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve decision upon FRA Chief Counsel and respondent", quote := "decision shall be served upon the FRA" },
        { kind := .duty, who := "Chief Counsel", what := "provide copy of disqualification order to employing railroad", quote := "Chief Counsel shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.325», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final 35 days after issuance", when := "35 days after issuance", quote := "become final 35 days after issuance" },
        { kind := .effect, who := "initial decision", what := "not constitute precedent", quote := "Such decisions are not precedent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.325», "b", some 1⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not become final if appealed timely", cond := ["any party files appeal within 35 days"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "initial decision shall not become final" },
        { kind := .effect, who := "initial decision order", what := "be stayed by timely filing of appeal", cond := ["appeal timely filed under § 209.327"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "timely filing of such an appeal shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal of initial decision", when := "within 35 days of issuance", refs := [⟨UsLaw.Cfr.T49.«s209.323», "", none⟩], quote := "Any party aggrieved by an initial decision" },
        { kind := .duty, who := "party", what := "serve copy of appeal on each party", quote := "copy of the appeal shall be served" },
        { kind := .duty, who := "party", what := "set forth objections supported by record and legal references", quote := "appeal shall set forth objections to the" },
        { kind := .duty, who := "Administrator", what := "recuse and delegate authority", cond := ["Administrator played role in case"], quote := "Administrator shall recuse him or herself" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to appeal", when := "within 25 days of service", quote := "party may file a reply to an" },
        { kind := .duty, who := "party", what := "specifically refer to pertinent record evidence", cond := ["reply relies on record evidence"], quote := "party shall specifically refer to the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend appeal or response filing period for good cause", cond := ["written extension request served timely"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.327», "b", some 1⟩], quote := "Administrator may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant oral argument on appeal", quote := "Administrator has sole discretion to permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "affirm, reverse, alter, modify, or remand decision", quote := "Administrator may affirm, reverse, alter, or" },
        { kind := .duty, who := "Administrator", what := "inform parties and presiding officer of decision", quote := "Administrator shall inform the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "f", some 5⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "be final agency action not subject to further administrative review", quote := "decision of the Administrator is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "a", some 0⟩, rules := [{ kind := .effect, who := "proof of willful violation", what := "establish rebuttable presumption that respondent is unfit", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "establishes a rebuttable presumption that the respondent" },
        { kind := .effect, who := "respondent", what := "bear burden of establishing fitness if presumption arises", refs := [⟨UsLaw.Cfr.T49.«s209.329», "b", some 1⟩], quote := "respondent has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "consider enumerated factors in determining fitness and conditions", refs := [⟨UsLaw.Cfr.T49.«s209.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/10", some 11⟩], quote := "factors to be considered, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform prospective or actual employers of disqualification order terms", cond := ["notified disqualified employee considered or employed elsewhere"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "railroad that employs or formerly employed an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ascertain whether individual is subject to disqualification order", cond := ["considering hiring individual for safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "railroad that is considering hiring an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "inform employer and provide disqualification order copy", when := "within 5 days after receipt", quote := "individual subject to a disqualification order shall" },
        { kind := .duty, who := "individual", what := "inform prospective employer and provide order copy", when := "within 5 days of receipt or upon application", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "likewise inform any prospective employer who is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "work for railroad inconsistently with disqualification order", quote := "individual subject to a disqualification order shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "employ individual inconsistently with disqualification order", quote := "railroad shall not employ any individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "be permanently disqualified", cond := ["individual violates § 209.331(c) or § 209.333(a)"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩], quote := "permanently disqualified from performing the safety-sensitive" },
        { kind := .penalty, who := "individual", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", cond := ["individual willfully violates § 209.331(c) or § 209.333(a)"], refs := [⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩], quote := "assessed a civil penalty of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "b", some 1⟩, rules := [{ kind := .penalty, who := "railroad", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", cond := ["railroad violates § 209.331(a), (b) or § 209.333(b)"], refs := [⟨UsLaw.Cfr.T49.«s209.331», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.331», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.333», "b", some 1⟩], quote := "Any railroad that violates § 209.331(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "constitute separate offense for each day it continues", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent railroad accidents and casualties from failure to remedy violations", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report remedial actions taken within 30 days after calendar month", cond := ["notified of recommended civil penalty and report requirement"], when := "within 30 days after calendar month", quote := "railroad shall report to the FRA Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "not relieve railroad of underlying compliance responsibility", quote := "subpart does not relieve the railroad of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "submit remedial actions reports for correctable physical, recordkeeping, filing failures", quote := "subpart requires the submission of remedial" },
        { kind := .exemption, who := "railroad", what := "not submit report for completed, past, or irremediable failure", quote := "No railroad is required to submit a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to railroad receiving written notification of penalty recommendation and report", quote := "subpart applies to any railroad that receives" }] }],
    worded := [none] }

noncomputable def c_s209_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "report remedial actions on Form FRA F 6180.96 within deadline", exc := ["delayed reporting under § 209.407 applies"], when := "within 30 days after calendar month", refs := [⟨UsLaw.Cfr.T49.«s209.407», "", none⟩], quote := "report on this form all actions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "be presumed to receive mailed notification 5 business days post-mailing", cond := ["written notification provided by first class mail"], quote := "presumed to have received the notification five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "complete report form and select most accurate remedial action code", quote := "complete the remedial actions report in the" },
        { kind := .duty, who := "railroad", what := "furnish brief narrative description", cond := ["remedial action code \"other remedial actions\" selected"], quote := "furnish FRA with a brief narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "return form via email to designated FRA Safety Inspector", quote := "return the form via email to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "b", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "submit remedial actions report with written explanation disputing violation", quote := "railroad concluding that the violation alleged on" },
        { kind := .right, who := "railroad", what := "raise pertinent defenses in response to penalty demand", quote := "Failure to raise all pertinent defenses does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare explanation of delay and completion date estimate", cond := ["remedial actions not completed within 30 days post-month"], refs := [⟨UsLaw.Cfr.T49.«s209.407», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii", some 3⟩], quote := "Prepare, in writing, an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "include photocopy of both sides of notification form", scope := "delay explanation", quote := "photocopy of both sides of the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "include inspection report number, date, and item number", scope := "delay explanation", refs := [⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "sign, date, and email explanation within 30 days post-month", when := "within 30 days after calendar month", quote := "Sign, date, and submit such written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report using remedial action code procedures", when := "within 30 days after calendar month", refs := [⟨UsLaw.Cfr.T49.«s209.405», "a", some 0⟩], quote := "railroad shall report in accordance with the" },
        { kind := .effect, who := "delayed reporting", what := "not excuse liability for continuing safety law violations", quote := "additional time provided by this section for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.409», "", none⟩, rules := [{ kind := .penalty, who := "person violating subpart", what := "civil penalty of $1,114 to $36,439 per violation", amt := "min $1,114; max $36,439", quote := "civil penalty of at least $1,114" },
        { kind := .exemption, who := "individual", what := "be assessed penalties only for willful violations", quote := "assessed against individuals only for willful violations" },
        { kind := .penalty, who := "person violating subpart", what := "civil penalty up to $145,754 per violation", cond := ["gross negligence or pattern created imminent hazard or death/injury"], amt := "max $145,754", quote := "penalty not to exceed $145,754 per" },
        { kind := .effect, who := "violation", what := "constitute separate offense for each day it continues", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person falsifying reports", what := "criminal penalties under 49 U.S.C. 21311", cond := ["knowingly and willfully falsifying required reports"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to the criminal penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve document electronically or by U.S. mail if impossible", refs := [⟨UsLaw.Cfr.T49.«s209.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.5», "a/2", some 2⟩], quote := "must be served by the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by electronic delivery absent indication transmission failed", quote := "Any electronic method of delivery so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by U.S. mail if electronic delivery impossible", quote := "service may be made by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "service upon authorized representative constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "party to be served", what := "date of service is date of electronic transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "party to be served", what := "date of service is postmark date if mail used", quote := "mailing is used, the postmark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "d", some 7⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany each pleading with certificate of service", quote := "Each pleading must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "compute service deadline under Federal Rule of Civil Procedure 6", quote := "determined in accordance with the computation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "issue written notice of review to carrier", cond := ["route selection analysis and documentation is deficient", "fails to establish least risk"], refs := [⟨UsLaw.Cfr.T49.«s172.820», "", none⟩], quote := "the Associate Administrator shall issue" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "address each deficiency found in carrier's analysis", quote := "Notice shall specifically address each" },
        { kind := .permission, who := "Associate Administrator for Safety", what := "include suggested mitigation measures in Notice", quote := "Notice may also include suggested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "conference with carrier to resolve identified deficiencies", when := "30-day period or longer", quote := "conferences with the railroad carrier" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "keep record of correspondence and summary of meetings", quote := "Associate Administrator keeps a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "consult with TSA and PHMSA and prepare summary", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩], quote := "Consults with the Transportation Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "obtain comments of STB on commercial practicability", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩], quote := "Obtains the comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "consider input of agencies and render final decision", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.501», "d", some 6⟩], quote := "Fully considers the input of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "conclude review without further action and notify carrier", cond := ["analysis supports route or practicability precludes alternative"], quote := "concludes the review without further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "identify deficiencies in carrier's route analysis", cond := ["carrier's route unsupported and alternative preferred"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Specifically identifies deficiencies found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "explain why alternative route poses fewer risks", cond := ["carrier's route unsupported and alternative preferred"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Explains why the available data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "direct carrier to temporarily use alternative route", cond := ["carrier's route unsupported and alternative preferred"], when := "within 20 days of issuance", refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Directs the railroad carrier, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "make available administrative record relied upon", when := "issuing 2nd Notice directing alternative route", refs := [⟨UsLaw.Cfr.T49.«s209.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.501», "c/2", some 4⟩], quote := "shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e/1", some 13⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "comply with directive to use alternative route", when := "within 20 days of 2nd Notice", refs := [⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩], quote := "Comply with the Associate Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e/2", some 14⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "file petition for judicial review of 2nd Notice", when := "within 20 days of 2nd Notice", refs := [⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s209.501», "g", some 16⟩], quote := "File a petition for judicial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "f", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "notify carrier in writing it may use original route", when := "upon submission of adequate revised analysis", quote := "Associate Administrator notifies the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "g", some 16⟩, rules := [{ kind := .right, who := "railroad carrier", what := "petition for review in court of appeals", cond := ["railroad carrier is aggrieved"], refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "petition for review of the" },
        { kind := .effect, who := "final agency action", what := "filing petition does not stay final agency action", exc := ["Associate Administrator or Court orders otherwise"], quote := "filing of the petition for review does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "h", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding first day", exc := ["last day Saturday Sunday Federal holiday"], quote := "In computing any period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission upon any other party", scope := "subpart B, C, D, or G", quote := "may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "b", some 1⟩, rules := [{ kind := .effect, who := "party to whom request directed", what := "matter deemed admitted unless written sworn answer or objection served", when := "within 30 days after receipt", quote := "Each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "answering party", what := "specifically admit, deny, explain non-admission, or state objections", quote := "sworn answer shall specifically admit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "d", some 3⟩, rules := [{ kind := .effect, who := "party", what := "admitted matter conclusively established unless presiding official permits withdrawal", quote := "Any matter admitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order any party to respond to request for admission", cond := ["upon motion"], quote := "presiding officer may order any party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of procedure for civil penalty assessment", quote := "prescribe rules of procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.601», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "conduct proceeding to assess civil penalty", cond := ["reason to believe person committed violation"], quote := "may conduct a proceeding to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.603», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty between minimum and ordinary maximum", quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "liable for civil penalty only for willful violations", quote := "assessed against individuals only for" },
        { kind := .penalty, who := "person", what := "pay civil penalty up to aggravated maximum", cond := ["grossly negligent violation or pattern creates imminent hazard"], quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues" }] }],
    worded := [none] }

noncomputable def c_s209_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of the Chief Counsel", what := "begin civil penalty proceeding by serving demand letter", quote := "begins a civil penalty proceeding by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of provisions believed violated", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of factual allegations", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include notice of maximum civil penalty amount", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "Notice of the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include notice of proposed civil penalty amount", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "Notice of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include description of payment manner to United States", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of right to present written explanations", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the respondent's right to present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of right and procedures for hearing", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the respondent's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "amend demand letter prior to settlement or order", quote := "may amend the demand letter at" },
        { kind := .right, who := "respondent", what := "opportunity to respond to new material factual allegations", cond := ["amendment contains new material allegation"], quote := "respondent is given an opportunity" },
        { kind := .power, who := "FRA", what := "change proposed civil penalty amount up to maximum", quote := "may change the civil penalty" },
        { kind := .power, who := "FRA", what := "change proposed penalty up to aggravated maximum", cond := ["grossly negligent violation or pattern causes hazard"], quote := "may change the penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "pay as provided and close case", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.609», "a", some 0⟩], quote := "Pay as provided in § 209.609(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.611», "", none⟩], quote := "Make an informal response as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.613», "", none⟩], quote := "Request a hearing as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "b", some 4⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "extend 60-day period for good cause shown", quote := "may extend the sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "c", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to reply waives right to appear", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩], quote := "Failure of the respondent to reply" },
        { kind := .power, who := "Office of the Chief Counsel", what := "find alleged facts and assess civil penalty", cond := ["respondent fails to reply within period"], refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩], quote := "authorizes the Office of the Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.609», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay civil penalty via pay.gov website", quote := "Payment of a civil penalty must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.609», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to compromise civil penalty for specific amount", when := "before order referred to Attorney General", quote := "respondent may offer to compromise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written explanations if making informal written response", quote := "respondent must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "request conference as part of informal response", refs := [⟨UsLaw.Cfr.T49.«s209.611», "a", some 0⟩], quote := "response may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "consider submitted materials and conference information", quote := "are considered by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "d", some 3⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "dismiss demand letter in whole or in part", when := "after consideration of informal response", quote := "may dismiss the demand letter" },
        { kind := .power, who := "Office of the Chief Counsel", what := "enter settlement agreement or penalty assessment order", exc := ["demand letter dismissed in whole"], quote := "may enter into a settlement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written request referring to demand letter number", when := "respondent elects to request hearing", quote := "respondent must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state name and email address of respondent", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State the name and email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether each allegation is admitted or denied", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state with particularity issues to be raised", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State with particularity the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "schedule hearing for earliest practicable date", when := "after compliant hearing request", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "schedules a hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "c", some 5⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel or hearing officer", what := "grant extensions of hearing commencement time", refs := [⟨UsLaw.Cfr.T49.«s209.615», "", none⟩], quote := "may grant extensions of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing", refs := [⟨UsLaw.Cfr.T49.«s209.613», "", none⟩], quote := "convenes and presides over the" },
        { kind := .procedure, who := "hearing officer", what := "hold hearing in vicinity, convenient place, or virtually", cond := ["requested by respondent and practicable"], quote := "hearing is held in the" },
        { kind := .procedure, who := "witness", what := "give testimony under oath and record verbatim", quote := "Testimony by witnesses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for written evidence submission", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on proof offers and receive relevant evidence", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "convene recess reconvene adjourn and regulate hearing", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Convene, recess, reconvene, and adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold settlement or issue simplification conferences", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Hold conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take authorized action expediting hearing or disposition", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Take any other action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "bear burden of proving facts in demand letter", quote := "has the burden of providing" },
        { kind := .permission, who := "Office of the Chief Counsel", what := "offer relevant information to inform presiding officer", quote := "may offer such relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear and be heard directly or through counsel", quote := "may appear and be heard" },
        { kind := .right, who := "respondent", what := "offer relevant information and conduct cross-examination", quote := "may offer relevant information, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings and conclusions", when := "at conclusion of hearing", quote := "parties may file proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.617», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss demand letter in whole or in part", quote := "presiding officer may dismiss the" },
        { kind := .duty, who := "presiding officer", what := "issue and serve penalty order including findings", exc := ["demand letter dismissed in whole"], quote := "presiding officer will issue and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.617», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "refer case to Attorney General for collection", cond := ["respondent fails to pay or appeal"], when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s209.621», "", none⟩], quote := "case may be referred to" },
        { kind := .effect, who := "civil penalty", what := "amount and appropriateness not subject to court review", scope := "civil collection action", quote := "amount and appropriateness of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider factors before assessing civil penalty", refs := [⟨UsLaw.Cfr.T49.«s209.617», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.619», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.619», "c", some 2⟩], quote := "is made only after considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal of decision or order with Administrator", cond := ["party is aggrieved"], when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s209.617», "", none⟩], quote := "may file an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to rendering final determination", quote := "Administrator may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.621», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "refer matter to Attorney General for collection", cond := ["respondent fails to pay after affirmance"], when := "within 20 days after service", quote := "matter may be referred to" },
        { kind := .effect, who := "civil penalty", what := "amount and appropriateness not subject to court review", scope := "civil collection action", quote := "amount and appropriateness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue subpoena on own initiative", exc := ["proceeding initiated under specified subparts"], scope := "railroad safety enforcement", quote := "Chief Counsel may issue a subpoena" },
        { kind := .power, who := "presiding officer", what := "issue subpoenas upon written party request", cond := ["party shows information materially advances proceeding", "proceeding initiated under specified subparts"], quote := "only the presiding officer may issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require witness attendance, evidence production, or both", quote := "subpoena may require attendance of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "c", some 2⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by electronic delivery without indication of failure", quote := "served by any electronic method of delivery" },
        { kind := .permission, who := "server", what := "serve subpoena by U.S. mail or in person", cond := ["electronic delivery is impossible"], quote := "service may be made by U.S. mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy of subpoena in specified manner", quote := "Service of a subpoena shall be made" },
        { kind := .effect, who := "service of subpoena", what := "not complete without tender of witness fees and mileage", exc := ["subpoena issued upon request of federal officer/agency"], refs := [⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩], quote := "Service of a subpoena requiring attendance" },
        { kind := .duty, who := "FRA", what := "pay fees and mileage at specified place and time", cond := ["subpoena issued for federal officer or agency"], quote := "will be paid by FRA at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "server", what := "deliver to natural person by electronic delivery without failure", quote := "Any electronic method of delivery so long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "server", what := "deliver to natural person by method giving actual notice", quote := "Any method whereby actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "server", what := "deliver to non-natural entity by electronic delivery without failure", quote := "Any electronic method of delivery so long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "d/2/ii", some 9⟩, rules := [{ kind := .permission, who := "server", what := "deliver to non-natural entity by method giving actual notice", quote := "Any method whereby actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "e", some 10⟩, rules := [{ kind := .duty, who := "server", what := "file original subpoena bearing certificate of service", refs := [⟨UsLaw.Cfr.T49.«s209.9», "", none⟩], quote := "bearing a certificate of service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and mileage" },
        { kind := .duty, who := "requesting person", what := "pay witness fees and mileage", quote := "witness fees and mileage shall be paid" },
        { kind := .power, who := "Chief Counsel or hearing officer", what := "direct requesting person to reimburse actual document production costs", quote := "direct the person requesting issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "pay witness fees, mileage, or evidence costs", cond := ["issuing official determines good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s209.7», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s209.7», "g/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s209.7», "g/2", some 14⟩], quote := "may be paid by the FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g/1", some 13⟩, rules := [{ kind := .definition, who := "good cause shown", what := "presence of witness or evidence materially advances proceedings", quote := "presence of the subpoenaed witness or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "g/2", some 14⟩, rules := [{ kind := .definition, who := "good cause shown", what := "requesting party would suffer serious financial hardship", quote := "would suffer a serious financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h", some 15⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "apply in writing to quash or modify subpoena", when := "before compliance time; within 10 days of service", refs := [⟨UsLaw.Cfr.T49.«s209.7», "h/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s209.7», "h/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s209.7», "h/3", some 18⟩], quote := "apply in writing to the official who" },
        { kind := .duty, who := "applicant", what := "include brief statement of reasons relied upon", quote := "application shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/1", some 16⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "deny application to quash or modify subpoena", quote := "Deny the application;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/2", some 17⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "quash or modify subpoena", quote := "Quash or modify the subpoena; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "h/3", some 18⟩, rules := [{ kind := .power, who := "issuing official or Chief Counsel", what := "condition denial on advancing reasonable cost of producing evidence", quote := "condition denial of the application upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "i", some 19⟩, rules := [{ kind := .power, who := "FRA", what := "request Attorney General seek district court enforcement of subpoena", cond := ["person refuses to obey subpoena"], quote := "FRA may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.7», "j", some 20⟩, rules := [{ kind := .right, who := "person", what := "assure attendance of FRA investigative employee by filing request", when := "at least 15 days before hearing", quote := "Attendance of any FRA employee engaged in" },
        { kind := .duty, who := "requesting person", what := "indicate present intent to call employee and state reasons", quote := "request must indicate the present intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take testimony by oral deposition on presiding officer order", cond := ["motion granted under paragraph (b)"], scope := "subparts B, C, D, or G", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.315», "", none⟩], quote := "may take the testimony of any person" },
        { kind := .permission, who := "party", what := "take deposition before any disinterested authorized oath administrator", quote := "Depositions may be taken before any disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file and serve written motion stating specified details", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩], quote := "file and serve a written motion setting" },
        { kind := .effect, who := "motion for deposition", what := "granted only upon showing of good cause", refs := [⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩], quote := "motion shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "relevant information not obtainable from more convenient source", quote := "information is not obtainable from some other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "good cause", what := "request not unreasonably cumulative or unduly burdensome or expensive", quote := "request is not unreasonably cumulative, unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "give ordered notice of at least 10 days", exc := ["parties agree to shorter period"], quote := "not be less than 10 days'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "d", some 5⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn", quote := "Each witness testifying upon deposition shall be" },
        { kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "adverse party shall have the right to" },
        { kind := .duty, who := "reporter", what := "reduce questions, answers, and objections to writing and certify", quote := "certified by the reporter." },
        { kind := .duty, who := "witness", what := "subscribe written deposition", quote := "subscribed by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for discovery, impeachment, or evidence", refs := [⟨UsLaw.Cfr.T49.«s209.8», "f", some 7⟩], quote := "Depositions taken under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.8», "f", some 7⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition in evidence subject to preserved valid objections", quote := "deposition may be offered in evidence by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials to Assistant Chief Counsel for Safety electronically", exc := ["subpoenaed documents presented as specified by subpoena"], scope := "subparts B, C, D, or G", quote := "All materials filed with FRA or any" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prohibit race, color, or national origin discrimination", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review practices of recipients periodically to determine compliance", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint with Secretary", exc := ["Secretary extends filing time"], when := "within 180 days of alleged discrimination", quote := "Any person who believes himself or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation upon information indicating possible noncompliance", quote := "The Secretary will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and resolve matter by informal means if possible", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T49.«s21.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.13», "", none⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing if action unwarranted", cond := ["investigation does not warrant action under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T49.«s21.11», "d/1", some 4⟩], quote := "Secretary will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of part"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination, suspension, refusal, or other lawful means", cond := ["noncompliance cannot be corrected by informal means"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to furnish assurance under § 21.7"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.7», "", none⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "not provide assistance during administrative proceedings", exc := ["assistance payable under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "Department shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not effect order suspending, terminating, or refusing assistance before conditions met", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s21.13», "c/4", some 6⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "advise applicant or recipient and determine voluntary compliance unattainable", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "The Secretary has advised the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "obtain express finding on record of noncompliance after hearing opportunity", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action pursuant to § 21.17(e)", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file full written report with congressional committees and wait 30 days", when := "30 days after filing report", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "The expiration of 30 days after" },
        { kind := .effect, who := "assistance suspension, termination, or refusal action", what := "limited to found entity and particular noncompliant program", quote := "Any action to suspend or terminate or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take action by other lawful means before conditions met", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s21.13», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.13», "d/3", some 10⟩], quote := "No action to effect compliance with title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that compliance cannot be secured by voluntary means", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The Secretary has determined that compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "notify recipient or person of failure to comply and proposed action", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The recipient or other person has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.13», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "wait at least 10 days from notice mailing and attempt persuasion", when := "10 days from mailing notice", refs := [⟨UsLaw.Cfr.T49.«s21.13», "d", some 7⟩], quote := "The expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail to applicant", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "Department", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "The complainant, if any, shall be" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive a" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T49.«s21.13», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "hold hearings at Washington, DC offices unless another place required", quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "Secretary", what := "preside over hearing or appoint hearing examiner", quote := "Hearings shall be held before the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings under section", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct hearing, decision, and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Cfr.T49.«s21.15», "a", some 0⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "Department and applicant or recipient", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "not subject to technical rules of evidence", quote := "Technical rules of evidence do not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute adverse facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "Department", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "decisionmaker", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.15», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings with other agencies", cond := ["same or related facts assert noncompliance under multiple authorities"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Secretary may, by agreement with such" },
        { kind := .duty, who := "Department", what := "make final decisions in consolidated hearings in accordance with § 21.17", refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Secretary", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make" },
        { kind := .procedure, who := "Department of Transportation", what := "mail copy of initial decision or certification to applicant or recipient", quote := "copy of such initial decision or" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision within 30 days", when := "within 30 days after mailing", quote := "may, within 30 days after" },
        { kind := .power, who := "Secretary", what := "serve notice of review of initial decision within 45 days", cond := ["absence of exceptions"], when := "within 45 days after initial decision", quote := "Secretary may, on his own motion" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", cond := ["filing of exceptions or notice of review"], quote := "Secretary shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Secretary", cond := ["absence of exceptions or notice of review"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written statements", when := "record certified or review conducted or Secretary hears", refs := [⟨UsLaw.Cfr.T49.«s21.17», "a", some 0⟩], quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "Secretary", what := "send written copy of final decision to parties", quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on record and send copy to parties", cond := ["hearing is waived"], refs := [⟨UsLaw.Cfr.T49.«s21.15», "", none⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Secretary", what := "set forth ruling on each finding, conclusion, or exception", quote := "Each decision of a hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "promptly transmit final decision providing sanction to Secretary personally", exc := ["decided by Secretary personally"], quote := "promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, or remit or mitigate sanction in decision", quote := "may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "order suspension, termination, or refusal of financial assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility upon satisfying order or bringing into compliance", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request Secretary to restore eligibility supported by required showing", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "request the Secretary to restore fully" },
        { kind := .duty, who := "Secretary", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.17», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request expeditious hearing upon denial of request", cond := ["Secretary denies request"], quote := "submit a request for a hearing" },
        { kind := .duty, who := "Secretary", what := "grant expeditious hearing with decision on record", cond := ["request for hearing submitted"], quote := "shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proving requirements satisfied at hearing", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/1", some 7⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T49.«s21.17», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.19», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of action pursuant to section 602", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed before effective date"], quote := "are hereby superseded to the extent" },
        { kind := .effect, who := "Executive Order 11246 and other specified regulations", what := "not superseded by this part", quote := "Nothing in this part, however, supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make available forms, instructions, and procedures", quote := "Secretary shall issue and promptly make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.21», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI and part responsibilities to departmental or agency officials", exc := ["responsibility for final decision"], refs := [⟨UsLaw.Cfr.T49.«s21.17», "", none⟩], quote := "Secretary may from time to time" },
        { kind := .effect, who := "assigned official", what := "actions have same effect as if taken by Secretary", quote := "shall have the same effect as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application, request, or plan required for approval", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or property and the provision thereof", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "detail of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property below value", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement, arrangement, or contract providing assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "c", some 2⟩], quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local instrumentality extended assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient entities of State", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of higher education institution or public higher education system", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency, vocational education, or school", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization if assistance extended to whole", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i/B", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization principally providing education, health, social services", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3/i", some 17⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/3/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire plant or facility extended assistance", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "e/4", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T49.«s21.23», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s21.23», "e/3", some 16⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "f", some 22⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual extended Federal financial assistance, excluding ultimate beneficiaries", quote := "Recipient may mean any State, territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.23», "g", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized delegate", refs := [⟨UsLaw.Cfr.T49.«s21.17», "e", some 4⟩], quote := "Secretary means the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under DOT laws", quote := "This part applies to any program for" },
        { kind := .effect, who := "this part", what := "applies to assistance extended after effective date", quote := "It also applies to money paid, property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "part does not apply", refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Any Federal financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-effective date assistance", what := "part does not apply", exc := ["subject to prior agency title VI regulations"], refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Money paid, property transferred, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary individuals", what := "part does not apply", refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Any assistance to any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employment practices of employers, agencies, or unions", what := "part does not apply", exc := ["described in § 21.5(c)"], refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s21.5», "c", some 15⟩], quote := "Any employment practice, under any such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "b", some 5⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in air rights or space", scope := "space over or under program real property", quote := "the nondiscrimination requirement of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated under covered program", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit under program", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to segregation or separate treatment regarding benefits", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Subject a person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege enjoyed by others", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding eligibility, admission, or conditions", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in planning or advisory body", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select facility site to discriminate or defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes benefit provided in or through federally aided facility", quote := "As used in this section the services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration in paragraph (b)", what := "does not limit generality of prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s21.5», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/6", some 14⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "provides examples of application of section in appendix C", quote := "Examples demonstrating the application of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient or other covered party", what := "not discriminate in employment practices when assistance aims to provide employment", cond := ["assistance objective is to provide employment"], quote := "Where a primary objective of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "c/2", some 17⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "notes programs with employment objective include appendix B programs", quote := "include those set forth in appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "d", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with purpose to discriminate or impair objectives", quote := "A recipient may not make a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "include assurance of compliance in application", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s21.7», "b", some 3⟩], quote := "Every application for Federal financial assistance to" },
        { kind := .duty, who := "awarding agency", what := "require submission of compliance assurance in every award", quote := "Every awardof Federal financial assistance shall require" },
        { kind := .effect, who := "assurance regarding property", what := "obligates recipient or transferee for property use period or possession duration", cond := ["assistance provides personal or real property"], quote := "assurance shall obligate the recipient, or" },
        { kind := .effect, who := "assurance in other cases", what := "obligates recipient for period during which assistance is extended", quote := "In all other cases the assurance shall" },
        { kind := .power, who := "Secretary", what := "specify form of assurances and extent required of participants", quote := "The Secretary shall specify the form" },
        { kind := .duty, who := "applicant", what := "include provisions giving United States right to seek judicial enforcement", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "include nondiscrimination covenant running with land in real property transfer", cond := ["assistance is transfer of real property"], quote := "instrument effecting or recording the transfer shall" },
        { kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent property transfers", cond := ["property acquired or improved with assistance"], quote := "recipient shall agree to include such covenant" },
        { kind := .permission, who := "Department", what := "include right of reverter condition in real property transfer covenant", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition coupled" },
        { kind := .power, who := "Secretary", what := "subordinate right of reversion to mortgage or encumbrance lien", cond := ["transferee requests", "encumbrance finances construction or improvements"], quote := "Secretary may agree, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "include compliance statement and administration methods in continuing assistance application", quote := "Every application by a State or a State" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek recipient cooperation and provide assistance to help voluntary compliance", quote := "The Secretary shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", quote := "Each recipient shall keep such records and" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to secondary recipient"], quote := "such other recipient shall also submit such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Secretary access during business hours to records and facilities", quote := "Each recipient shall permit access by the" },
        { kind := .duty, who := "recipient", what := "certify nonfurnishing and state efforts if required information possessed by another", cond := ["third party fails or refuses to furnish information"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding protections and applicability available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe minimum compliance regulations for Railroad Noise Emission Standards", quote := "This part prescribes minimum compliance regulations" }] }],
    worded := [none] }

noncomputable def c_s210_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for waiver of requirement in this part", quote := "petition the Administrator for a waiver of" },
        { kind := .prohibition, who := "Administrator", what := "grant waiver of requirement in the Standards", refs := [⟨UsLaw.Cfr.T49.«s210.5», "c", some 2⟩], quote := "waiver of compliance with any requirement prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file waiver petition under 49 CFR part 211", quote := "must be filed in the manner and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.11», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with noise abatement"], refs := [⟨UsLaw.Cfr.T49.«s210.11», "a", some 0⟩], quote := "Administrator may grant a waiver subject to" },
        { kind := .duty, who := "Administrator", what := "publish notice of granted waiver in Federal Register", quote := "will be published in the Federal Register." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.13», "", none⟩, rules := [{ kind := .penalty, who := "person operating equipment in violation", what := "liable to penalty", refs := [⟨UsLaw.Usc.T42.«s4910», "", none⟩], quote := "liable to penalty as prescribed in section" }] }],
    worded := [none] }

noncomputable def c_s210_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.21», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe compliance criteria for inspection and testing", quote := "This subpart prescribes the compliance criteria concerning" }] }],
    worded := [none] }

noncomputable def c_s210_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "perform noise test at any time without notice", quote := "authorized to perform any noise test prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/1", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "request railroad equipment and personnel for noise test", quote := "authorized to request that railroad equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "request railroad perform noise test", cond := ["railroad has capability"], quote := "authorized to request that the railroad test" },
        { kind := .duty, who := "railroad", what := "perform appropriate noise test as soon as practicable", when := "requested by inspector", quote := "railroad shall perform the appropriate test as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "inspector", what := "make test request in writing stating grounds", quote := "request referred to in this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railroad equipment", what := "exempt from testing or submission", cond := ["noise defect cause is apparent and verified corrected"], quote := "Testing or submission for testing is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/1", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "inspect equipment or request railroad inspect equipment", cond := ["reason to believe nonconformance with Standards"], quote := "authorized to inspect or examine a locomotive," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "continue locomotive, car, or consist in service", cond := ["no mechanical defect found and verified"], refs := [⟨UsLaw.Cfr.T49.«s210.23», "c/1", some 7⟩], quote := "consist of a locomotive and rail cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "make inspection request in writing stating grounds", quote := "requests referred to in this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.23», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "inspector or railroad", what := "conduct inspection only at recognized or scheduled stops", quote := "inspection or examination referred to in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, rules := [{ kind := .effect, who := "noise measurement parameters and procedures", what := "governed by the Standards", quote := "parameters and procedures for the measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "a", some 0⟩, rules := [{ kind := .effect, who := "measured quantities", what := "defined in 40 CFR 201.21", refs := [⟨UsLaw.Cfr.T40.«s201.21», "", none⟩], quote := "Quantities measured are defined in § 201.21" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate and adjust sound level measurement system", when := "at start, hourly in use, after violation", amt := "250 through 1000 Hz", quote := "system including the microphone shall be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or tester", what := "check sound level measurement system accuracy", when := "not less than once each year", quote := "checked not less than once each year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use coupler type calibrator meeting ANSI S1.13-1971", refs := [⟨UsLaw.Cfr.T49.«s210.25», "b/1/i", some 3⟩], quote := "acoustical calibrator of the microphone coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c", some 6⟩, rules := [{ kind := .effect, who := "noise measurement", what := "allow 2 dB(A) measurement tolerance", amt := "2 dB(A)", refs := [⟨UsLaw.Cfr.T40.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s210.25», "c/5", some 11⟩], quote := "measurement tolerance of 2 dB(A) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.25», "c/5", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s210_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate locomotive built after December 31, 1979", exc := ["certified compliant with Standards"], when := "after December 31, 1979", quote := "railroad shall not operate a locomotive built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "certify locomotive model by load cell testing", quote := "Load cell testing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "certify locomotive model by passby testing", quote := "Passby testing in accordance with the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.27», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "conduct passby testing at maximum rated horsepower output", cond := ["passby testing used under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s210.27», "b/2", some 3⟩], quote := "conducted with the locomotive operating at maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "", none⟩, rules := [{ kind := .effect, who := "operation standards", what := "are prescribed in Standards and duplicated in appendix A", refs := [⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "operation standards for the noise emission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(a)", exc := ["separated by 10 car lengths or 500ft"], refs := [⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩], quote := "shall be evaluated for compliance in" },
        { kind := .permission, who := "inspector", what := "evaluate separated locomotives according to respective built dates", cond := ["separated by 10 car lengths or 500ft"], quote := "such separated locomotives may be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(b)", refs := [⟨UsLaw.Cfr.T40.«s201.12», "b", some 1⟩], quote := "shall be evaluated for compliance in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.12(a)", cond := ["cannot establish built dates of all locomotives"], refs := [⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩], quote := "evaluation for compliance shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "b", some 4⟩, rules := [{ kind := .effect, who := "noise emission standards", what := "are contained in § 201.13 and appendix A", refs := [⟨UsLaw.Cfr.T40.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "Noise emission standards for rail cars" },
        { kind := .duty, who := "inspector", what := "evaluate compliance in accordance with § 201.13(2)", cond := ["speed measurement equipment accuracy not within 5 mph"], quote := "evaluation for compliance shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.29», "c", some 5⟩, rules := [{ kind := .effect, who := "locomotives and rail cars", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance whenever" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to sound from specified railroad equipment and operations", exc := ["b"], refs := [⟨UsLaw.Usc.T45.«s22», "", none⟩], quote := "apply to the total sound emitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "steam locomotives", what := "exempt from this part", quote := "Steam locomotives;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "street, suburban, or interurban electric railways", what := "exempt from this part", exc := ["operated as part of general railroad system"], quote := "Street, suburban, or interurban electric railways unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "warning device sound", what := "exempt from this part", cond := ["operated for safety purpose"], quote := "Sound emitted by warning devices, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "special purpose equipment", what := "exempt from this part", cond := ["located on or operated from rail cars"], quote := "Special purpose equipment that may be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "gas turbine powered or non-load-cell connectable locomotives", what := "exempt from 40 CFR 201.11(a), (b), (c)", refs := [⟨UsLaw.Cfr.T40.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩], quote := "do not apply to gas turbine powered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.3», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "inert retarders", what := "exempt from this part", quote := "Inert retarders." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "begin test after engine reaches normal operating temperature", quote := "Each noise emission test shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "start testing after 40 second stabilization period", quote := "testing in idle or maximum throttle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "observe A-weighted sound level for additional 30 seconds", refs := [⟨UsLaw.Cfr.T49.«s210.31», "a/2", some 2⟩], quote := "reading in decibels shall be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use maximum A-weighted sound level reading for measurement", refs := [⟨UsLaw.Cfr.T49.«s210.31», "a/3", some 3⟩], quote := "observed during the 30-second period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "record specified test data on Form F 6180.49", refs := [⟨UsLaw.Cfr.T49.«s210.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s210.31», "b/4", some 9⟩], quote := "shall be recorded in the “Remarks”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "subject locomotive to load cell or passby test", exc := ["cause is apparent and corrected by repair"], quote := "shall be subjected to a load" },
        { kind := .exemption, who := "locomotive", what := "retest not required", cond := ["cause is apparent and corrected by repair"], quote := "no such retest shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "transcribe last entry on Form F 6180.49", refs := [⟨UsLaw.Cfr.T49.«s210.31», "b", some 5⟩], quote := "shall be transcribed to a new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.31», "e", some 12⟩, rules := [{ kind := .effect, who := "locomotives", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance wherever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s210_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.33», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform noise measurements under 40 CFR 201 and § 210.25", refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩], quote := "shall be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.33», "b", some 1⟩, rules := [{ kind := .effect, who := "sources", what := "are considered in noncompliance", cond := ["measurement minus tolerance exceeds appendix A levels"], refs := [⟨UsLaw.Cfr.T49.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "shall be considered in noncompliance whenever" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "All terms used in this part and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "b", some 1⟩, rules := [{ kind := .definition, who := "standard terms", what := "terms defined in 40 CFR 201.1", refs := [⟨UsLaw.Cfr.T40.«s201.1», "", none⟩], quote := "have the definition set forth in that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegated official", quote := "Administrator means the Federal Railroad Administrator, the" },
        { kind := .definition, who := "Consist of a locomotive and rail cars", what := "one or more locomotives coupled to rail cars", quote := "Consist of a locomotive and rail cars" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Inert retarder", what := "device or system holding cut of cars in railyard", quote := "Inert retarder means a device or system" },
        { kind := .definition, who := "Inspector", what := "FRA inspectors or FRA specialists", quote := "Inspector means FRA inspectors or FRA specialists." },
        { kind := .definition, who := "Noise defective", what := "railroad equipment exceeding Railroad Noise Emission Standards", quote := "Noise defective means the condition in which" },
        { kind := .definition, who := "Railroad equipment", what := "rail cars, locomotives, active retarders, and test stands", quote := "Railroad equipment means rail cars, locomotives, active" },
        { kind := .definition, who := "Standards", what := "Railroad Noise Emission Standards, 40 CFR part 201", quote := "Standards means the Railroad Noise Emission Standards," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad using noise defective equipment", what := "correct noise defect", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Correct the noise defect;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad using noise defective equipment", what := "remove noise defective railroad equipment from service", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Remove the noise defective railroad equipment from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s210.7», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad using excessive car coupling", what := "modify car coupling procedure within noise limits", refs := [⟨UsLaw.Cfr.T49.«s210.9», "", none⟩], quote := "Modify the car coupling procedure to bring" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s210.9», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move noise defective equipment beyond nearest forward repair facility", exc := ["inspected and determined safe to move"], quote := "moved no farther than the nearest forward" }] }],
    worded := [none] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules of practice for specified FRA proceedings", refs := [⟨UsLaw.Usc.T45.«s432», "", none⟩, ⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "This part prescribes rules of practice" },
        { kind := .power, who := "FRA", what := "extend time limits in individual proceedings", quote := "FRA will extend these time limits" },
        { kind := .duty, who := "FRA", what := "dispose of Safety Act proceeding within 12 months", amt := "12 months", refs := [⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "each proceeding under the Federal Railroad" },
        { kind := .effect, who := "proceeding", what := "is deemed initiated when conforming petition or application received", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩], quote := "proceeding shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegate", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Waiver", what := "includes exemption", quote := "Waiver includes exemption." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Safety Act", what := "Federal Railroad Safety Act of 1970, as amended", refs := [⟨UsLaw.Usc.T45.«s421», "", none⟩], quote := "Safety Act means the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Docket Clerk", what := "Docket Clerk, Office of Chief Counsel or Docket Operations", quote := "Docket Clerk means the Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Railroad Safety Board", what := "Railroad Safety Board, Office of Safety, FRA", quote := "Railroad Safety Board means the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.1», "c", some 7⟩, rules := [{ kind := .right, who := "person", what := "inspect records relating to proceedings and inquiries", quote := "Records relating to proceedings and inquiries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Docket Clerk", what := "refer rulemaking petition to responsible office head", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "is referred to the head of" },
        { kind := .prohibition, who := "FRA", what := "hold public hearing or oral argument before grant decision", quote := "No public hearing or oral argument" },
        { kind := .power, who := "FRA", what := "publish notice in Federal Register inviting written comments", quote := "notice may be published in the" },
        { kind := .duty, who := "Administrator", what := "grant or deny petition within six months of receipt", amt := "6 months", quote := "Each petition shall be granted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking by publishing notice if justified", cond := ["complies with § 211.9 and justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he initiates a rulemaking proceeding by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition if noncompliant or not justified", refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he denies the petition." },
        { kind := .power, who := "Administrator", what := "initiate informal safety inquiry under § 211.61", cond := ["petition pertains to railroad safety"], refs := [⟨UsLaw.Cfr.T49.«s211.61», "", none⟩], quote := "Administrator may also initiate an informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .effect, who := "proceeding", what := "terminates and docket closes upon petition denial", cond := ["petition is denied"], quote := "proceeding is terminated and the docket" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking on own motion by Federal Register notice", quote := "Administrator initiates all rulemaking proceedings on" },
        { kind := .power, who := "Administrator", what := "consider recommendations of interested persons or agencies", quote := "he may consider the recommendations of" },
        { kind := .duty, who := "FRA", what := "establish and maintain separate docket for each rulemaking", quote := "separate docket is established and maintained" },
        { kind := .duty, who := "Administrator", what := "complete rulemaking within 12 months after initial notice", amt := "12 months", quote := "Each rulemaking proceeding shall be completed" },
        { kind := .duty, who := "Administrator", what := "complete petition-initiated rulemaking within 12 months after filing", cond := ["initiated as result of granting petition"], amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "completed not later than 12 months" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "publish rulemaking notice and invite participation", exc := ["good cause or public property/loan rules"], refs := [⟨UsLaw.Cfr.T49.«s211.15», "c", some 2⟩], quote := "notice of proposed rulemaking is published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "prescribe rules final without notice or public rulemaking", exc := ["Administrator determines notice is necessary"], quote := "are prescribed as final without notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.15», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "issue notice and invite participation for specified rules", cond := ["Administrator determines substantial public interest"], quote := "notice of proposed rulemaking is issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register containing specified elements", refs := [⟨UsLaw.Cfr.T49.«s211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s211.17», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.17», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s211.17», "e", some 4⟩], quote := "Each advance notice or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.17», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.19», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for extension of time to comment", quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "petitioner", what := "deliver petition to FRA Docket Clerk 10 days early", amt := "10 days", quote := "must be received by the FRA" },
        { kind := .effect, who := "filing petition", what := "does not automatically extend comment time", quote := "filing of the petition does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension of time", cond := ["substantive interest, good cause, time permits, public interest"], quote := "Administrator grants the petition only if" },
        { kind := .prohibition, who := "Administrator", what := "grant extension exceeding one month", amt := "1 month", quote := "Extensions will not be granted unless" },
        { kind := .effect, who := "granted extension", what := "applies to all persons and is published", quote := "granted as to all persons and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.21», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .duty, who := "Administrator", what := "consider late-filed comments so far as possible", quote := "Late-filed comments will be considered so" }] }],
    worded := [none] }

noncomputable def c_s211_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.23», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct other public proceedings found necessary or desirable", quote := "Administrator may conduct other public proceedings" }] }],
    worded := [none] }

noncomputable def c_s211_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing", cond := ["required by statute or found necessary"], quote := "hearing will be held if required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "is fact-finding without formal pleadings or adverse parties", exc := ["statutory hearing required on the record"], quote := "Hearings are fact-finding proceedings, and there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule", what := "is not based exclusively on hearing record", exc := ["statutory hearing required on the record"], quote := "rule issued in a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearings in accordance with 5 U.S.C. 553", exc := ["statutory hearing required on the record"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Hearings are conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.25», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct or designate representative to conduct hearing", quote := "Administrator conducts or designates a representative" },
        { kind := .duty, who := "Chief Counsel", what := "serve or designate staff member as legal officer", quote := "Chief Counsel serves or designates a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.27», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule or withdrawal notice in Federal Register", quote := "final rule or a notice of" }] }],
    worded := [none] }

noncomputable def c_s211_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for reconsideration of any rule", quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "petitioner", what := "submit petition within 60 days or 10 days before", exc := ["good cause shown"], amt := "60 days", quote := "petition must be submitted not later" },
        { kind := .duty, who := "petitioner", what := "include brief statement of complaint and explanation", quote := "petition must contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not timely presented", cond := ["petitioner requests consideration of additional facts"], quote := "must state the reason they were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "Administrator does not consider repetitious petitions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.29», "d", some 3⟩, rules := [{ kind := .effect, who := "filing petition", what := "does not stay effectiveness of a rule", exc := ["Administrator specifically provides otherwise and publishes"], quote := "filing of a petition under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "participate in proceedings and inquiries by submitting views", quote := "Any person may participate in proceedings" },
        { kind := .power, who := "Administrator", what := "permit any person to participate in additional proceedings", quote := "Administrator may also permit any person" }] }],
    worded := [none] }

noncomputable def c_s211_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny petition for reconsideration without proceedings", quote := "Administrator may grant or deny, in" },
        { kind := .duty, who := "Administrator", what := "decide petition not later than 4 months after receipt", amt := "4 months", quote := "Each petition shall be decided not" },
        { kind := .power, who := "Administrator", what := "amend rule or initiate new rulemaking proceeding", cond := ["determines to reconsider rule"], quote := "Administrator may amend the rule or" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register", cond := ["determines to reconsider rule"], quote := "appropriate notice is published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register", cond := ["petition is granted"], quote := "When a petition is granted, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.31», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "consolidate petitions relating to same rule", quote := "Administrator may consolidate petitions relating to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish noncontroversial rules as direct final rules", quote := "may be published in the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish internal procedure rules as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Affect internal procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish nonsubstantive clarifications or corrections as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Are nonsubstantive clarifications or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish rules updating existing forms as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Update existing forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish minor statistical reporting changes as direct final", refs := [⟨UsLaw.Cfr.T49.«s211.33», "a", some 0⟩], quote := "Make minor changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "state comment and effective date requirements in notice", quote := "document will state that any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "publish notice confirming effective date", cond := ["no adverse comment or hearing request received"], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "publish notice withdrawing direct final rule", cond := ["written adverse comment or hearing request received"], quote := "notice withdrawing the direct final rule" },
        { kind := .permission, who := "Federal Railroad Administration", what := "publish notice of proposed rulemaking", cond := ["FRA decides rulemaking is warranted"], quote := "notice of proposed rulemaking will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.33», "e", some 8⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical, opposing adoption, or suggesting change", quote := "means any comment that the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "decide referred safety rule waiver petition", when := "within 9 months after receipt", refs := [⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "referred to the Railroad Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "publish notice, allow comments, and hold hearing", cond := ["required by statute or deemed desirable"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "notice is published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "grant waiver petition", cond := ["petition complies with requirements and waiver is justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "it grants the petition" },
        { kind := .permission, who := "Railroad Safety Board", what := "impose conditions on grant of waiver", cond := ["necessary for safety or public interest"], quote := "Conditions may be imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "deny waiver petition", cond := ["petition noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "it denies the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "send notice of grant or denial to petitioner", quote := "notice of that grant or denial" },
        { kind := .duty, who := "Railroad Safety Board", what := "notify interested persons or publish Federal Register notice", when := "when petition decided", quote := "interested persons are also notified or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.41», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "petition for reconsideration of waiver grant or denial", refs := [⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "may petition for reconsideration of the" },
        { kind := .procedure, who := "Railroad Safety Board", what := "process reconsideration petition under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "processed in accordance with § 211.59" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and process waiver petition under §§ 211.7 and 211.9", exc := ["provided in § 211.41"], refs := [⟨UsLaw.Cfr.T49.«s211.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "shall be filed and processed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice, allow comments, and hold hearing", cond := ["required by statute or deemed desirable"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "notice is published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver", cond := ["petition complies with requirements and waiver justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he grants the waiver" },
        { kind := .permission, who := "Administrator", what := "impose conditions on grant of waiver", cond := ["necessary for program purposes or public interest"], quote := "Conditions may be imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny waiver", cond := ["petition noncompliant or waiver not justified"], refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "he denies the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of grant or denial to petitioner", quote := "notice of the grant or denial" },
        { kind := .duty, who := "Administrator", what := "notify interested persons or publish Federal Register notice", when := "when petition decided", quote := "interested persons are also notified or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.43», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "petition for reconsideration of waiver grant or denial", refs := [⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "may petition for reconsideration of the" },
        { kind := .procedure, who := "Administrator", what := "process reconsideration petition under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "processed in accordance with § 211.59" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s211.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency event and emergency situation", what := "disaster posing risk of death, injury, or property damage", scope := "/us/cfr/t49/s211.45", quote := "mean a natural or manmade disaster" },
        { kind := .other, who := "Federal Railroad Administration", what := "apply section only to directly related emergency waiver petitions", quote := "applies only to petitions for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "create Emergency Relief Docket in Federal eRulemaking Portal", when := "each calendar year", quote := "Each calendar year FRA creates an" },
        { kind := .duty, who := "FRA", what := "publish notice identifying ERD docket number", when := "by January 31st of each year", quote := "FRA publishes a notice in the" },
        { kind := .duty, who := "FRA", what := "place notice in previous year's ERD identifying new docket", quote := "notice will also be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "activate Emergency Relief Docket", cond := ["emergency event occurs or threatens and implementation required"], refs := [⟨UsLaw.Cfr.T49.«s211.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.45», "b", some 1⟩], quote := "Administrator will activate the Emergency Relief" },
        { kind := .permission, who := "Administrator", what := "consider emergency declarations or threat determinations", quote := "Administrator may consider declarations of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "d", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "post determination on website and in ERD", when := "when possible; as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s211.45», "c", some 2⟩], quote := "will post the FRA Administrator's determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit emergency waiver petition addressing specified emergency details", refs := [⟨UsLaw.Cfr.T49.«s211.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s211.9», "b", some 1⟩], quote := "should specifically address how the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit emergency waiver petition via email to specified address", quote := "shall be submitted via email to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "g", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "add waiver petition to ERD upon initial review", quote := "FRA will add the petition to" },
        { kind := .duty, who := "FRA", what := "notify petitioner and process under normal waiver procedures", cond := ["petition fails emergency criteria"], quote := "FRA will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/1", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit comments by email to FRAWaivers@dot.gov", quote := "Email to FRA at: FRAWaivers@dot.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "h/2", some 9⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit comments electronically via regulations.gov", quote := "Electronically via the internet at https://www.regulations.gov" },
        { kind := .duty, who := "FRA", what := "provide directly received comments immediately to FeP", quote := "immediately provided to the DOT FeP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "i", some 10⟩, rules := [{ kind := .duty, who := "interested parties", what := "notify FRA of hearing request through comment process", when := "within 72 hours from ERD posting", refs := [⟨UsLaw.Cfr.T49.«s211.45», "h", some 7⟩], quote := "must notify FRA through the comment" },
        { kind := .permission, who := "FRA", what := "arrange telephone conference or public hearing", quote := "FRA may: (1) Arrange a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "i/3", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "determine public hearing is unnecessary, unsafe, or contrary to interest", quote := "Determine that a public hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j", some 14⟩, rules := [{ kind := .power, who := "FRA", what := "grant emergency waiver petition without prior notice and comment", cond := ["in public interest, safe, and necessary for emergency"], quote := "FRA may grant a petition for" },
        { kind := .duty, who := "Administrator", what := "state reasons for granting waiver in decision", quote := "Administrator will state in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/1", some 15⟩, rules := [{ kind := .power, who := "FRA", what := "reopen docket and reconsider emergency decision", quote := "reserves the right to reopen any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/2", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "post decision letters referencing petition document number in ERD", quote := "decision letters, either granting or denying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/3", some 17⟩, rules := [{ kind := .permission, who := "FRA", what := "issue emergency waiver for not more than 60 days", amt := "60 days", quote := "issued for a period of not" },
        { kind := .power, who := "Administrator", what := "renew emergency waiver after notice and hearing opportunity", quote := "renewed upon application to the Administrator" },
        { kind := .duty, who := "Administrator", what := "revoke waiver immediately", cond := ["continuation inconsistent with goals of part"], quote := "Administrator will immediately revoke the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s211.45», "j/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and coordinate with other affected Federal agencies", quote := "Administrator will consult and coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s200_5, c_s200_7, c_s200_9, c_s207_1, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s209_1, c_s209_101, c_s209_103, c_s209_105, c_s209_107, c_s209_109, c_s209_11, c_s209_111, c_s209_113, c_s209_115, c_s209_117, c_s209_119, c_s209_121, c_s209_13, c_s209_131, c_s209_133, c_s209_15, c_s209_17, c_s209_201, c_s209_203, c_s209_205, c_s209_207, c_s209_209, c_s209_211, c_s209_213, c_s209_215, c_s209_3, c_s209_301, c_s209_303, c_s209_305, c_s209_307, c_s209_309, c_s209_311, c_s209_313, c_s209_315, c_s209_317, c_s209_319, c_s209_321, c_s209_323, c_s209_325, c_s209_327, c_s209_329, c_s209_331, c_s209_333, c_s209_335, c_s209_401, c_s209_403, c_s209_405, c_s209_407, c_s209_409, c_s209_5, c_s209_501, c_s209_6, c_s209_601, c_s209_603, c_s209_605, c_s209_607, c_s209_609, c_s209_611, c_s209_613, c_s209_615, c_s209_617, c_s209_619, c_s209_621, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s21_11, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_23, c_s21_3, c_s21_5, c_s21_7, c_s21_9, c_s210_1, c_s210_11, c_s210_13, c_s210_21, c_s210_23, c_s210_25, c_s210_27, c_s210_29, c_s210_3, c_s210_31, c_s210_33, c_s210_5, c_s210_7, c_s210_9, c_s211_1, c_s211_11, c_s211_13, c_s211_15, c_s211_17, c_s211_19, c_s211_21, c_s211_23, c_s211_25, c_s211_27, c_s211_29, c_s211_3, c_s211_31, c_s211_33, c_s211_41, c_s211_43, c_s211_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_5, c_s200_7, c_s200_9, c_s207_1, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s209_1, c_s209_101, c_s209_103, c_s209_105, c_s209_107, c_s209_109, c_s209_11, c_s209_111, c_s209_113, c_s209_115, c_s209_117, c_s209_119, c_s209_121, c_s209_13, c_s209_131, c_s209_133, c_s209_15, c_s209_17, c_s209_201, c_s209_203, c_s209_205, c_s209_207, c_s209_209, c_s209_211, c_s209_213, c_s209_215, c_s209_3, c_s209_301, c_s209_303, c_s209_305, c_s209_307, c_s209_309, c_s209_311, c_s209_313, c_s209_315, c_s209_317, c_s209_319, c_s209_321, c_s209_323, c_s209_325, c_s209_327, c_s209_329, c_s209_331, c_s209_333, c_s209_335, c_s209_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s209_403, c_s209_405, c_s209_407, c_s209_409, c_s209_5, c_s209_501, c_s209_6, c_s209_601, c_s209_603, c_s209_605, c_s209_607, c_s209_609, c_s209_611, c_s209_613, c_s209_615, c_s209_617, c_s209_619, c_s209_621, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s21_11, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_23, c_s21_3, c_s21_5, c_s21_7, c_s21_9, c_s210_1, c_s210_11, c_s210_13, c_s210_21, c_s210_23, c_s210_25, c_s210_27, c_s210_29, c_s210_3, c_s210_31, c_s210_33, c_s210_5, c_s210_7, c_s210_9, c_s211_1, c_s211_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s211_13, c_s211_15, c_s211_17, c_s211_19, c_s211_21, c_s211_23, c_s211_25, c_s211_27, c_s211_29, c_s211_3, c_s211_31, c_s211_33, c_s211_41, c_s211_43, c_s211_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N8
