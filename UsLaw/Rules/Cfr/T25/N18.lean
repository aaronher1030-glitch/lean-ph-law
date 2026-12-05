import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T48.S31
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N18
open UsLaw

noncomputable def c_s900_169 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.169», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final decisions from ALJs, IBIA, and HHS", quote := "Secretary shall publish all final decisions from" }] }],
    worded := [none] }

noncomputable def c_s900_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.17», "", none⟩, rules := [{ kind := .power, who := "tribe or tribal organization", what := "give written consent extending statutory 90-day period", quote := "with written consent of the Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s900_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Deputy Director of OHA", cond := ["Secretary advises intent to rescind and reassume"], refs := [⟨UsLaw.Cfr.T25.«s900.170», "a/1", some 1⟩], quote := "Secretary shall also notify the Deputy Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_171 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint ALJ to hold hearing", quote := "Deputy Director of the Office of Hearings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing within 10 days of notice", exc := ["tribe or tribal organization agrees later"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s900.170», "", none⟩], quote := "hearing shall be held within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing at tribal office if possible", quote := "hearing will be held at the office" },
        { kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem", cond := ["hearing held over 50 miles from office"], quote := "Secretary shall arrange to pay transportation costs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_172 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision with findings to all parties", when := "within 30 days after hearing or briefing", quote := "ALJ shall send all parties a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement for HHS in recommended decision", cond := ["appeal involves DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.173», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 15 days"], quote := "recommended decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement for DOI in recommended decision", cond := ["appeal involves DOI"], refs := [⟨UsLaw.Cfr.T25.«s900.173», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 15 days"], quote := "recommended decision will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_173 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.173», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file specific written objections or comments to recommended decision", when := "within 15 days of receiving decision", quote := "Any party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve copy of objections on other party", quote := "You shall serve a copy of your" },
        { kind := .effect, who := "recommended decision", what := "becomes final 15 days after tribe receives it", exc := ["written statement of objections filed"], when := "15 days after receipt", quote := "recommended decision will become final 15 days" }] }],
    worded := [none] }

noncomputable def c_s900_174 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or IBIA", what := "modify, adopt, or reverse recommended decision", when := "within 15 days of receiving objections", quote := "has 15 days from the date he/she" },
        { kind := .effect, who := "recommended decision", what := "becomes final automatically", cond := ["not modified or reversed within 15 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA or Secretary", what := "decide all properly raised issues based on record", quote := "may consider and decide all issues properly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "issue decision in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "specify modified or reversed findings or conclusions", quote := "Specify the findings of fact or conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "give reasons based on record", quote := "Give reasons for the decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "state that decision is final for Department", quote := "State that the decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.175», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not affect negotiation or award of another contract", quote := "pending appeal will not affect or prevent" }] }],
    worded := [none] }

noncomputable def c_s900_176 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.176», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final decisions from ALJs, IBIA, and HHS", quote := "Secretary shall publish all final decisions from" }] }],
    worded := [none] }

noncomputable def c_s900_177 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.177», "", none⟩, rules := [{ kind := .effect, who := "EAJA claims against DOI or HHS", what := "heard under 43 CFR 4.601 through 4.628", refs := [⟨UsLaw.Cfr.T43.«s4.601», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.628», "", none⟩], quote := "EAJA claims against DOI or HHS will" },
        { kind := .procedure, who := "appellant", what := "appeal HHS EAJA award according to 25 CFR 900.165(b)", scope := "HHS EAJA award appeals", refs := [⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩], quote := "appeals from an EAJA award will be" }] }],
    worded := [none] }

noncomputable def c_s900_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.18», "", none⟩, rules := [{ kind := .effect, who := "proposal not declined within 90 days", what := "deemed approved", refs := [⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "is deemed approved" },
        { kind := .duty, who := "Secretary", what := "award contract and add full amount of funds", when := "within 90-day period", refs := [⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "shall award the contract or any amendment" }] }],
    worded := [none] }

noncomputable def c_s900_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_181 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "subcontractor in California meeting specified governance, program, and tribal criteria", refs := [⟨UsLaw.Cfr.T25.«s900.181», "1/i", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.181», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.181», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "2", some 4⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "tribe or tribal organization subcontracting for IHS programs with direct contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "3", some 5⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "any contractor qualifying under Indian Self-Determination Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_182 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.182», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage", what := "governed by FTCA and DOJ regulations at 28 CFR part 14", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_183 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "", none⟩, rules := [{ kind := .purpose, who := "guidance", what := "provides non-definitive guidance on claims not covered by FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not assert claims under 28 U.S.C. 2680 against US or tribe", exc := ["authorized by 28 U.S.C. 2680(h)"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not pursue specified subcontractor, workers' compensation, contract, or non-scope claims", refs := [⟨UsLaw.Cfr.T25.«s900.189», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "c", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "barred from seeking punitive damages or remedies impermissible under state law", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 6] }

noncomputable def c_s900_184 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.184», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "must file FTCA claim within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.185», "", none⟩, rules := [{ kind := .procedure, who := "Federal government", what := "has six months to process FTCA claim before lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_186 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "", none⟩, rules := [{ kind := .duty, who := "Federal government", what := "must include FTCA clauses upon request of tribe or tribal organization", refs := [⟨UsLaw.Cfr.T25.«s900.186», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.186», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor and employees", what := "deemed Federal employees for FTCA while performing contract work", exc := ["receives additional compensation from non-contractor"], refs := [⟨UsLaw.Cfr.T25.«s900.186», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor's employee", what := "status for FTCA purposes unaffected by serving non-IHS beneficiaries", refs := [⟨UsLaw.Cfr.T25.«s900.186», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_187 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.187», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to self-determination contract even if not referenced", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_188 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "must designate individual to serve as tort claims liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "must notify Secretary immediately in writing of any tort claim", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "must assist Federal agency in preparing report of incident through liaison", refs := [⟨UsLaw.Cfr.T25.«s900.188», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/8", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "must cooperate with and assist Department of Justice attorneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "must assign and subrogate rights and claims if requested", cond := ["requested by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "f", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "must authorize settlement/defense and assist if requested by Secretary", cond := ["requested by the Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_189 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.189», "", none⟩, rules := [{ kind := .exemption, who := "subcontractors and subgrantees", what := "not covered by FTCA except specified California Indian contractors and personal services", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.190», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.193», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.19», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award contract and add full entitled funding amount", when := "upon approval", quote := "shall award the contract and add" }] }],
    worded := [none] }

noncomputable def c_s900_190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.190», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "is exclusive remedy for personal injury/death from medical functions", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_191 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.191», "", none⟩, rules := [{ kind := .effect, who := "tribe, tribal organization, and employees", what := "deemed part of Public Health Service for medical functions within scope", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_192 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for medical-related claims", refs := [⟨UsLaw.Cfr.T25.«s900.192», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.192», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.192», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.192», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.192», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_193 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.193», "", none⟩, rules := [{ kind := .effect, who := "individual personal services contractors", what := "covered by FTCA when providing health services in specified facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_194 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "", none⟩, rules := [{ kind := .effect, who := "contractor health care practitioners", what := "covered for reciprocal services under non-IHS staff privileges agreements", exc := ["receive additional third-party compensation"], refs := [⟨UsLaw.Cfr.T25.«s900.194», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.194», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.194», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.194», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.195», "", none⟩, rules := [{ kind := .exemption, who := "health care practitioner", what := "not covered by FTCA for private fee-for-service care when receiving fee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_196 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.196», "", none⟩, rules := [{ kind := .effect, who := "clinical studies and emergency services", what := "covered under FTCA if provided carrying out self-determination contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_197 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.197», "", none⟩, rules := [{ kind := .effect, who := "contractor employees", what := "covered by FTCA regardless of funding source if performing contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_198 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.198», "", none⟩, rules := [{ kind := .effect, who := "assigned Federal employees", what := "covered to same extent as working directly for Federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_199 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.199», "", none⟩, rules := [{ kind := .effect, who := "health care practitioners with staff privileges", what := "covered when serving IHS beneficiaries, not covered when serving non-beneficiaries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "codify uniform rules for DHHS and DOI contracts", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "These regulations codify uniform and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "includes programs administered for Indians funded to other agencies", quote := "Included under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary and contractor", what := "include provisions of this part by reference in contracts", exc := ["waived under section 107(e)"], quote := "Each contract, including grants and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "d", some 3⟩, rules := [{ kind := .effect, who := "records of the contractors", what := "not considered Federal records for Freedom of Information Act", exc := ["previously provided tribal records required by agency"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the contractors (including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "e", some 4⟩, rules := [{ kind := .effect, who := "records of tribal government or organizations", what := "not considered Federal records for Privacy Act", quote := "Section 108(b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "f", some 5⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under assigned control number 1076-0136", amt := "control number 1076-0136", quote := "The Office of Management and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "explains declination circumstances and procedures", refs := [⟨UsLaw.Cfr.T25.«s900.32», "", none⟩], quote := "This subpart explains how and under" }] }],
    worded := [none] }

noncomputable def c_s900_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.200», "", none⟩, rules := [{ kind := .right, who := "non-Indian individuals", what := "may assert FTCA claims under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.201», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file medical-related claims on SF 95 with HHS Claims Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.202», "", none⟩, rules := [{ kind := .procedure, who := "contractor or contractor's employee", what := "should immediately forward claim to PHS and notify tort claims liaison", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "should immediately notify HHS Litigation Branch and liaison and forward materials", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.203», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.203», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.203», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.203», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.203», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.204», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "is exclusive remedy for non-medical related tort claims", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "a", some 0⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to non-medical tort claims arising on or after 1989-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "b", some 1⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to non-medical tort claims first filed on/after 1989-10-24", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for non-medical-related claims", refs := [⟨UsLaw.Cfr.T25.«s900.206», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.206», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.206», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.206», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.206», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.207», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file non-medical IHS tort claims as described in § 900.201", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.208», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file non-medical DOI tort claims with Assistant Solicitor", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor or employee", what := "must immediately forward DHHS claim to PHS and notify liaison", cond := ["contract is with DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor or employee", what := "must immediately notify DOI Assistant Solicitor", cond := ["contract is with DOI"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.21», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline proposal", exc := ["within 90 days of receipt", "extended by written consent"], refs := [⟨UsLaw.Cfr.T25.«s900.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "can only be declined within 90 days" }] }],
    worded := [none] }

noncomputable def c_s900_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "must immediately notify DHHS Litigation Branch and liaison upon summons", cond := ["contract is with DHHS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "must immediately notify DOI Assistant Solicitor and liaison upon summons", cond := ["contract is with DOI"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "covers HHS/DOI self-determination contracts and awarding official decisions", refs := [⟨UsLaw.Cfr.T25.«s900.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.215», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "b", some 3⟩, rules := [{ kind := .exemption, who := "awarding official decisions", what := "decisions covered under subpart L are excluded", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_216 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "a", some 0⟩, rules := [{ kind := .effect, who := "contract disputes", what := "governed by Contract Disputes Act of 1978", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "b", some 1⟩, rules := [{ kind := .effect, who := "CBCA submissions", what := "governed by 48 CFR part 6101", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "c", some 2⟩, rules := [{ kind := .effect, who := "EAJA matters", what := "governed by 5 U.S.C. 504, 28 U.S.C. 2412, and agency regulations", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_217 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "a", some 0⟩, rules := [{ kind := .permission, who := "awarding official", what := "should consider using informal discussions before issuing decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "may use alternative dispute resolution pursuant to ADRA or ISDA", refs := [⟨UsLaw.Usc.T5.«s581», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_218 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a", some 0⟩, rules := [{ kind := .definition, who := "claim", what := "written demand asking for payment, adjustment/interpretation, or other contract relief", refs := [⟨UsLaw.Cfr.T25.«s900.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.218», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b", some 4⟩, rules := [{ kind := .effect, who := "payment request", what := "undisputed request is not a claim unless converted under specified conditions", refs := [⟨UsLaw.Cfr.T25.«s900.218», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.218», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.218», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "must submit claim in writing to awarding official", quote := "" },
        { kind := .duty, who := "awarding official", what := "must document contract file with date claim was received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "must submit claim in writing to contractor's senior official", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "decline proposal", cond := ["one of five specific reasons applies"], refs := [⟨UsLaw.Cfr.T25.«s900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.22», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.22», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.22», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.22», "e", some 4⟩], quote := "may only decline to approve a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "a", some 0⟩, rules := [{ kind := .definition, who := "declination reason", what := "service to Indian beneficiaries will not be satisfactory", quote := "will not be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "b", some 1⟩, rules := [{ kind := .definition, who := "declination reason", what := "adequate protection of trust resources is not assured", quote := "Adequate protection of trust resources is not assured" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "c", some 2⟩, rules := [{ kind := .definition, who := "declination reason", what := "project or function cannot be properly completed or maintained", quote := "cannot be properly completed or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "d", some 3⟩, rules := [{ kind := .definition, who := "declination reason", what := "proposed funds exceed applicable funding level", quote := "in excess of the applicable funding level" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "e", some 4⟩, rules := [{ kind := .definition, who := "declination reason", what := "program or function is beyond scope of covered programs", quote := "beyond the scope of programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "", none⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "must certify claim exceeding $100,000", cond := ["claim exceeds $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T25.«s900.220», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.220», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.220», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.220», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.220», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_221 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.221», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "will issue written decision if parties do not agree", exc := ["parties agree on a settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.221», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "must provide copy of decision by certified mail or receipt method", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_222 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "must include description, terms, findings, decision, and mandatory notice", refs := [⟨UsLaw.Cfr.T25.«s900.222», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.222», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.222», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.222», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_223 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "must issue decision within 60 days or advise when it will issue", cond := ["claim is for more than $100,000"], amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "must advise in writing if seeking decision within 60 days", cond := ["claim is for $100,000 or less"], amt := "<= $100,000", quote := "" },
        { kind := .duty, who := "awarding official", what := "must issue decision within 60 days of receipt of written notice", cond := ["advised in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.223», "c", some 2⟩, rules := [{ kind := .duty, who := "awarding official", what := "must issue decision within a reasonable time", cond := ["no 60-day notice or claim exceeds $100,000 and notified"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_224 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.224», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "may deem delay as denial and proceed under § 900.222(e)", cond := ["awarding official fails to timely decide"], refs := [⟨UsLaw.Cfr.T25.«s900.222», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.223», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.225», "", none⟩, rules := [{ kind := .duty, who := "Federal government", what := "must pay net amount due as promptly as possible upon favorable decision", quote := "" },
        { kind := .effect, who := "payment under this section", what := "does not affect rights or create binding legal precedent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_226 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.226», "", none⟩, rules := [{ kind := .duty, who := "Board of Contract Appeals", what := "must consider circumstances, avoid rigid accounting rules, and assure fair compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_227 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a", some 0⟩, rules := [{ kind := .effect, who := "awarding official decision", what := "is final and unreviewable unless timely appealed, agreed, or exception applies", refs := [⟨UsLaw.Cfr.T25.«s900.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.227», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "does not discourage or prevent dispute settlements at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "c", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "may appeal new decision or proceed under § 900.224 if none issued", refs := [⟨UsLaw.Cfr.T25.«s900.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.227», "d", some 8⟩, rules := [{ kind := .power, who := "awarding official", what := "may modify or withdraw final decision if appeal or suit is filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_228 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.228», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "entitled to interest on award calculated from receipt until paid", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s7447», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_229 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "provide required data, documentation, information, or support", refs := [⟨UsLaw.Cfr.T25.«s900.229», "a", some 0⟩], quote := "awarding official shall provide any data" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "assemble appeal file with all pertinent documents", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T25.«s900.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.229», "b/5", some 6⟩], quote := "awarding official shall assemble a file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.229», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.23», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline contract based on objection overcome through contract", quote := "may not decline to enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s900_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "continue contract performance during appeal of claims", quote := "Indian tribes and tribal organizations shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.230», "b", some 1⟩, rules := [{ kind := .effect, who := "pending dispute", what := "does not affect or bar subsequent contract or negotiation", quote := "will not affect or bar the negotiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_231 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "", none⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "direct conflict between tribal financial interests and specified interests", cond := ["conflict was not addressed at contract negotiation", "tribal financial interests significantly impair contract objectivity"], refs := [⟨UsLaw.Cfr.T25.«s900.231», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.231», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.231», "c", some 2⟩], quote := "organizational conflict of interest arises when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.231», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_232 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.232», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "immediately disclose organizational conflict of interest to Secretary", cond := ["conflict was not addressed at contract negotiation"], when := "upon becoming aware of conflict", quote := "must immediately disclose the conflict to" }] }],
    worded := [none] }

noncomputable def c_s900_233 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.233», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain written standards of conduct governing trust-asset personnel", quote := "must maintain written standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s900_234 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.234», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "have mechanism preventing conflicted personnel reviewing trust transactions", exc := ["interests arise from membership, employment, or claim"], quote := "need a tribally-approved mechanism to ensure" }] }],
    worded := [none] }

noncomputable def c_s900_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.235», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "standards must prohibit specified conflicts and provide sanctions", quote := "standards must prohibit an officer, employee" }] }],
    worded := [none] }

noncomputable def c_s900_236 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.236», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe and Secretary", what := "agree to contract provisions replacing regulation's conflict provisions", quote := "may agree to contract provisions, concerning" }] }],
    worded := [none] }

noncomputable def c_s900_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.24», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline administrative share proposal except on specified reasons", refs := [⟨UsLaw.Cfr.T25.«s900.22», "", none⟩], quote := "may only decline a proposal based upon" },
        { kind := .duty, who := "Secretary", what := "address preexisting service level effects in annual report", cond := ["contract affects other tribe's service level"], quote := "shall address that effect in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s900_240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.240», "", none⟩, rules := [{ kind := .definition, who := "retrocession", what := "return of contracted program before contract expiration", quote := "retrocession means the return to the" }] }],
    worded := [none] }

noncomputable def c_s900_241 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.241», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or authorized tribal organization", what := "retrocede a contract in whole or in part", quote := "may retrocede a contract" }] }],
    worded := [none] }

noncomputable def c_s900_242 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on earliest of one year, expiration, or agreement", refs := [⟨UsLaw.Cfr.T25.«s900.242», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.242», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.242», "c", some 2⟩], quote := "effective on the date which is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective one year from tribe or tribal organization request", cond := ["earliest date among alternatives"], quote := "One year from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on date contract expires", cond := ["earliest date among alternatives"], quote := "The date the contract expires; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.242», "c", some 2⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on mutually agreed-upon date", cond := ["earliest date among alternatives"], quote := "A mutually agreed-upon date." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_243 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "", none⟩, rules := [{ kind := .prohibition, who := "retrocession", what := "shall not negatively affect other contracts or future contracting", refs := [⟨UsLaw.Cfr.T25.«s900.243», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.243», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.243», "c", some 2⟩], quote := "shall not negatively affect:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect any other contract party is in", quote := "Any other contract to which it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect any other contracts tribe may request", quote := "Any other contracts it may request;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.243», "c", some 2⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not negatively affect future request for same program", quote := "Any future request by the Indian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_244 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.244», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than non-retrocession funding level", quote := "shall provide not less than the" }] }],
    worded := [none] }

noncomputable def c_s900_245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.245», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "deliver requested contract property valued over $5,000 to Secretary", cond := ["requested by Secretary"], when := "on effective date of retrocession", amt := "$5,000", quote := "deliver to the Secretary all requested" }] }],
    worded := [none] }

noncomputable def c_s900_246 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.246», "", none⟩, rules := [{ kind := .definition, who := "reassumption", what := "rescission and assumption of contracted program without tribal consent", quote := "Reassumption means rescission, in whole or" }] }],
    worded := [none] }

noncomputable def c_s900_247 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency reassumption", what := "reassumption where contract failure threatens safety or trust assets", refs := [⟨UsLaw.Cfr.T25.«s900.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.247», "a/2", some 2⟩], quote := "considered an emergency reassumption if an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b", some 3⟩, rules := [{ kind := .definition, who := "non-emergency reassumption", what := "reassumption where rights/safety violated or gross negligence occurred", refs := [⟨UsLaw.Cfr.T25.«s900.247», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.247», "b/2", some 5⟩], quote := "considered a non-emergency reassumption if there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.247», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_248 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify served tribes and contractor of deficiencies by certified mail", quote := "Notify the Indian tribes or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request corrective action within reasonable time of at least 45 days", amt := "45 days", quote := "Request specified corrective action to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.248», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer and provide technical assistance to overcome contract deficiencies", quote := "Offer and provide, if requested, the" },
        { kind := .permission, who := "Secretary", what := "make grant to obtain technical assistance", refs := [⟨UsLaw.Cfr.T25.«s900.248», "c", some 2⟩], quote := "may also make a grant for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_249 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.249», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide second written rescission notice by certified mail", cond := ["contractor fails to take corrective action"], quote := "shall provide a second written notice" }] }],
    worded := [none] }

noncomputable def c_s900_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.25», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve severable portion not supporting declination finding", refs := [⟨UsLaw.Cfr.T25.«s900.20», "", none⟩], quote := "must approve any severable portion" }] }],
    worded := [none] }

noncomputable def c_s900_250 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "second written notice must include date, facts, and hearing instructions", refs := [⟨UsLaw.Cfr.T25.«s900.250», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.250», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.250», "c", some 2⟩], quote := "second written notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include intended effective date of reassumption in second notice", quote := "The intended effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include details and facts supporting intended reassumption in second notice", quote := "The details and facts supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.250», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include formal hearing instructions within 30 days in second notice", quote := "Instructions that explain the Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_251 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.251», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not rescind contract before final hearing or appeal decision", quote := "will not be rescinded by the" }] }],
    worded := [none] }

noncomputable def c_s900_252 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately rescind contract in whole or in part", quote := "Immediately rescind, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume control or operation of all or part of program", quote := "Assume control or operation of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.252», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to contractor and served tribes", quote := "Give written notice to the contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_253 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings, hearing rights, wind-up costs, and property return", refs := [⟨UsLaw.Cfr.T25.«s900.171», "", none⟩], quote := "written notice shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.253», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_254 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.254», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive reimbursement for actual and reasonable post-rescission wind-up costs", quote := "Yes." }] }],
    worded := [none] }

noncomputable def c_s900_255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.255», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "deliver requested contract property valued over $5,000 to Secretary", cond := ["requested by Secretary"], when := "on effective date of rescission", amt := "$5,000", quote := "deliver to the Secretary all property" }] }],
    worded := [none] }

noncomputable def c_s900_256 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.256», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least funding level that would exist without reassumption", quote := "shall provide at least the same" }] }],
    worded := [none] }

noncomputable def c_s900_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.26», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve authorized program portion or authorized funding level", refs := [⟨UsLaw.Cfr.T25.«s900.25», "", none⟩], quote := "required, as appropriate, to approve the portion" }] }],
    worded := [none] }

noncomputable def c_s900_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.27», "", none⟩, rules := [{ kind := .effect, who := "hearing and appeal procedures", what := "apply only to portion of proposal that was declined", quote := "only apply to the portion of the proposal" }] }],
    worded := [none] }

noncomputable def c_s900_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.28», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested technical assistance and share relevant information", when := "upon receiving proposal", quote := "shall provide any necessary requested technical assistance" }] }],
    worded := [none] }

noncomputable def c_s900_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise tribe in writing of objections and relied documents", cond := ["declining all or portion of proposal"], when := "documents within 20 days", refs := [⟨UsLaw.Cfr.T25.«s900.22», "", none⟩], quote := "To advise the Indian tribe or tribal organization in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise tribe in writing of rights", cond := ["declining all or portion of proposal"], refs := [⟨UsLaw.Cfr.T25.«s900.31», "", none⟩], quote := "To advise the Indian tribe or tribal organization in writing of the rights" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "respond to Indian self-determination expressions through maximum participation", quote := "Congress has recognized the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "commit to unique relationship and Indian self-determination policy", quote := "Congress has declared its commitment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide educational services permitting Indian children to excel", quote := "Congress has declared that a major" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contracted programs", what := "include applicable administrative functions supportive of service delivery", quote := "Congress has declared that the programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Act and contract provisions", what := "be liberally construed for benefit of tribes", quote := "Congress has further declared that each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tribal contractor and Secretary", what := "negotiate reporting requirements exceeding annual audit report", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Reporting requirements over and above the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "have no threshold issues avoiding review or appeal", quote := "Congress has declared that there not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "self-determination contract proposal", what := "be supported by tribal resolution", quote := "all self-determination contract proposals must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make operational savings available for additional beneficiary services", quote := "the Secretary shall make such savings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make best efforts removing obstacles hindering Indian tribes", quote := "The Secretary shall make best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage tribes to become knowledgeable about programs", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford tribes flexibility, information, and discretion for programs", quote := "The Secretary shall afford Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue discharging trust responsibilities protecting Indian trust resources", quote := "The Secretary will continue to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/5", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize tribal contracting decisions as equal self-determination expressions", quote := "The Secretary recognizes that tribal decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribal entities on IHS and BIA budgets", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The Secretary shall maintain consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/7", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "extend Indian self-determination contracting to all Departmental components", quote := "The Secretary is committed to implementing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/8", some 18⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage contractibility of programs under this Act", quote := "contractibility of programs under this Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence planning administrative actions ensuring timely transfer", when := "no later than upon receipt", quote := "the Secretary shall commence planning such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/10", some 20⟩, rules := [{ kind := .purpose, who := "Secretary", what := "make available all lawful contractible administrative functions", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "these regulations", what := "be liberally construed with ambiguities resolved favoring tribes", quote := "these regulations be liberally construed for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome stated objections", when := "declining all or portion of proposal", quote := "shall provide additional technical assistance" }] }],
    worded := [none] }

noncomputable def c_s900_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.31», "", none⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "appeal objections with hearing on record and discovery", cond := ["proposal declined"], quote := "entitled to an appeal on the objections" },
        { kind := .right, who := "tribe or tribal organization", what := "sue in Federal district court challenging Secretary's decision", cond := ["proposal declined"], quote := "right to sue in Federal district court" }] }],
    worded := [none] }

noncomputable def c_s900_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.32», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and add full funds to successor agreement", cond := ["substantially same prior agreement", "with DHHS or BIA"], quote := "shall approve and add to the contract" },
        { kind := .prohibition, who := "Secretary", what := "decline successor annual funding agreement", cond := ["substantially same prior agreement", "with DHHS or BIA"], quote := "may not decline, any portion of a successor" },
        { kind := .effect, who := "changed proposal or non-BIA DOI proposal", what := "subject to subpart E declination criteria and procedures", quote := "is subject to the declination criteria and procedures" },
        { kind := .permission, who := "Secretary", what := "decline proposal in part under subpart E procedure", cond := ["disagreement over availability of appropriations"], quote := "may decline the proposal in part" }] }],
    worded := [none] }

noncomputable def c_s900_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.33», "", none⟩, rules := [{ kind := .duty, who := "DHHS and BIA", what := "not review term contract renewal for declination", cond := ["no material and substantial change proposed"], quote := "will not review the renewal of a term contract" },
        { kind := .permission, who := "Secretary", what := "review term contract renewals under declination criteria", scope := "DOI agencies other than BIA", quote := "may be reviewed under the declination criteria" }] }],
    worded := [none] }

noncomputable def c_s900_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.35», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide minimum management system standards for self-determination contracts", quote := "contains the minimum standards for the management systems" }] }],
    worded := [none] }

noncomputable def c_s900_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.36», "", none⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "develop, implement, maintain systems meeting minimum standards", exc := ["standard waived under section 107(e)"], quote := "shall develop, implement, and maintain systems" }] }],
    worded := [none] }

noncomputable def c_s900_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.37», "", none⟩, rules := [{ kind := .effect, who := "OMB Circulars and common rule provisions", what := "apply to self-determination contracts only if adopted, required, negotiated", quote := "The only provisions of OMB Circulars" }] }],
    worded := [none] }

noncomputable def c_s900_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.38», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "impose subpart standards upon subcontractors carrying out contract", quote := "may require that some or all of the standards" }] }],
    worded := [none] }

noncomputable def c_s900_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.39», "a", some 0⟩, rules := [{ kind := .definition, who := "Standards", what := "minimum baseline requirements for performance of an activity", quote := "Standards are the minimum baseline requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.39», "b", some 1⟩, rules := [{ kind := .definition, who := "Systems", what := "procedural mechanisms and processes for day-to-day activity conduct", quote := "Systems are the procedural mechanisms and processes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "not affect sovereign immunity, trust, mandates, or awards", refs := [⟨UsLaw.Cfr.T25.«s900.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.4», "d", some 3⟩], quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian tribes", what := "retain sovereign immunity from suit", quote := "Affecting, modifying, diminishing, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "act in good faith in upholding trust responsibility", quote := "The Secretary shall act in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "not be mandated to apply for contracts", quote := "Mandating an Indian tribe to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "other Departments and agencies", what := "not be impeded from awarding programs to tribes", quote := "Impeding awards by other Departments and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate management standards when initial contract proposal submitted", quote := "Management standards are evaluated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "independent auditor", what := "evaluate management systems through annual single agency audit", quote := "Management systems are evaluated by an independent auditor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "substitute electronic, magnetic, or photographic records for hard copies", quote := "Electronic, magnetic or photographic records may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain financial records", when := "for 3 years from audit submission", quote := "must be retained for three years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain procurement records", when := "for 3 years after final payment", quote := "must be retained for three years after the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain property management records of transactions", when := "for 3 years from disposition", quote := "must be retained for three years from the date of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain records pertaining to litigation, audit exceptions, claims", when := "until action has been completed", quote := "must be retained until the action has been completed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "expend and account for funds under applicable tribal laws", quote := "shall expend and account for contract funds" }] }],
    worded := [none] }

noncomputable def c_s900_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.43», "", none⟩, rules := [{ kind := .duty, who := "tribal organization", what := "expend and account for contract funds per organization procedures", quote := "shall expend and account for contract funds" }] }],
    worded := [none] }

noncomputable def c_s900_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain fiscal control and accounting permitting required reports", quote := "Permit preparation of reports required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain accounting procedures adequate to trace contract funds", quote := "Permit the tracing of contract funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "a", some 0⟩, rules := [{ kind := .duty, who := "financial management system", what := "provide accurate financial disclosure and submit SF 269A", quote := "shall provide for accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "b", some 1⟩, rules := [{ kind := .duty, who := "financial management system", what := "maintain sufficiently detailed source and application accounting records", quote := "shall maintain records sufficiently detailed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "c", some 2⟩, rules := [{ kind := .duty, who := "financial management system", what := "maintain effective control and accountability for funds and assets", quote := "shall maintain effective control and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "d", some 3⟩, rules := [{ kind := .duty, who := "financial management system", what := "permit comparison of actual expenditures with budgeted amounts", quote := "shall permit the comparison of actual expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "e", some 4⟩, rules := [{ kind := .duty, who := "financial management system", what := "determine reasonableness, allowability, and allocability of contract costs", quote := "shall be sufficient to determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "f", some 5⟩, rules := [{ kind := .duty, who := "financial management system", what := "contain accounting records supported by source documentation", quote := "shall contain accounting records that are supported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "g", some 6⟩, rules := [{ kind := .duty, who := "financial management system", what := "disclose cash revenues, disbursements, balances, and obligations", quote := "shall provide for accurate, current, and complete disclosure of cash" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.46», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fund transfer procedures consistent with Treasury regulations", quote := "shall establish procedures, consistent with Treasury regulations" }] }],
    worded := [none] }

noncomputable def c_s900_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.47», "", none⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "have procurement standards conforming to subpart standards", quote := "shall have standards that conform to the standards" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "identify different procurement standards as proposed waiver request", cond := ["relying upon different standards"], quote := "shall identify the standards it will use" }] }],
    worded := [none] }

noncomputable def c_s900_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "ensure vendors and subcontractors perform per contract terms", quote := "shall ensure that its vendors and/or subcontractors perform" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain written standards of conduct governing procurement employees", quote := "shall maintain written standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "tribal employee, officer, official, or agent", what := "participate in procurement supported by Federal funds", cond := ["real or apparent conflict of interest involved"], quote := "No employee, officer, elected official, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "tribal or subcontractor employee, officer, official, agent", what := "solicit or accept gratuities, favors, or monetary value", exc := ["non-substantial financial interest", "unsolicited nominal gift"], quote := "is not allowed to solicit or accept gratuities" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "exempt non-substantial financial interest or unsolicited nominal gift", quote := "may exempt a financial interest that is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/3", some 4⟩, rules := [{ kind := .duty, who := "written standards of conduct", what := "provide penalties, sanctions, or disciplinary actions for violations", quote := "standards shall also provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "c", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "review proposed procurements and compare lease versus purchase", quote := "shall review proposed procurements to avoid buying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "conduct major procurement transactions through full and open competition", quote := "shall conduct all major procurement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Indian tribes or tribal organizations", what := "develop own definition for major procurement transactions", quote := "shall develop their own definition for “major" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "apply Indian preference and tribal preferences in procurement awards", quote := "Indian preference and tribal preferences shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "e", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "make procurement awards only to responsible entities", quote := "shall make procurement awards only to responsible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "f", some 10⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain records on significant history of major procurements", quote := "shall maintain records on the significant history" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "process and settle all procurement contractual and administrative issues", quote := "is solely responsible, using good administrative practice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g/1", some 12⟩, rules := [{ kind := .effect, who := "procurement dispute settlement", what := "does not relieve obligations under self-determination contract", quote := "The settlement of any protest, dispute, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "refer violations of law to proper tribal or Federal authority", quote := "Violations of law shall be referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s900_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "a", some 0⟩, rules := [{ kind := .duty, who := "subcontract", what := "be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "b", some 1⟩, rules := [{ kind := .duty, who := "subcontract", what := "identify interested parties, authorities, and purposes", quote := "Identify the interested parties, their authorities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "c", some 2⟩, rules := [{ kind := .duty, who := "subcontract", what := "state work to be performed under contract", quote := "State the work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "d", some 3⟩, rules := [{ kind := .duty, who := "subcontract", what := "state claims process, fixed terms, and payments to make", quote := "State the process for making any claim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "e", some 4⟩, rules := [{ kind := .duty, who := "subcontract", what := "be subject to sections 7(b) and (c) of Act", quote := "Be subject to sections 7 (b) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.5», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "need not abide by unpublished requirements", exc := ["agreed to", "required by law"], quote := "an Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s900_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.50», "", none⟩, rules := [{ kind := .permission, who := "Secretary and tribe or tribal organization", what := "identify applicable laws in self-determination contract through negotiation", quote := "may, through negotiation, identify all or a" }] }],
    worded := [none] }

noncomputable def c_s900_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, rules := [{ kind := .duty, who := "property management system", what := "account for furnished, transferred, or contract-acquired property", quote := "shall account for all property furnished or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "a", some 0⟩, rules := [{ kind := .duty, who := "property management system", what := "govern use, care, maintenance, disposition per tribal law", cond := ["title vests in Indian tribe"], quote := "in accordance with tribal law and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "b", some 1⟩, rules := [{ kind := .duty, who := "property management system", what := "govern use, care, maintenance, disposition per tribal organization procedures", cond := ["tribal organization holds title"], quote := "according to the internal property procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "a", some 0⟩, rules := [{ kind := .duty, who := "property management system", what := "track personal property with acquisition value exceeding $5,000", amt := "> $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "b", some 1⟩, rules := [{ kind := .duty, who := "property management system", what := "track sensitive personal property, including all firearms", quote := "Sensitive personal property, which is all personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "c", some 2⟩, rules := [{ kind := .duty, who := "property management system", what := "track real property provided by Secretary for contract use", quote := "Real property provided by the Secretary for use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.53», "", none⟩, rules := [{ kind := .duty, who := "property management system", what := "maintain records accurately describing property", quote := "shall maintain records that accurately describe the property" }] }],
    worded := [none] }

noncomputable def c_s900_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "internal controls", what := "include procedures for conducting periodic inventories", quote := "For the conduct of periodic inventories" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "internal controls", what := "include procedures to prevent loss or damage to property", quote := "To prevent loss or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "internal controls", what := "ensure property used for self-determination contracts until excess", quote := "To ensure that property is used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s900_169, c_s900_17, c_s900_170, c_s900_171, c_s900_172, c_s900_173, c_s900_174, c_s900_175, c_s900_176, c_s900_177, c_s900_18, c_s900_180, c_s900_181, c_s900_182, c_s900_183, c_s900_184, c_s900_185, c_s900_186, c_s900_187, c_s900_188, c_s900_189, c_s900_19, c_s900_190, c_s900_191, c_s900_192, c_s900_193, c_s900_194, c_s900_195, c_s900_196, c_s900_197, c_s900_198, c_s900_199, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_208, c_s900_209, c_s900_21, c_s900_210, c_s900_215, c_s900_216, c_s900_217, c_s900_218, c_s900_219, c_s900_22, c_s900_220, c_s900_221, c_s900_222, c_s900_223, c_s900_224, c_s900_225, c_s900_226, c_s900_227, c_s900_228, c_s900_229, c_s900_23, c_s900_230, c_s900_231, c_s900_232, c_s900_233, c_s900_234, c_s900_235, c_s900_236, c_s900_24, c_s900_240, c_s900_241, c_s900_242, c_s900_243, c_s900_244, c_s900_245, c_s900_246, c_s900_247, c_s900_248, c_s900_249, c_s900_25, c_s900_250, c_s900_251, c_s900_252, c_s900_253, c_s900_254, c_s900_255, c_s900_256, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_31, c_s900_32, c_s900_33, c_s900_35, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_41, c_s900_42, c_s900_43, c_s900_44, c_s900_45, c_s900_46, c_s900_47, c_s900_48, c_s900_49, c_s900_5, c_s900_50, c_s900_51, c_s900_52, c_s900_53, c_s900_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_169, c_s900_17, c_s900_170, c_s900_171, c_s900_172, c_s900_173, c_s900_174, c_s900_175, c_s900_176, c_s900_177, c_s900_18, c_s900_180, c_s900_181, c_s900_182, c_s900_183, c_s900_184, c_s900_185, c_s900_186, c_s900_187, c_s900_188, c_s900_189, c_s900_19, c_s900_190, c_s900_191, c_s900_192, c_s900_193, c_s900_194, c_s900_195, c_s900_196, c_s900_197, c_s900_198, c_s900_199, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_208, c_s900_209, c_s900_21, c_s900_210, c_s900_215, c_s900_216, c_s900_217, c_s900_218, c_s900_219, c_s900_22, c_s900_220, c_s900_221, c_s900_222, c_s900_223, c_s900_224, c_s900_225, c_s900_226, c_s900_227, c_s900_228, c_s900_229, c_s900_23, c_s900_230, c_s900_231, c_s900_232, c_s900_233, c_s900_234, c_s900_235, c_s900_236, c_s900_24, c_s900_240, c_s900_241, c_s900_242, c_s900_243, c_s900_244, c_s900_245, c_s900_246, c_s900_247, c_s900_248, c_s900_249, c_s900_25, c_s900_250, c_s900_251, c_s900_252, c_s900_253, c_s900_254, c_s900_255, c_s900_256, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_31, c_s900_32, c_s900_33, c_s900_35, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_41, c_s900_42, c_s900_43, c_s900_44, c_s900_45, c_s900_46, c_s900_47, c_s900_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_49, c_s900_5, c_s900_50, c_s900_51, c_s900_52, c_s900_53, c_s900_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N18
