import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N24
open UsLaw

noncomputable def c_s725_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.221», "", none⟩, rules := [{ kind := .effect, who := "child", what := "dependency determined under 725.209; disability must begin before 22 or student cessation", refs := [⟨UsLaw.Cfr.T20.«s725.209», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "d", some 27⟩], quote := "provisions of § 725.209 shall" }] }],
    worded := [none] }

noncomputable def c_s725_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a", some 0⟩, rules := [{ kind := .right, who := "parent, brother, or sister", what := "eligible for benefits", cond := ["related", "dependent", "proof filed in 2 years", "miner conditions", "sibling conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5", some 9⟩], quote := "eligible for benefits as a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "parent", what := "must not receive benefits", cond := ["deceased miner survived by spouse or child"], quote := "parent is not entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "brother or sister", what := "must not receive benefits", cond := ["deceased miner survived by spouse, child, or parent"], quote := "brother or sister is not entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s725_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "a", some 0⟩, rules := [{ kind := .right, who := "parent, brother, or sister", what := "entitled to benefits beginning month all entitlement conditions met", refs := [⟨UsLaw.Cfr.T20.«s725.222», "", none⟩], quote := "entitled to benefits beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "entitled through month parent dies", quote := "last month for which such parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c", some 2⟩, rules := [{ kind := .effect, who := "brother or sister", what := "entitlement ends month before death, marriage, age 18, or cessation", refs := [⟨UsLaw.Cfr.T20.«s725.223», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/5", some 13⟩], quote := "last month for which such brother" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.224», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered parent, brother, or sister of miner", cond := ["domiciliary State courts would find that relationship"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be the parent, brother" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.224», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered parent, brother, or sister of miner", cond := ["has same intestate status under State law"], quote := "same status (i.e., right to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "", none⟩, rules := [{ kind := .effect, who := "parent, brother, or sister", what := "determined dependent on miner", cond := ["lived in same household and totally dependent during 1 year"], when := "1-year period immediately prior to death", refs := [⟨UsLaw.Cfr.T20.«s725.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.233», "h", some 7⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to circumstances beyond control"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to incorrect Office info"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to securing evidence"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "b", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "good cause does not exist", cond := ["informed to file", "failed deliberately or through negligence"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩], quote := "does not exist when there is evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.227», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "make survivor relationship dependency determination", when := "after individual files survivor benefits claim", quote := "The determination as to whether an individual" }] }],
    worded := [none] }

noncomputable def c_s725_228 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.228», "", none⟩, rules := [{ kind := .prohibition, who := "individual convicted of felonious intentional homicide", what := "receive death benefits; considered nonexistent", quote := "shall not be entitled to receive any" }] }],
    worded := [none] }

noncomputable def c_s725_229 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.229», "", none⟩, rules := [{ kind := .definition, who := "same right to share in intestate property", what := "right to share in own right", quote := "refer to the right of an individual" }] }],
    worded := [none] }

noncomputable def c_s725_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩, rules := [{ kind := .definition, who := "legal impediment", what := "impediment from undissolved marriage or ceremony defect", quote := "“legal impediment” means an impediment resulting" }] }],
    worded := [none] }

noncomputable def c_s725_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "a", some 0⟩, rules := [{ kind := .definition, who := "domicile", what := "place of true fixed permanent home", quote := "“domicile” means the place of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "b", some 1⟩, rules := [{ kind := .effect, who := "deceased miner or surviving spouse", what := "domicile determined as of death", quote := "determined as of the time of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "c", some 2⟩, rules := [{ kind := .effect, who := "individual not domiciled in any State", what := "apply District of Columbia law", quote := "the law of the District of Columbia" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of same household", what := "customarily living together in same place", quote := "means that a husband and wife were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "a/2", some 2⟩, rules := [{ kind := .definition, who := "living in the miner's household", what := "miner and relative sharing same residence", quote := "means that the miner and such parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/1", some 4⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["absence due to Armed Forces service"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/2", some 5⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["absence under 6 months", "business, health, penal reasons"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/3", some 6⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["reasonably expected to resume living together"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Office", what := "base living with determination on death", quote := "shall be based upon the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Office", what := "base household membership determination on material periods", quote := "shall be based upon the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "Office", what := "consider 1-year period prior to death", quote := "shall take account of the 1-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s725_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "a", some 0⟩, rules := [{ kind := .definition, who := "support", what := "food, shelter, clothing, medical, maintenance items", quote := "“support” includes food, shelter, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "b", some 1⟩, rules := [{ kind := .definition, who := "contributions", what := "contributions provided from property or credit", quote := "“contributions” refers to contributions actually provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, rules := [{ kind := .definition, who := "regular contributions and substantial contributions", what := "customary contributions material to support cost", quote := "mean contributions that are customary and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "d", some 3⟩, rules := [{ kind := .effect, who := "spouse", what := "income contribution status determined under community property", quote := "no part of such income is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩, rules := [{ kind := .definition, who := "support order", what := "court order requiring material regular contributions", quote := "means any court order, judgment, or decree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "f", some 5⟩, rules := [{ kind := .definition, who := "written agreement", what := "signed agreement providing substantial support contributions", quote := "means an agreement signed by the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "g", some 6⟩, rules := [{ kind := .definition, who := "one-half support", what := "regular contributions equaling or exceeding half support", quote := "“one-half support” means that the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "h", some 7⟩, rules := [{ kind := .definition, who := "totally dependent for support", what := "regular contributions equaling total support cost", refs := [⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩], quote := "“totally dependent for support” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart A", what := "describes statutory provisions, purpose, scope, definitions, and information availability", scope := "/us/cfr/t20/s725/subpart/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart B", what := "contains criteria for benefits entitlement and conditions of eligibility", scope := "/us/cfr/t20/s725/subpart/B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart C", what := "describes procedures for filing claims under this part", scope := "/us/cfr/t20/s725/subpart/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "d", some 3⟩, rules := [{ kind := .other, who := "Subpart D", what := "sets forth duties and powers of adjudicators and parties' rights", scope := "/us/cfr/t20/s725/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "e", some 4⟩, rules := [{ kind := .other, who := "Subpart E", what := "contains procedures for developing evidence and adjudicating claims", scope := "/us/cfr/t20/s725/subpart/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "f", some 5⟩, rules := [{ kind := .other, who := "Subpart F", what := "describes procedures for OALJ hearings", scope := "/us/cfr/t20/s725/subpart/F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "g", some 6⟩, rules := [{ kind := .other, who := "Subpart G", what := "contains provisions governing identification of liable coal mine operator", scope := "/us/cfr/t20/s725/subpart/G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "h", some 7⟩, rules := [{ kind := .other, who := "Subpart H", what := "contains provisions governing payment of approved claims", scope := "/us/cfr/t20/s725/subpart/H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "i", some 8⟩, rules := [{ kind := .other, who := "Subpart I", what := "describes operator liability enforcement, penalties, and reporting obligations", scope := "/us/cfr/t20/s725/subpart/I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "j", some 9⟩, rules := [{ kind := .other, who := "Subpart J", what := "describes right to medical treatment benefits and vocational rehabilitation", scope := "/us/cfr/t20/s725/subpart/J", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing entitled to benefits", what := "file claim", quote := "may file a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "b", some 1⟩, rules := [{ kind := .permission, who := "competent able claimant aged at least 18", what := "file claim on own behalf", quote := "may file a claim on his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/1", some 3⟩, rules := [{ kind := .permission, who := "competent unrepresented claimant aged 16 to 18", what := "file claim on own behalf", cond := ["statement filed"], quote := "may upon filing a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/2", some 4⟩, rules := [{ kind := .permission, who := "legally appointed guardian or committee", what := "file claim on claimant's behalf", quote := "only the guardian or committee may file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/3", some 5⟩, rules := [{ kind := .permission, who := "caregiver person or institution officer", what := "file claim on incompetent claimant's behalf", quote := "only the person, or the manager or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office", what := "accept claim executed by another person", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s725.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.301», "c/3", some 5⟩], quote := "may accept a claim executed by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "be alive when claim is filed", exc := ["provided in § 725.305"], refs := [⟨UsLaw.Cfr.T20.«s725.305», "", none⟩], quote := "the claimant must be alive at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "a", some 0⟩, rules := [{ kind := .duty, who := "legally appointed guardian or committee", what := "provide certification of appointment", when := "filing or reasonable time thereafter", quote := "shall provide the Office with certification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing on behalf of another", what := "provide relationship care or position statement", when := "filing or reasonable time thereafter", quote := "shall provide a statement describing his or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver mail or present claim to offices", quote := "Claims for benefits shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foreign Service Office or agency", what := "forward submitted claim to Office", quote := "shall be forwarded to the Office and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "claim filed as postmark date", cond := ["loss of benefit rights would result"], quote := "shall be considered filed as of the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.304», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on prescribed approved forms", quote := "Claims shall be filed on forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration office", what := "forward completed claim to DCMWC office", cond := ["claim filed at SSA office"], quote := "such office shall forward the completed claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "statement considered filing of claim", cond := ["prescribed form filed during lifetime"], refs := [⟨UsLaw.Cfr.T20.«s725.301», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩], quote := "shall be considered to be the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "statement considered filing of claim", cond := ["claimant dies", "estate files prescribed form"], refs := [⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.305», "c", some 4⟩], quote := "shall be considered to be the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify statement signer of 6-month deadline", when := "upon receipt of written statement", amt := "6 months", quote := "the Office shall notify the signer in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "advise estate in writing of deadline", cond := ["claimant dies without filing prescribed form"], when := "upon receipt of notice of death", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩], quote := "the Office shall upon receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "process unperfected written statements", quote := "not perfected in accordance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant or authorized representative", what := "file written request for withdrawal", refs := [⟨UsLaw.Cfr.T20.«s725.305», "", none⟩], quote := "He or she files a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "adjudication officer", what := "approve request for withdrawal", cond := ["in best interests of claimant"], quote := "approves the request for withdrawal on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "reimburse payments made under § 725.522", refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "Any payments made to the claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "withdrawn claim considered not filed", refs := [⟨UsLaw.Cfr.T20.«s725.306», "a", some 0⟩], quote := "the claim will be considered not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.307», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "cancel request for withdrawal", when := "prior to approval", quote := "a request for withdrawal may be canceled" }] }],
    worded := [none] }

noncomputable def c_s725_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.308», "a", some 0⟩, rules := [{ kind := .duty, who := "miner or representative", what := "file claim within 3 years", when := "after medical determination or 1977 Act", amt := "3 years", quote := "shall be filed within three years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.308», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "rebuttable presumption claim is timely filed", quote := "There shall be a rebuttable presumption that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "merged with earlier pending claim", cond := ["filed while another claim is pending"], quote := "the later claim must be merged with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "considered modification request under § 725.310", cond := ["filed within one year of denial"], amt := "1 year", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "must be considered a request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "deny subsequent claim", cond := ["filed over 1 year post-denial"], exc := ["established changed condition of entitlement"], amt := "1 year", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.218», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.309», "c/1", some 3⟩], quote := "a subsequent claim must be denied unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "survivor claimant", what := "establishing changed entitlement condition", cond := ["requirements met", "prior claim on/before 2005-01-01"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩], quote := "does not apply to a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "survivor claimant", what := "establishing changed entitlement condition", cond := ["requirements met", "denied prior to 2010-03-23"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩], quote := "does not apply to a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/2", some 6⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "include prior claim evidence in record", exc := ["excluded in prior claim adjudication"], quote := "must be made a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/3", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "applicable conditions limited to prior denial grounds", quote := "applicable conditions of entitlement are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "Office", what := "approve subsequent claim on miner's physical condition", exc := ["new evidence establishes entitlement condition"], quote := "may be approved only if new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/5", some 9⟩, rules := [{ kind := .effect, who := "party", what := "prior claim findings not binding; stipulations binding", cond := ["claimant establishes changed entitlement condition"], refs := [⟨UsLaw.Cfr.T20.«s725.463», "", none⟩], quote := "no findings made in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay benefits for period prior to denial", when := "subsequent claim is awarded", quote := "no benefits may be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay duplicate benefits for concurrent periods", quote := "under no circumstances are duplicate benefits payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "reconsider terms of award or denial of benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "conduct modification proceedings under this part", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩], quote := "" },
        { kind := .right, who := "claimant and operator or fund", what := "submit limited additional medical evidence and rebuttal", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "initiate modification proceedings before ALJ or BRB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "issue proposed decision or deny for abandonment", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "forward claim for hearing", when := "\"conclusion of modification proceedings\"", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "consider change in condition and mistake of fact", refs := [⟨UsLaw.Cfr.T20.«s725.310», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩, rules := [{ kind := .effect, who := "modification order", what := "terminate continue reinstate increase or decrease benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "affect benefits previously paid", exc := ["\"increasing benefits for mistake of fact\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "overpayment prior to reconsideration request date", cond := ["\"claimant is without fault\""], refs := [⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "overpayment prior to district director modification date", cond := ["\"claimant is without fault\""], refs := [⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "benefits paid prior to reconsideration request date", cond := ["\"award has become final\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "benefits paid prior to director modification date", cond := ["\"award has become final\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/1", some 5⟩, rules := [{ kind := .definition, who := "effective", what := "effective as described in § 725.502(a)", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "final", what := "final as described in listed sections", refs := [⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.479», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "pay claimant all monetary benefits due under order", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "pay claimant all additional compensation due", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "pay all medical benefits due under effective award", cond := ["\"order awards payment of specific expenses\""], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "pay final orders awarding attorney and witness fees", cond := ["\"underlying benefits order is final\""], refs := [⟨UsLaw.Cfr.T20.«s725.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.459», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.367», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/v", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reimburse Trust Fund with interest for benefits paid", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph (e)(2) requirements for nonfinal stayed benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, ⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit paragraph (e)(2) compliance evidence concurrently", exc := ["\"provided by paragraph (e)(5)\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/5", some 14⟩], quote := "" },
        { kind := .right, who := "claimant", what := "submit relevant evidence to district director", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/4", some 13⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "admit operator compliance evidence at later stage", exc := ["\"extraordinary circumstances\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/5", some 14⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "issue order to show cause on payment failure", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "deny modification request if noncompliant", when := "\"after time for response has expired\"", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/6", some 15⟩, rules := [{ kind := .effect, who := "denial under this section", what := "does not bar future compliant modification requests", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/7", some 16⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies to requests filed on or after date", when := "\"on or after May 26, 2016\"", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "send communications in writing", exc := ["\"otherwise specified by this part\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "send submission to each party to claim", cond := ["\"required by this part\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "submitting party", what := "submit proof of service to adjudication officer", cond := ["\"proof of service is required\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute period of time excluding first day", refs := [⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "legal holiday", what := "listed federal holidays and any presidential appointed holiday", refs := [⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩, rules := [{ kind := .effect, who := "document", what := "presumed received on seventh day after mailing", refs := [⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "document", what := "deemed sent in compliance if actually received", refs := [⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudication officers", what := "persons authorized to accept evidence and decide claims", refs := [⟨UsLaw.Cfr.T20.«s725.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "b", some 1⟩, rules := [{ kind := .definition, who := "district director", what := "official of DCMWC or designee authorized under part", refs := [⟨UsLaw.Cfr.T20.«s725.350», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "c", some 2⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "official appointed under 5 USC 3105 qualified", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director", what := "make determinations with respect to claims", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/2", some 2⟩, rules := [{ kind := .power, who := "district director", what := "conduct conferences and informal discovery proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/3", some 3⟩, rules := [{ kind := .power, who := "district director", what := "compel production of documents by subpoena", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/4", some 4⟩, rules := [{ kind := .power, who := "district director", what := "prepare documents for signature of parties", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/5", some 5⟩, rules := [{ kind := .power, who := "district director", what := "issue appropriate orders as provided", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/6", some 6⟩, rules := [{ kind := .power, who := "district director", what := "do all other things necessary to discharge", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/1", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct formal hearings", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/2", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/3", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "compel documents and witness appearance by subpoena", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/4", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue decisions and orders with respect claims", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/5", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "do all other things necessary to discharge", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩, rules := [{ kind := .duty, who := "district director or ALJ", what := "certify facts to Federal district court", cond := ["\"person disobeys order or misbehaves\""], refs := [⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "conduct proceedings where prejudiced partial or interested", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "withdraw from consideration of claim", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Director or Chief ALJ", what := "designate another officer if adjudication officer withdraws", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "appear or act as representative while employed", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "act as representative in personally involved case", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "award fee or reimbursement to violating individual", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "c", some 2⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "act in claim involving prior employer", when := "\"within one year before adjudication\"", refs := [⟨UsLaw.Cfr.T20.«s725.352», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "act in claim involving relative within third degree", refs := [⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "action", what := "void if taken in knowing violation", refs := [⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in adjudication unless qualified as party", exc := ["\"Secretary or authorized DOL personnel\""], refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorized claim executor", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notified coal mine operator", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/4", some 4⟩, rules := [{ kind := .effect, who := "insurance carrier of operator", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "is a party in all claim proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "b", some 6⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make relative or representative of estate party", cond := ["\"showing that rights may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.360», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "c", some 7⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make nonnotified operator or insurer party", cond := ["\"showing that rights may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "d", some 8⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make any other individual a party", cond := ["\"rights to benefits may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.360», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.361», "", none⟩, rules := [{ kind := .power, who := "Chief ALJ or ALJ", what := "allow nonparty to participate amicus curiae", refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "inform amicus of extent of permitted participation", cond := ["\"request is granted\""], refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" },
        { kind := .power, who := "Chief ALJ or ALJ", what := "deny amicus request summarily without explanation", refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩, rules := [{ kind := .power, who := "party", what := "appoint representative in proceeding for determination", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "attorney", what := "file written declaration of authorization or declare", refs := [⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "nonattorney representative", what := "file written notice of appointment signed by party", refs := [⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "enforce Social Security Administration fee agreements", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" },
        { kind := .power, who := "claimant", what := "renew prior title IV part B representative authorization", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "waive right to representation in adjudication", refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "consider claim without representation", exc := ["\"claimant unable to continue without help\""], refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" },
        { kind := .right, who := "claimant", what := "revoke representation waiver and obtain representative", refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩, rules := [{ kind := .power, who := "party", what := "appoint attorney in good standing as representative", exc := ["\"prohibited from acting as a representative\""], refs := [⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩, rules := [{ kind := .power, who := "party", what := "appoint nonattorney representative with adjudication officer approval", exc := ["\"prohibited from acting as a representative\""], refs := [⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_364 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.364», "", none⟩, rules := [{ kind := .power, who := "representative", what := "make requests or notices for represented party", exc := ["\"executing claim without section 725.301 authority\""], refs := [⟨UsLaw.Cfr.T20.«s725.362», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.363», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.301», "", none⟩], quote := "" },
        { kind := .right, who := "representative", what := "present evidence make allegations and obtain information", refs := [⟨UsLaw.Cfr.T20.«s725.364», "", none⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "send notice or request to representative", refs := [⟨UsLaw.Cfr.T20.«s725.364», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.365», "", none⟩, rules := [{ kind := .effect, who := "fee charged for representation services", what := "invalid unless approved under this subpart", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .effect, who := "fee agreement", what := "contract or prior agreement invalid", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "make awarded attorney fee lien upon benefits", cond := ["\"obligation to pay is upon claimant\""], refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "award fee to nonattorney representative", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "impose lien for nonattorney representative fee", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_366 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "apply for fee to appropriate tribunal", refs := [⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩], quote := "shall make application therefor to the" },
        { kind := .procedure, who := "representative", what := "file and serve fee application on parties", quote := "filed and served upon the claimant" },
        { kind := .duty, who := "representative", what := "support application with statement, status, rate, expenses, prior fees", quote := "supported by a complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "approve fee reasonably commensurate with necessary work", refs := [⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "reasonably commensurate with the necessary work" },
        { kind := .prohibition, who := "adjudication officer", what := "include payment for fee application preparation", quote := "No fee approved shall include payment" },
        { kind := .prohibition, who := "adjudication officer", what := "approve fee for 1969-1973 part B claims", exc := ["services for claim review under section 435"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "No fee shall be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "add reasonable unreimbursed expenses to fee", refs := [⟨UsLaw.Cfr.T20.«s725.459», "a", some 0⟩], quote := "shall consider, and shall add to" },
        { kind := .prohibition, who := "adjudication officer", what := "permit reimbursement for previously submitted evidence expenses", quote := "No reimbursement shall be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "review fee request and issue fee award", quote := "reviewed and evaluated by the appropriate" },
        { kind := .permission, who := "party", what := "request reconsideration of fee award", quote := "Any party may request reconsideration of" },
        { kind := .power, who := "adjudication officer", what := "issue revised or modified fee award", quote := "revised or modified fee award may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee reconsideration or review in writing with statements", quote := "Each request for reconsideration or review" },
        { kind := .right, who := "party", what := "appeal district director fee award directly to Board", quote := "appealable directly to the Benefits Review" },
        { kind := .procedure, who := "Benefits Review Board", what := "base fee dispute review on specified record", quote := "record before the Board shall consist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_367 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "collect reasonable attorney fee from liable operator or fund", cond := ["successfully prosecuted claim for benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.367», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/5", some 5⟩], quote := "entitled to collect a reasonable attorney's" },
        { kind := .duty, who := "liable operator or fund", what := "pay claimant attorney fees", cond := ["operator or fund created adversarial relationship"], quote := "shall be liable for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated operator", what := "pay claimant attorney fees for necessary services", cond := ["operator fails to accept entitlement within 30 days", "operator is ultimately held liable"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.412», "b", some 3⟩], quote := "operator shall be liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "pay claimant attorney fees for necessary services", cond := ["no liable operator", "district director schedules additional evidence"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "fund shall be liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay claimant attorney fees for necessary services", cond := ["party declines to pay medical bill"], quote := "shall be liable for an attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay beneficiary attorney fees for necessary services", cond := ["beneficiary successfully secures contested benefit increase"], quote := "operator or fund shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay beneficiary attorney fees for necessary services", cond := ["beneficiary successfully resists benefit decrease request"], quote := "operator or fund shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "b", some 6⟩, rules := [{ kind := .effect, who := "fee award", what := "be in addition to award of benefits", quote := "shall be in addition to the" },
        { kind := .duty, who := "adjudication officer", what := "award fee by order", quote := "awarded, in an order, by the" },
        { kind := .duty, who := "operator or fund", what := "pay fee promptly and directly in lump sum", when := "after award of benefits becomes final", quote := "pay such fee promptly and directly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "c", some 7⟩, rules := [{ kind := .duty, who := "fund", what := "pay transferred fees and costs awarded to claimant attorneys", exc := ["already paid by operator or carrier"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "fund will pay all fees and" },
        { kind := .prohibition, who := "fund", what := "reimburse operator or carrier for fees or costs paid", refs := [⟨UsLaw.Usc.T26.«s9501», "d/7", some 26⟩], quote := "prohibits the fund from reimbursing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 718", what := "applies to claim determinations under this part", scope := "/us/cfr/t20/s725", refs := [⟨UsLaw.Cfr.T20.«s725.2», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Subpart C of part 727", what := "applies to claims filed prior to April 1, 1980", when := "prior to April 1, 1980", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Parts 715, 717, and 720", what := "pertinent provisions are included within this part as appropriate", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 726", what := "is applicable to this part as appropriate", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Part 727", what := "is applicable to pending and denied section 435 claims", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "Part 410", what := "is inapplicable to this part except as provided herein or Part 718", scope := "/us/cfr/t20/s725", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.401», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "develop, process, and determine received claim", quote := "district director shall take such action" }] }],
    worded := [none] }

noncomputable def c_s725_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.402», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "advise claimant of State workers compensation requirement", cond := ["claim subject to approved State workers compensation law"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "he or she shall advise the" },
        { kind := .duty, who := "district director", what := "prepare proposed decision and order dismissing claim", cond := ["claim subject to approved State workers compensation law"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "prepare a proposed decision and order" }] }],
    worded := [none] }

noncomputable def c_s725_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish complete employment history and requested documentation", quote := "Each claimant shall furnish the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of matters of public record upon request", quote := "claimant shall furnish such proof to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit original, certified copy, or clear readable copy", quote := "claimant shall submit either the original" },
        { kind := .power, who := "district director or ALJ", what := "require original or certified copy of submitted document", quote := "may require the submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "inform claimant of necessary evidence and request submission", cond := ["claimant submits insufficient evidence"], quote := "inform the claimant of what further" },
        { kind := .power, who := "district director", what := "extend time to submit evidence for good cause", quote := "may, upon request, be extended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "ascertain whether claim filed by or for eligible miner", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "ascertain whether the claim was filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "schedule miner for medical examination and testing where necessary", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "schedule the miner for a medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "obtain necessary and available medical evidence for survivor claim", quote := "obtain whatever medical evidence is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "collect evidence establishing nature and duration of miner employment", quote := "collect other evidence necessary to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "collect other evidence relevant to determination of claim", quote := "All other matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "e", some 6⟩, rules := [{ kind := .power, who := "district director", what := "terminate evidentiary development and proceed", cond := ["evidence establishes claimant is not entitled"], quote := "terminate evidentiary development of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide miner complete pulmonary evaluation at no expense", quote := "provide each miner who applies for" },
        { kind := .definition, who := "complete pulmonary evaluation", what := "report, pulmonary function study, radiograph, and blood gas study", quote := "complete pulmonary evaluation includes a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "provide miner authorized medical facilities and physicians list", when := "as soon as possible after miner files", quote := "provide the miner with a list" },
        { kind := .duty, who := "miner", what := "select authorized facility or physician from list", exc := ["related within fourth degree consanguinity", "treated miner within 12 months"], quote := "miner must select one of the" },
        { kind := .duty, who := "district director", what := "arrange complete pulmonary evaluation by selected facility or physician", quote := "make arrangements for the miner to" },
        { kind := .prohibition, who := "adjudication officer", what := "count complete pulmonary evaluation as miner evidence under 725.414", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "must not be counted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "schedule miner for further examination and testing", cond := ["evaluation noncompliant with part 718", "or evaluation lacks sufficient information"], quote := "schedule the miner for further examination" },
        { kind := .right, who := "miner", what := "receive one additional opportunity to produce satisfactory result", cond := ["deficiencies result from miner lack of effort"], quote := "afforded one additional opportunity to produce" },
        { kind := .power, who := "district director", what := "have examination or test component reviewed by physician", quote := "may have any component of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "inform miner of option to send test results", when := "after physician completes evaluation report", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "inform the miner that he may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "e", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "pay cost of authorized examination and travel", refs := [⟨UsLaw.Usc.T30.«s934», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "must be paid by the fund" },
        { kind := .prohibition, who := "district director", what := "authorize overnight accommodations reimbursement", exc := ["adequate testing facility unavailable within one day round trip"], quote := "Reimbursement for overnight accommodations must not" },
        { kind := .duty, who := "liable operator", what := "reimburse fund for medical examination payments", quote := "fund must be reimbursed for such" },
        { kind := .power, who := "Office", what := "collect unrepaid medical examination expenses in legal action", refs := [⟨UsLaw.Usc.T30.«s934», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "entire amount may be collected in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "investigate whether operator liable as responsible operator", when := "upon receipt of miner employment history", quote := "investigate whether any operator may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "identify potentially liable operators under 725.495", refs := [⟨UsLaw.Cfr.T20.«s725.495», "", none⟩], quote := "may identify one or more operators" },
        { kind := .duty, who := "district director", what := "notify identified operator of existence of claim", quote := "notify each such operator of the" },
        { kind := .duty, who := "district director", what := "send notice of claim to operator carrier", cond := ["records indicate policy covers claim"], quote := "notice provided pursuant to this section" },
        { kind := .effect, who := "notified operator or carrier", what := "be party to claim under 725.360", exc := ["dismissed by adjudication officer"], refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "considered a party to the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "c", some 2⟩, rules := [{ kind := .procedure, who := "district director", what := "include application and employment evidence in notification", quote := "notification issued pursuant to this section" },
        { kind := .power, who := "district director", what := "request operator answer specific employment, operation, or insurance questions", quote := "may request the operator to answer" },
        { kind := .procedure, who := "district director", what := "send copy of notification to claimant by regular mail", quote := "copy of any notification issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "notify unnotified or incorrectly dismissed operator", cond := ["before case referral to OALJ"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "give such operator notice of its" },
        { kind := .duty, who := "adjudication officer", what := "take further appropriate action on claim", quote := "adjudication officer shall then take such" },
        { kind := .exemption, who := "district director", what := "time limit for identifying operator", cond := ["operator fraudulently concealed identity as miner employer"], quote := "There shall be no time limit" },
        { kind := .prohibition, who := "district director", what := "notify additional operators after referral to OALJ", exc := ["referred for abandonment hearing under 725.409"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "may not notify additional operators of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notified operator", what := "file response indicating intent within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "file a response indicating its intent" },
        { kind := .procedure, who := "notified operator", what := "send response to claimant by regular mail", quote := "response shall also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contesting operator", what := "state disagreement on form admitting or denying assertions", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/v", some 7⟩], quote := "state the precise nature of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/3", some 8⟩, rules := [{ kind := .penalty, who := "notified operator failing to timely respond", what := "lose right to contest liability on paragraph (a)(2) grounds", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩], quote := "not be allowed to contest its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "b/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "submit documentary evidence supporting position within 90 days", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "operator may submit documentary evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "admit documentary evidence on (a)(2) grounds submitted late", refs := [⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩], quote := "No documentary evidence relevant to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s725_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "deny claim at any time by reason of abandonment", refs := [⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/4", some 4⟩], quote := "claim may be denied at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "b/1", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "notify claimant of reasons and avoidance actions", cond := ["denial by abandonment appropriate under (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩], quote := "notify the claimant of the reasons" },
        { kind := .duty, who := "district director", what := "process and adjudicate claim", cond := ["claimant completes requested action within time allowed"], quote := "claim shall be developed, processed and" },
        { kind := .duty, who := "district director", what := "notify parties by certified mail of abandonment denial", cond := ["claimant does not fully comply with requested action"], quote := "notify the claimant that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "b/2", some 7⟩, rules := [{ kind := .duty, who := "district director", what := "ask claimant to explain absence from informal conference", cond := ["claimant failed to attend without reasons"], quote := "ask the claimant to explain his" },
        { kind := .duty, who := "district director", what := "consider all relevant circumstances regarding good cause for absence", quote := "consider all relevant circumstances, including the" },
        { kind := .power, who := "district director", what := "continue processing claim", cond := ["claimant had good cause for conference absence"], refs := [⟨UsLaw.Cfr.T20.«s725.416», "", none⟩], quote := "continue processing the claim, including, where" },
        { kind := .duty, who := "district director", what := "notify parties by certified mail of abandonment denial", cond := ["claimant fails to provide reasons within 30 days", "or reasons do not establish good cause"], quote := "notify the claimant that the claim has been denied by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "c", some 8⟩, rules := [{ kind := .effect, who := "abandonment denial", what := "become effective and final", exc := ["claimant requests hearing within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "effective and final unless, within 30" },
        { kind := .right, who := "claimant", what := "file new claim at any time after 30-day period", refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "new claim may be filed at" },
        { kind := .effect, who := "abandonment denial", what := "deemed finding claimant has not established entitlement condition", refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "deemed a finding that the claimant" },
        { kind := .duty, who := "district director", what := "refer case to OALJ", cond := ["claimant timely requests hearing"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "refer the case to the Office" },
        { kind := .effect, who := "hearing", what := "be limited to whether claim properly denied for abandonment", exc := ["motion or written agreement of Director"], quote := "hearing will be limited to the" },
        { kind := .duty, who := "administrative law judge", what := "remand claim to district director for processing", cond := ["hearing limited to abandonment", "ALJ determines denial improper"], quote := "remand the claim to the district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s725_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "issue schedule for submission of additional evidence", when := "after medical evidence and responses completed", refs := [⟨UsLaw.Cfr.T20.«s725.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "", none⟩], quote := "he shall issue a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "schedule", what := "contain summary of pulmonary evaluation or medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.405», "c", some 2⟩], quote := "the schedule shall contain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "provide preliminary analysis and inform claimant of deficiencies", refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/2", some 2⟩], quote := "The schedule shall contain the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "designate responsible operator liable for benefits payment", refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "The schedule shall contain the district" },
        { kind := .power, who := "district director", what := "dismiss operators or renotify previously dismissed operators", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.407», "d", some 3⟩], quote := "The district director may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "schedule", what := "notify parties of rights and reimbursement provisions", refs := [⟨UsLaw.Cfr.T20.«s725.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "The schedule shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩, rules := [{ kind := .duty, who := "schedule", what := "allow at least 60 days plus 30 response", amt := ">= 60 days, >= 30 days", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "The schedule shall allow all parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "c", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve schedule and evidence copy by certified mail", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "The district director shall serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.411», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue proposed decision and order under § 725.418", cond := ["pulmonary evaluation supports eligibility", "no operator responsible for payment"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "the district director shall issue a" }] }],
    worded := [none] }

noncomputable def c_s725_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated responsible operator", what := "file response regarding liability within 30 days", when := "within 30 days after schedule issued", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "that operator shall file a response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated responsible operator", what := "deemed to accept liability and waive contest rights", cond := ["operator does not file timely response"], quote := "it shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "b", some 3⟩, rules := [{ kind := .permission, who := "designated responsible operator", what := "file statement accepting claimant entitlement to benefits", quote := "The responsible operator designated by the" },
        { kind := .duty, who := "district director", what := "issue proposed decision and order under § 725.418", cond := ["operator files statement accepting entitlement"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "the district director shall, upon receipt" },
        { kind := .effect, who := "designated responsible operator", what := "deemed to contest entitlement", cond := ["operator fails to accept within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the operator shall be deemed to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a", some 0⟩, rules := [{ kind := .definition, who := "medical information", what := "written medical data developed regarding the miner", scope := "/us/cfr/t20/s725.413", quote := "medical information is any written medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b/1", some 6⟩, rules := [{ kind := .definition, who := "medical information", what := "excludes hospitalization or medical treatment records", scope := "/us/cfr/t20/s725.413", quote := "Any record of a miner's hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b/2", some 7⟩, rules := [{ kind := .definition, who := "medical information", what := "excludes representative communications to medical expert", scope := "/us/cfr/t20/s725.413", quote := "Communications from a party's representative to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "c", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "send complete copy of received medical information", when := "within 30 days; >= 20 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b", some 1⟩], quote := "Each party must disclose medical information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "d", some 9⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "consider disclosed medical information", exc := ["party designates information as evidence"], quote := "Medical information disclosed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩, rules := [{ kind := .power, who := "adjudication officer", what := "impose sanctions for untimely disclosure of medical information", quote := "an adjudication officer may impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "provide opportunity to show good cause before sanctioning", quote := "may only be imposed after giving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider mitigating sanction if party was unrepresented", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩], quote := "Whether the sanction should be mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider if failure was solely attorney's fault", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩], quote := "Whether the party should not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/i", some 15⟩, rules := [{ kind := .power, who := "adjudication officer", what := "draw adverse inference against non-disclosing party", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Drawing an adverse inference against the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/ii", some 16⟩, rules := [{ kind := .power, who := "adjudication officer", what := "limit non-disclosing party's claims, defenses, evidence", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Limiting the non-disclosing party's claims," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/iii", some 17⟩, rules := [{ kind := .power, who := "adjudication officer", what := "dismiss claim proceeding if claimant non-discloses", exc := ["Director agrees in writing to dismissal"], refs := [⟨UsLaw.Cfr.T20.«s725.465», "d", some 6⟩], quote := "Dismissing the claim proceeding if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/iv", some 18⟩, rules := [{ kind := .power, who := "adjudication officer", what := "render default decision against non-disclosing party", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Rendering a default decision against the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/v", some 19⟩, rules := [{ kind := .power, who := "adjudication officer", what := "disqualify non-disclosing party's attorney from proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Disqualifying the non-disclosing party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/vi", some 20⟩, rules := [{ kind := .power, who := "adjudication officer", what := "relieve subsequent claimant from impact of § 725.309(c)(6)", refs := [⟨UsLaw.Cfr.T20.«s725.309», "c/6", some 10⟩], quote := "Relieving a claimant who files a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3/i", some 22⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "impose fines as a sanction", scope := "/us/cfr/t20/s725.413", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3/ii", some 23⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "impose imprisonment as a sanction", scope := "/us/cfr/t20/s725.413", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/4", some 24⟩, rules := [{ kind := .right, who := "party", what := "obtain ALJ review of district director's sanctions", quote := "Sanctions imposed by a district director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/1", some 26⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to all claims filed after 2016-05-26", scope := "/us/cfr/t20/s725.413", quote := "All claims filed after May 26," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/2", some 27⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to pending claims not yet adjudicated", scope := "/us/cfr/t20/s725.413", quote := "Pending claims not yet adjudicated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to adjudicated claims reopened for evidence", refs := [⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩], quote := "The administrative law judge reopens the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3/ii", some 30⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to adjudicated claims on modification request", refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "A party requests modification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s725_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical report", what := "physician's written assessment of miner's pulmonary condition", scope := "/us/cfr/t20/s725.414", quote := "a medical report is a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "submit limited affirmative medical evidence", amt := "max 2 xrays, 2 PFTs, 2 ABGs, 1 autopsy, 1 biopsy, 2 reports", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩], quote := "The claimant is entitled to submit," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "submit specific rebuttal medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The claimant is entitled to submit, in rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i", some 6⟩, rules := [{ kind := .right, who := "designated responsible operator", what := "submit limited affirmative medical evidence", amt := "max 2 xrays, 2 PFTs, 2 ABGs, 1 autopsy, 1 biopsy, 2 reports", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The responsible operator designated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i/A", some 7⟩, rules := [{ kind := .effect, who := "miner's claim", what := "may be denied for abandonment upon refusal", cond := ["miner unreasonably refuses history or records"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "To provide the Office or the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i/B", some 8⟩, rules := [{ kind := .effect, who := "miner's claim", what := "may be denied for abandonment upon refusal", cond := ["miner unreasonably refuses requested evaluation"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "To submit to an evaluation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩, rules := [{ kind := .right, who := "responsible operator", what := "submit specific rebuttal medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The responsible operator is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/iii", some 10⟩, rules := [{ kind := .right, who := "district director", what := "exercise responsible operator evidence rights", cond := ["no liable operator identified or operator ceases defense"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "the district director is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩, rules := [{ kind := .permission, who := "any party", what := "introduce miner's hospitalization or medical treatment records", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3", some 5⟩], quote := "any record of a miner's hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/5", some 12⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of documentary evidence on all parties", quote := "A copy of any documentary evidence" },
        { kind := .duty, who := "district director", what := "mail documentary evidence copies if claimant unrepresented", cond := ["claimant is not represented by attorney"], quote := "the district director must mail a" },
        { kind := .permission, who := "parties", what := "submit rebuttal evidence per district director schedule", quote := "the parties may submit rebuttal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/1", some 14⟩, rules := [{ kind := .permission, who := "designated responsible operator", what := "submit evidence showing not most recent operator", refs := [⟨UsLaw.Cfr.T20.«s725.408», "b/2", some 11⟩], quote := "the designated responsible operator may submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/2", some 15⟩, rules := [{ kind := .permission, who := "any other party", what := "submit evidence regarding operator liability", quote := "Any other party may submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/3", some 16⟩, rules := [{ kind := .duty, who := "party submitting liability evidence", what := "mail copy of documentary evidence to all parties", quote := "A copy of any documentary evidence submitted" },
        { kind := .permission, who := "parties", what := "submit rebuttal evidence in accordance with schedule", quote := "the parties may submit rebuttal evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩, rules := [{ kind := .permission, who := "physician preparing admitted medical report", what := "testify at formal hearing or by deposition", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "A physician who prepared a medical" },
        { kind := .duty, who := "all parties", what := "notify district director of liability witnesses", refs := [⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩], quote := "all parties must notify the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "d", some 18⟩, rules := [{ kind := .effect, who := "evidence limitations", what := "apply to all proceedings with narrow exceptions", refs := [⟨UsLaw.Cfr.T20.«s725.456», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "b", some 1⟩], quote := "the limitations set forth in this" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.415», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "review claim based on evidence submitted under § 725.414", when := "at end of evidence submission period", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "the district director shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.415», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "issue another schedule identifying another responsible operator", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the district director may issue another" },
        { kind := .prohibition, who := "district director", what := "permit medical evidence development before final operator identity", cond := ["district director issues schedule identifying another operator"], quote := "the district director shall not permit" },
        { kind := .duty, who := "district director", what := "allow operator and claimant >= 60 days", cond := ["final operator lacked opportunity under § 725.410"], amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the district director shall allow the" },
        { kind := .permission, who := "designated responsible operator", what := "adopt prior medical evidence subject to limitations", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "The designated responsible operator may elect" },
        { kind := .power, who := "district director", what := "schedule conference, issue proposed decision, take appropriate action", refs := [⟨UsLaw.Cfr.T20.«s725.416», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "The district director may also schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "conduct informal conference within 90 days", amt := "max 90 days", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩], quote := "the district director may conduct an" },
        { kind := .prohibition, who := "district director", what := "stenographically report conference or take sworn testimony", quote := "The conference proceedings shall not be" },
        { kind := .duty, who := "district director", what := "issue proposed decision and order if conference cannot hold", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "he shall proceed to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "notify parties of definite conference time and place", quote := "The district director shall notify the" },
        { kind := .prohibition, who := "district director", what := "hold conference unless all parties are represented", quote := "no conference shall take place unless" },
        { kind := .effect, who := "self-insured or covered operator", what := "deemed represented for scheduled conference", quote := "shall be deemed to be represented." },
        { kind := .prohibition, who := "district director", what := "impose sanctions without compliant notification in record", refs := [⟨UsLaw.Cfr.T20.«s725.416», "c", some 2⟩], quote := "No sanction may be imposed under" },
        { kind := .power, who := "district director", what := "cancel conference or allow telephone participation", quote := "The district director may in his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "c", some 2⟩, rules := [{ kind := .effect, who := "unexcused failure to appear", what := "grounds for imposing sanctions against failing party", quote := "The unexcused failure of any party" },
        { kind := .power, who := "district director", what := "deny claim for abandonment if claimant unexcusedly fails", refs := [⟨UsLaw.Cfr.T20.«s725.409», "b/2", some 7⟩], quote := "the district director may take such" },
        { kind := .effect, who := "responsible operator", what := "deemed to waive liability contest upon unexcused absence", quote := "it shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized representative", what := "deemed to have sufficient authority to stipulate or settle", refs := [⟨UsLaw.Cfr.T20.«s725.416», "b", some 1⟩], quote := "shall be deemed to have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "e", some 4⟩, rules := [{ kind := .power, who := "district director", what := "determine procedures to be followed at conference", quote := "Procedures to be followed at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "prepare stipulation of contested and uncontested issues", quote := "district director shall prepare a stipulation" },
        { kind := .duty, who := "parties and district director", what := "sign the stipulation of issues", quote := "shall be signed by the parties" },
        { kind := .duty, who := "district director", what := "submit stipulation to OALJ for claim record", cond := ["hearing is conducted"], refs := [⟨UsLaw.Cfr.T20.«s725.417», "a", some 0⟩], quote := "stipulation shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "permit reasonable time for additional evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "may permit a reasonable time for" },
        { kind := .permission, who := "district director", what := "notify additional operators or issue new evidence schedule", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "may also notify additional operators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send parties proposed decision and order", when := "within 20 days after conference", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "district director shall prepare and send" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "issue a proposed decision and order", when := "within 20 days or period end", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩], quote := "district director will issue a proposed" },
        { kind := .definition, who := "proposed decision and order", what := "document resolving claim on evidence submitted or obtained", quote := "proposed decision and order is a" },
        { kind := .effect, who := "proposed decision and order", what := "constitutes final adjudication only as provided in § 725.419", refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "will be considered a final adjudication" },
        { kind := .permission, who := "district director", what := "issue proposed decision and order at any time", cond := ["authorized, expedites, or survivor entitled"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩], quote := "may be issued by the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩, rules := [{ kind := .permission, who := "district director", what := "designate responsible operator regardless of paragraph (d) requirements", cond := ["claimant survivor entitled under 30 USC 932(l)"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, ⟨UsLaw.Usc.T30.«s932», "l", some 26⟩], quote := "may designate the responsible operator in" },
        { kind := .right, who := "identified operator", what := "challenge liability finding by requesting revision", refs := [⟨UsLaw.Cfr.T20.«s725.419», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.419», "b", some 1⟩], quote := "may challenge the finding of liability" },
        { kind := .duty, who := "district director", what := "allow parties 30 days for liability evidence", cond := ["operator challenges liability finding"], quote := "district director must allow all parties" },
        { kind := .duty, who := "district director", what := "issue new proposed decision and order", when := "end of 30-day period", quote := "district director must issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "b", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "include findings of fact and conclusions of law", quote := "must contain findings of fact and" },
        { kind := .duty, who := "district director", what := "serve proposed decision and order by certified mail", quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "c", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "include notice of right to request formal hearing", quote := "must contain a notice of the" },
        { kind := .duty, who := "district director", what := "notify claimant case referred on prior request", cond := ["denial and claimant previously requested hearing"], exc := ["claimant notifies hearing no longer desired"], quote := "must notify the claimant that the" },
        { kind := .duty, who := "district director", what := "notify operator case referred on prior request", cond := ["award and operator previously requested hearing"], exc := ["operator notifies hearing no longer desired"], quote := "must notify the operator that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "reflect final designation of responsible operator", quote := "must reflect the district director's final" },
        { kind := .prohibition, who := "district director", what := "finally designate responsible operator", exc := ["notified under § 725.407 and given opportunity under § 725.410", "paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩], quote := "no operator may be finally designated" },
        { kind := .duty, who := "district director", what := "dismiss other notified potentially liable operators not dismissed", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "district director must dismiss, as parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "request revision of proposed decision or hearing", when := "within 30 days after issuance", quote := "any party may, in writing, request" },
        { kind := .duty, who := "district director", what := "refer claim to OALJ", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "district director shall refer the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "specify disputed findings and conclusions and serve all parties", quote := "Any response made by a party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "c", some 2⟩, rules := [{ kind := .permission, who := "district director", what := "amend proposed decision and order and serve parties", cond := ["timely revision request made"], quote := "district director may amend the proposed" },
        { kind := .right, who := "each party", what := "request hearing within 30 days of revised order", cond := ["revised proposed decision and order issued"], quote := "shall have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed decision and order", what := "becomes final effective decision and order waiving further proceedings", cond := ["no timely response sent"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "shall become a final decision and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Black Lung Disability Trust Fund", what := "begin payment of benefits on behalf of liable operator", cond := ["operator fails to pay within 30 days"], amt := "benefits accruing after initial determination date", refs := [⟨UsLaw.Usc.T26.«s9501», "d/1/A/i", some 16⟩], quote := "shall begin the payment of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "inform parties and direct operator to pay benefits", cond := ["claimant eligible and hearing necessary"], exc := ["§ 725.415 applies"], refs := [⟨UsLaw.Cfr.T20.«s725.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "district director shall in writing so" },
        { kind := .effect, who := "date writing sent", what := "deemed date of initial determination of claim", quote := "shall be considered the date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "c", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "pay benefits to claimant", cond := ["operator refuses payment within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "benefits shall be paid by the" },
        { kind := .effect, who := "notified operator", what := "liable to fund for paid benefits, penalties, interest", cond := ["operator determined liable for claim"], quote := "operator shall be liable to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "refer claim to OALJ for formal hearing", cond := ["hearing requested or ordered and issues unresolved"], quote := "district director shall refer the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "transmit enumerated documents to OALJ for record", refs := [⟨UsLaw.Cfr.T20.«s725.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩], quote := "district director shall transmit to that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "send copies of transmittal notice to all parties", quote := "Copies of the transmittal notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "c", some 10⟩, rules := [{ kind := .right, who := "party", what := "request and obtain copies of transmitted documents", quote := "party may at any time request" },
        { kind := .power, who := "district director", what := "determine copying fee for additional copies", quote := "payment of a copying fee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.422», "", none⟩, rules := [{ kind := .permission, who := "Secretary or designee", what := "provide claimant with free legal assistance", cond := ["requested"], quote := "may, upon request, provide a" },
        { kind := .prohibition, who := "Department of Labor", what := "represent claimant in adjudicatory proceedings", exc := ["Solicitor determines representation is in program's best interests"], quote := "Representation of a claimant in adjudicatory" },
        { kind := .prohibition, who := "Department of Labor", what := "provide representation to claimant", cond := ["claimant interests adverse to Secretary or fund"], quote := "In no event shall representation" }] }],
    worded := [none] }

noncomputable def c_s725_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.423», "", none⟩, rules := [{ kind := .power, who := "district director", what := "extend time periods in subpart for good cause", cond := ["extension request filed prior to expiration"], exc := ["30-day limit in § 725.419"], refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "any of the time periods set" }] }],
    worded := [none] }

noncomputable def c_s725_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.450», "", none⟩, rules := [{ kind := .right, who := "party to claim", what := "hearing concerning unresolved contested issue", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "shall have a right to a" },
        { kind := .effect, who := "party to claim", what := "no right to hearing until district director processing completed", quote := "There shall be no right to" },
        { kind := .effect, who := "party to claim", what := "no right to hearing if district director determination is final", quote := "There shall be no right to a hearing in" }] }],
    worded := [none] }

noncomputable def c_s725_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.451», "", none⟩, rules := [{ kind := .right, who := "any party", what := "request hearing in writing on contested issue", when := "after proceedings before district director", refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "any party may in writing request" },
        { kind := .permission, who := "district director", what := "refer case for hearing on own initiative", quote := "district director may on his or" },
        { kind := .duty, who := "district director", what := "refer claim to Chief ALJ for hearing", cond := ["hearing requested or necessary"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "claim shall be referred to the" }] }],
    worded := [none] }

noncomputable def c_s725_452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "a", some 0⟩, rules := [{ kind := .duty, who := "designated administrative law judge", what := "conduct hearing in accordance with 5 USC 554 et seq.", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "hearing held under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "b", some 1⟩, rules := [{ kind := .right, who := "all parties to claim", what := "participate fully at hearing", quote := "permitted to participate fully at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "c", some 2⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not conduct full evidentiary hearing", cond := ["summary judgment motion granted"], quote := "full evidentiary hearing need not be" },
        { kind := .right, who := "all parties", what := "respond to summary judgment motion prior to decision", quote := "entitled to respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify parties by written order and allow 30 days", cond := ["judge believes oral hearing not necessary"], quote := "judge shall notify the parties by" },
        { kind := .duty, who := "administrative law judge", what := "hold oral hearing", cond := ["any party makes timely request"], quote := "administrative law judge shall hold the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.453», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "give parties at least 30 days written certified mail notice", quote := "All parties shall be given at" }] }],
    worded := [none] }

noncomputable def c_s725_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign definite time and place within 75 miles of residence", exc := ["alternate location requested by claimant"], quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief Administrative Law Judge", what := "schedule hearing in country of claimant residence", cond := ["claimant residence not in any State"], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "c", some 2⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "direct hearing begin at one location and reconvene elsewhere", quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "d", some 3⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "change time and place for hearing or postpone hearing", quote := "may change the time and place" },
        { kind := .duty, who := "Chief ALJ or presiding ALJ", what := "give at least 10 days notice of time/place change", exc := ["otherwise agreed"], quote := "at least 10 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "transfer case between administrative law judges for good cause", quote := "may for good cause shown transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative law judge", what := "resolve contested issues of fact or law", quote := "purpose of any hearing conducted under" },
        { kind := .prohibition, who := "administrative law judge", what := "consider district director findings or determinations", exc := ["§ 725.421(b)(8) applies"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩], quote := "district director shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire into matters and receive witness testimony and evidence", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "administrative law judge shall at the" },
        { kind := .power, who := "administrative law judge", what := "entertain objections of any party to submitted evidence", quote := "may entertain the objections of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine conduct of hearing and order of allegations and evidence", quote := "conduct of the hearing and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "present oral argument upon request", quote := "allowed a reasonable time for the" },
        { kind := .permission, who := "any party", what := "file briefs or written statements with permission", quote := "may be filed by any party" },
        { kind := .duty, who := "submitting party", what := "file copies with ALJ and serve on all parties", quote := "Copies of any brief or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "place into evidence documents transmitted under § 725.421", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "shall be placed into evidence by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "admit new liability documentary evidence", exc := ["extraordinary circumstances"], quote := "shall not be admitted into the" },
        { kind := .prohibition, who := "administrative law judge", what := "admit medical evidence exceeding § 725.414 limits", exc := ["good cause"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "shall not be admitted into the hearing record in the absence of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "receive other new documentary material in evidence", cond := ["sent to parties at least 20 days prior", "subject to paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "may be received in evidence subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/3", some 4⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit unexchanged documentary evidence", cond := ["written consent, on-record consent, or good cause shown"], quote := "may be admitted at the hearing" },
        { kind := .duty, who := "administrative law judge", what := "exclude late evidence or remand claim", cond := ["not timely exchanged and no waiver or good cause"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩], quote := "administrative law judge shall either exclude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "admit untimely medical report", exc := ["record kept open at least 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩], quote := "shall not be admitted into evidence" },
        { kind := .power, who := "administrative law judge", what := "exclude evidence and close record", cond := ["evidence withheld to delay claim adjudication"], quote := "may exclude such evidence from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "independently determine admissibility of excluded documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b", some 1⟩], quote := "who shall independently determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand claim to district director for further consideration", cond := ["excluded evidence is admitted"], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford opposing parties opportunity to develop cross-examination evidence", cond := ["excluded evidence is admitted"], quote := "administrative law judge shall afford the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "d", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider medical records and reports under part 718 standards", quote := "considered by the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "e", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand claim or allow time to submit additional evidence", cond := ["pulmonary evaluation fails quality standards or conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.202», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "shall, in his or her discretion," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", quote := "Witnesses at the hearing shall testify" },
        { kind := .right, who := "administrative law judge and parties", what := "question witnesses on relevant contested issues", quote := "administrative law judge and the parties" },
        { kind := .duty, who := "party presenting expert witness", what := "notify other parties at least 10 days before hearing", quote := "notify all other parties to the" },
        { kind := .penalty, who := "party failing to give 10-day notice", what := "expert witness testimony precluded", exc := ["notice waived by all parties"], quote := "shall preclude the presentation of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "b", some 1⟩, rules := [{ kind := .exemption, who := "witness", what := "need not appear more than 100 miles from residence", exc := ["lawful mileage and fee paid in advance"], quote := "No person shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "testify at hearing or via deposition or interrogatory", exc := ["person meets requirements of § 725.414(c)"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩, ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩], quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c/1", some 3⟩, rules := [{ kind := .duty, who := "liability witness", what := "have been identified as potential witness before district director", exc := ["extraordinary circumstances"], quote := "witness must have been identified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c/2", some 4⟩, rules := [{ kind := .duty, who := "physician testifying on miner condition", what := "have prepared a medical report", exc := ["good cause or unused medical report limits"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "such physician must have prepared a" },
        { kind := .effect, who := "physician opinion testimony", what := "considered a medical report subject to § 725.414 limits", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "opinion shall be considered a medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "d", some 5⟩, rules := [{ kind := .permission, who := "permitted physician", what := "testify as to any other medical evidence of record", quote := "may testify as to any other" },
        { kind := .prohibition, who := "physician", what := "testify as to inadmissible medical evidence of miner's condition", quote := "shall not be permitted to testify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩, rules := [{ kind := .procedure, who := "witness or party", what := "take testimony by deposition or interrogatory under FRCP rules", quote := "testimony of any witness or party" },
        { kind := .duty, who := "party taking deposition", what := "give at least 30 days prior notice to parties", exc := ["notice waived"], quote := "at least 30 days prior notice" },
        { kind := .prohibition, who := "party", what := "take post-hearing deposition or interrogatory", exc := ["authorized by ALJ upon motion"], quote := "No post-hearing deposition or interrogatory" },
        { kind := .effect, who := "physician deposition testimony", what := "subject to scope limitations in § 725.457(d)", refs := [⟨UsLaw.Cfr.T20.«s725.457», "d", some 5⟩], quote := "subject to the limitations on the" }] }],
    worded := [none] }

noncomputable def c_s725_459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in federal courts", quote := "shall receive the same fees" },
        { kind := .right, who := "expert witness", what := "receive an expert witness fee", quote := "entitled to an expert witness fee" },
        { kind := .duty, who := "proponent of the witness", what := "pay witness fees", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.459», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.459», "c", some 2⟩], quote := "paid by the proponent of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "subpoena witness for cross-examination", cond := ["proponent does not intend to call witness"], quote := "may subpoena the witness for cross-examination" },
        { kind := .duty, who := "administrative law judge", what := "authorize least intrusive and expensive cross-examination means", quote := "shall authorize the least intrusive" },
        { kind := .duty, who := "proponent of the witness", what := "pay witness fee for cross-examination", cond := ["witness required to attend, depose, or answer"], quote := "proponent of the witness shall pay" },
        { kind := .duty, who := "fund", what := "remain liable for cross-examination costs of complete pulmonary evaluation physician", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "fund shall remain liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "assess claimant's necessary witness fees and mileage as costs", cond := ["claimant determined entitled to benefits"], quote := "may be assessed as costs" },
        { kind := .duty, who := "administrative law judge", what := "approve witness necessity and expert fee reasonableness", quote := "Both the necessity for the witness" },
        { kind := .effect, who := "benefits payable under the Act", what := "not affected or diminished by awarded attorney or witness fees", quote := "shall not in any respect affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.460», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidated hearing", cond := ["two or more hearings held", "evidence similar"], quote := "order that a consolidated hearing be conducted" },
        { kind := .procedure, who := "administrative law judge", what := "make single record, consider evidence across claims, decide appropriately", cond := ["consolidated hearings are held"], quote := "a single record of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s725_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.461», "a", some 0⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not give notice or conduct oral hearing", cond := ["all parties waive right to appear"], quote := "not be necessary for the administrative" },
        { kind := .procedure, who := "party", what := "file written waiver of right to appear", quote := "made in writing and filed" },
        { kind := .permission, who := "party", what := "withdraw waiver of right to appear", cond := ["good cause shown"], when := "prior to mailing decision", quote := "may be withdrawn by a party" },
        { kind := .power, who := "administrative law judge", what := "conduct hearing despite all parties filing waiver", cond := ["personal appearance would assist fact-ascertaining"], quote := "may, nevertheless, after giving notice" },
        { kind := .duty, who := "administrative law judge", what := "make record of documentary evidence and stipulations", cond := ["all parties waive appearance and do not appear"], quote := "shall make a record of the relevant" },
        { kind := .effect, who := "decision", what := "based upon submitted documentary evidence and stipulations", cond := ["all parties waive appearance and do not appear"], quote := "decision shall be based upon such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.461», "b", some 1⟩, rules := [{ kind := .effect, who := "unexcused failure of party to attend hearing", what := "constitutes waiver of right to present evidence at hearing", exc := ["provided in § 725.456(a)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩], quote := "constitute a waiver of such party's right" },
        { kind := .effect, who := "unexcused failure of party to attend hearing", what := "may result in dismissal of claim", exc := ["provided in § 725.456(a)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩], quote := "may result in a dismissal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.462», "", none⟩, rules := [{ kind := .permission, who := "party", what := "withdraw controversion of issues on record", quote := "may, on the record, withdraw" },
        { kind := .duty, who := "administrative law judge", what := "remand case to district director for appropriate order", cond := ["party withdraws controversion of all issues"], quote := "administrative law judge shall remand the case" }] }],
    worded := [none] }

noncomputable def c_s725_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "confine hearing to contested issues identified or raised in writing", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "hearing shall be confined to those contested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider new issue", cond := ["issue not reasonably ascertainable before district director"], quote := "may consider a new issue only if" },
        { kind := .procedure, who := "party or administrative law judge", what := "raise new issue with notice to all parties", when := "after claim transmitted; prior to ALJ decision", quote := "new issue may be raised upon application" },
        { kind := .power, who := "administrative law judge", what := "remand, resolve, or refuse new issue", cond := ["new issue is raised"], quote := "remand the case to the district director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "obtain appropriate continuance upon request", cond := ["new issue to be considered by ALJ"], quote := "may, upon request, be granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_464 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.464», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold open hearings and report mechanically or stenographically", quote := "All hearings shall be open to the public" },
        { kind := .procedure, who := "administrative law judge", what := "contain relied-upon evidence directly or by reference in transcript", quote := "All evidence upon which the administrative" },
        { kind := .procedure, who := "administrative law judge", what := "mark and incorporate introduced medical reports and exhibits into record", quote := "All medical reports, exhibits, and any other" }] }],
    worded := [none] }

noncomputable def c_s725_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["claimant fails to attend hearing without good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["claimant fails to comply with lawful order"], quote := "failure of the claimant to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["prior final adjudication and no new evidence submitted"], exc := ["provided in part 727"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "Where there has been a prior final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "dismiss party who is not proper party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "not a proper party to the claim" },
        { kind := .prohibition, who := "administrative law judge", what := "dismiss operator designated as responsible operator", exc := ["upon motion or written agreement of Director"], quote := "shall not dismiss the operator designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "c", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order to show cause before dismissal", cond := ["dismissal of claim, defense, or party sought"], quote := "shall issue an order to show cause" },
        { kind := .power, who := "administrative law judge", what := "rule on dismissal after response time expires", quote := "take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "d", some 6⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "dismiss claim where pre-adjudication payments made", exc := ["upon motion or written agreement of Director"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "No claim shall be dismissed in a case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_466 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.466», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve order dismissing claim on parties by certified mail", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "order dismissing a claim shall be served" },
        { kind := .effect, who := "order dismissing claim", what := "has effect of decision and order disposing on merits", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s725.466», "b", some 1⟩], quote := "shall have the same effect as a decision" },
        { kind := .duty, who := "administrative law judge", what := "advise parties in dismissal order of right to Board review", quote := "order shall advise the parties of their right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.466», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "terminate payments being made under § 725.522", cond := ["ALJ dismisses claim after show cause proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "district director shall terminate any payments" },
        { kind := .power, who := "Chief Administrative Law Judge or administrative law judge", what := "order claimant to reimburse fund for benefits paid", cond := ["appropriate after show cause dismissal"], quote := "order the claimant to reimburse the fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_475 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.475», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "officially terminated when evidence received, briefs submitted, and transcript delivered", quote := "Hearings are officially terminated when all the evidence" }] }],
    worded := [none] }

noncomputable def c_s725_476 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.476», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision and order regarding claim", when := "within 20 days after hearing termination", refs := [⟨UsLaw.Cfr.T20.«s725.475», "", none⟩], quote := "administrative law judge shall issue a decision" }] }],
    worded := [none] }

noncomputable def c_s725_477 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.477», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "designate orders as decision and order with descriptive phrase", quote := "Orders adjudicating claims for benefits shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.477», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "include basis, findings, conclusions, action paragraph, signature, and date", quote := "decision and order shall contain a statement" },
        { kind := .procedure, who := "administrative law judge", what := "base decision and order upon record made before ALJ", quote := "based upon the record made before the administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_478 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision and order on parties by certified mail", when := "on date of issuance", refs := [⟨UsLaw.Cfr.T20.«s725.477», "", none⟩], quote := "serve the decision and order on all parties" },
        { kind := .duty, who := "administrative law judge", what := "send original record of claim to DCMWC in Washington", when := "on date of issuance", quote := "original record of the claim shall be sent" },
        { kind := .effect, who := "decision and order", what := "deemed filed in district director's office and effective", when := "upon receipt by DCMWC", quote := "considered to be filed in the office" }] }],
    worded := [none] }

noncomputable def c_s725_479 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "a", some 0⟩, rules := [{ kind := .effect, who := "decision and order", what := "becomes effective when filed in district director's office", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "become effective when filed in the office" },
        { kind := .effect, who := "decision and order", what := "becomes final at expiration of 30th day after filing", exc := ["proceedings to suspend or set aside instituted within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.481», "", none⟩], quote := "order shall become final at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ reconsideration of decision and order", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "request a reconsideration of such decision" },
        { kind := .power, who := "administrative law judge", what := "determine procedures for reconsideration", quote := "procedures to be followed in the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "c", some 2⟩, rules := [{ kind := .effect, who := "time for appeal to Benefits Review Board", what := "suspended during consideration of reconsideration request", quote := "time for appeal to the Benefits Review Board" },
        { kind := .right, who := "dissatisfied party", what := "30 days to institute proceedings to set aside", when := "after denial or revised order issued and filed", quote := "have 30 days within which to institute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "d", some 3⟩, rules := [{ kind := .effect, who := "actual receipt of decision", what := "commences 30-day period regardless of service defect", quote := "actual receipt of the decision is sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.480», "", none⟩, rules := [{ kind := .permission, who := "dissatisfied party", what := "request modification of final decision and order", cond := ["conditions of § 725.310 are met"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "request a modification of the decision" }] }],
    worded := [none] }

noncomputable def c_s725_481 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.481», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "appeal ALJ decision and order to Benefits Review Board", when := "before decision and order becomes final", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "appeal the decision and order to the Benefits" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal with Board under part 802", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "notice of appeal shall be filed with" }] }],
    worded := [none] }

noncomputable def c_s725_482 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.482», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected by final Board order", what := "obtain review in U.S. court of appeals", when := "within 60 days following order issuance", quote := "obtain a review of that order" },
        { kind := .effect, who := "payment of award amounts", what := "not stayed pending final court decision", exc := ["ordered by court finding irreparable injury"], quote := "shall not be stayed pending final decision" },
        { kind := .prohibition, who := "court", what := "issue stay of award payments", exc := ["court finds irreparable injury to operator or carrier"], quote := "No stay shall be issued unless the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.482», "b", some 1⟩, rules := [{ kind := .effect, who := "Director, Office of Workers' Compensation Programs", what := "proper party to appear on behalf of Secretary of Labor", quote := "considered the proper party to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_483 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.483», "", none⟩, rules := [{ kind := .duty, who := "United States court", what := "assess proceeding costs against instigating party", cond := ["proceedings instituted or continued without reasonable ground"], quote := "costs of such proceedings shall be assessed" }] }],
    worded := [none] }

noncomputable def c_s725_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.490», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer benefit payment responsibility from Federal government to coal industry", refs := [⟨UsLaw.Cfr.T20.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "major purposes of the black lung benefits" },
        { kind := .duty, who := "Black Lung Disability Trust Fund", what := "pay benefits where miner's employment ended before January 1, 1970", quote := "primary purpose of the Fund is to pay" },
        { kind := .effect, who := "coal mine operator", what := "liable for benefits if miner employed after January 1, 1970", exc := ["relieved under 1981 amendments and § 725.496"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "individual coal mine operators will be liable" },
        { kind := .duty, who := "Black Lung Disability Trust Fund", what := "pay benefits due and seek reimbursement", cond := ["operator does not exist or defaults"], quote := "fund shall pay the benefits due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.490», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "define operator and determine responsible operator", quote := "provisions of this subpart define the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_491 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/1", some 1⟩, rules := [{ kind := .definition, who := "operator", what := "any owner, lessee, operator, supervisor, or independent contractor of mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "employer of individual in coal transport or construction exposed to dust", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "Employs an individual in the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "operator", what := "entity considered successor operator under § 725.492", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩], quote := "may be considered a successor operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "operator", what := "person paying wages, salary, or benefits for work as miner", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "Paid wages or a salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "b", some 6⟩, rules := [{ kind := .definition, who := "owner, lessee, and person", what := "any individual, partnership, association, corporation, firm, subsidiary, or organization", quote := "include any individual, partnership, association" },
        { kind := .exemption, who := "officer of a corporation", what := "not considered an operator", quote := "officer of a corporation shall not be considered" },
        { kind := .power, who := "claimant or agency", what := "enforce award against corporate president, secretary, or treasurer", cond := ["corporation failed to secure liability"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "order may be enforced against the president" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "c", some 7⟩, rules := [{ kind := .definition, who := "independent contractor", what := "any person contracting to perform services", quote := "include any person who contracts to perform" },
        { kind := .effect, who := "independent contractor operator status", what := "not contingent upon work percentage or employee count", quote := "status as an operator shall not be contingent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "d", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "rebuttably presumed regularly and continuously exposed to coal mine dust", quote := "rebuttable presumption that during the course" },
        { kind := .effect, who := "rebuttable dust exposure presumption", what := "rebutted by showing lack of exposure for significant periods", quote := "presumption may be rebutted by a showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "e", some 9⟩, rules := [{ kind := .effect, who := "operation, control, or supervision", what := "may be exercised directly or indirectly", quote := "operation, control, or supervision referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "f", some 10⟩, rules := [{ kind := .exemption, who := "United States, State, or instrumentality", what := "not considered an operator", quote := "Neither the United States, nor any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_492 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "a", some 0⟩, rules := [{ kind := .definition, who := "successor operator", what := "acquirer on or after January 1, 1970 of mine or assets", quote := "considered a “successor operator” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reorganization involving identity, form, or place change", what := "deemed to create successor operator liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/2", some 3⟩, rules := [{ kind := .effect, who := "liquidation into parent or successor corporation", what := "deemed to create successor operator liability", quote := "liquidation into a parent or successor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sale of substantially all assets, merger, consolidation, or division", what := "deemed to create successor operator liability", quote := "sale of substantially all its assets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "c", some 5⟩, rules := [{ kind := .definition, who := "successor operator", what := "resulting entity from paragraph (b) or similar transaction", refs := [⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩], quote := "resulting entity shall be considered a “successor operator”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d", some 6⟩, rules := [{ kind := .effect, who := "successor operator provisions", what := "do not relieve prior operator meeting § 725.494 conditions", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "not be construed to relieve a prior operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/1", some 7⟩, rules := [{ kind := .effect, who := "successor operator under paragraph (a)", what := "primarily liable if prior operator ceased to exist under (b)", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.492», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator as identified in paragraph (a) shall be primarily liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/2", some 8⟩, rules := [{ kind := .effect, who := "most recent acquiring successor operator", what := "primarily liable if prior operator transferred to multiple successors", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator that most recently acquired a mine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/3", some 9⟩, rules := [{ kind := .effect, who := "most recent acquiring successor operator", what := "primarily liable if mine transferred more than once", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator that most recently acquired such mine" },
        { kind := .effect, who := "next most recent successor operator", what := "liable if most recent successor fails § 725.494 criteria", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "next most recent successor operator shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "e", some 10⟩, rules := [{ kind := .definition, who := "acquisition", what := "transaction vesting title or extraction rights in non-prior operator", quote := "“acquisition,” for purposes of this section, shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_493 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"employ\" and \"employment\"", what := "include any operator direction, control, supervision, or derived benefit", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "coal mining participants", what := "deemed employees regardless of compensation form", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" },
        { kind := .purpose, who := "Department of Labor", what := "disregard avoidance business entities or financial arrangements", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment of wages or salary", what := "prima facie evidence of right to direct, control, or supervise", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "wage-paying operator", what := "primarily liable for benefits if meeting § 725.494 criteria", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" },
        { kind := .effect, who := "absence of wage payment", what := "does not negate existence of an employment relationship", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "other directing or benefitting operator", what := "may be considered a potentially liable operator", cond := ["wage-paying person not potentially liable operator"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩, rules := [{ kind := .effect, who := "prior operator employment", what := "deemed employment with successor operator", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩], quote := "" },
        { kind := .effect, who := "prior operator", what := "remains primarily liable for benefits", cond := ["miner not independently employed by successor operator"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "successor operator", what := "primarily liable for benefits", cond := ["miner independently employed by successor after qualifying transaction"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/2", some 5⟩, rules := [{ kind := .permission, who := "parent entity, partner, or controlling entity", what := "may be considered employer of defunct operator's employees", cond := ["operator directed miner and is no longer in business"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩, rules := [{ kind := .effect, who := "lessee operator", what := "considered primarily liable for claim", cond := ["lessee directed, controlled, or supervised miner"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩], quote := "" },
        { kind := .effect, who := "lessor liability", what := "established only after determining lessee unable to pay benefits", refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "lessor", what := "considered employer of lessee's employees", cond := ["lease empowers lessor to control coal extraction or preparation"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "lessor", what := "considered employer of self-employed operator and employees", cond := ["lease executed or renewed post-August 18, 1978 without benefit guarantee"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "lessor", what := "may be considered operator regarding lessee employees", cond := ["lessor previously operated mine"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/4", some 10⟩, rules := [{ kind := .permission, who := "self-employed operator", what := "may be considered employee of controlling or supervising entity", refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/4", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_494 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "may be considered a potentially liable operator", cond := ["conditions (a) through (e) are met"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.494», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.494», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "rebuttable presumption that disability or death arose from operator employment", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "responsible operator", what := "pay benefits to claimant under this part", exc := ["presumption that condition arose from employment is rebutted"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "pneumoconiosis, disability, or death", what := "considered arisen out of mine work if work contributed to progression", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩, rules := [{ kind := .effect, who := "operator status", what := "operator or successor was operator for any period post-June 30, 1973", refs := [⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "c", some 2⟩, rules := [{ kind := .effect, who := "miner employment duration", what := "employed by operator or successor cumulatively not less than one year", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "d", some 3⟩, rules := [{ kind := .effect, who := "miner employment date", what := "included at least one working day after December 31, 1969", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "deemed capable of assuming liability if meeting (e)(1), (e)(2), or (e)(3)", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩, rules := [{ kind := .effect, who := "insurance policy condition", what := "establishes capability of assuming liability", exc := ["insurer declared insolvent and obligations not guaranteed"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/2", some 6⟩, rules := [{ kind := .effect, who := "self-insurance qualification", what := "establishes capability of assuming liability", cond := ["still qualified or security under § 726.104(b) is sufficient"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/3", some 7⟩, rules := [{ kind := .effect, who := "sufficient assets condition", what := "establishes capability of assuming liability", cond := ["possesses sufficient assets under § 725.606"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/1", some 1⟩, rules := [{ kind := .effect, who := "responsible operator", what := "is potentially liable operator that most recently employed the miner", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "primary priority operator", what := "potentially liable operator directing, controlling, or supervising miner", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "secondary priority operator", what := "successor operator to operator identified in paragraph (a)(2)(i)", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "tertiary priority operator", what := "any other potentially liable operator deemed most recent employer", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩, rules := [{ kind := .effect, who := "responsible operator", what := "potentially liable operator that next most recently employed the miner", cond := ["most recent employer is not potentially liable operator"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" },
        { kind := .effect, who := "responsible operator", what := "any post-1969 potentially liable employer deemed responsible operator", cond := ["no more recent employer is potentially liable operator"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/4", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)(3)", what := "inapplicable to operators employing miner only before insolvent self-insurer", cond := ["last employment ended under now-assetless self-insured operator"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩], quote := "" },
        { kind := .effect, who := "Black Lung Disability Trust Fund", what := "claim of miner or survivor is responsibility of Fund", cond := ["no subsequent operator meets § 725.494 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "bear burden of proving designated responsible operator is potentially liable", exc := ["as provided in this section and § 725.408(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s725.408», "a/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "" },
        { kind := .effect, who := "designated responsible operator", what := "presumed capable of assuming liability in accordance with § 725.494(e)", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c", some 9⟩, rules := [{ kind := .duty, who := "designated responsible operator", what := "bear burden of proving paragraph (c)(1) or (c)(2)", refs := [⟨UsLaw.Cfr.T20.«s725.495», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.495», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c/1", some 10⟩, rules := [{ kind := .effect, who := "designated responsible operator defense", what := "prove lack of sufficient assets under § 725.606", refs := [⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c/2", some 11⟩, rules := [{ kind := .effect, who := "designated responsible operator defense", what := "prove it is not most recent potentially liable employer", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩, rules := [{ kind := .duty, who := "district director", what := "include statement in record explaining designation of non-most-recent employer", scope := "OALJ referral", refs := [⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "include statement of search and lack of insurance or self-insurance", cond := ["reasons include most recent employer failing § 725.494(e)"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "search statement", what := "prima facie evidence most recent employer is not financially capable", refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "" },
        { kind := .effect, who := "most recent employer", what := "presumed financially capable of assuming liability for a claim", exc := ["search statement included in record"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_496 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "a", some 0⟩, rules := [{ kind := .effect, who := "liability for special claims", what := "transferred from operators and carriers to fund", cond := ["claims denied pre-March 1, 1978 and approved under § 435"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "SSA claims filed and denied before March 1, 1978", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "DOL claims administratively denied pre-March 1, 1977 without timely action", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/3", some 8⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "DOL claims denied pre-March 1, 1978 following hearing or review", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "c", some 9⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider procedural history of each pre-March 1, 1978 claim separately", exc := ["claims required to be merged by regulations"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "d", some 10⟩, rules := [{ kind := .effect, who := "SSA-denied claim", what := "excluded from transfer unless review requested under section 435", refs := [⟨UsLaw.Cfr.T20.«s725.496», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "e", some 11⟩, rules := [{ kind := .effect, who := "repeated DOL denials", what := "last denial issued during pendency determines transferability", cond := ["claim filed with DOL prior to March 1, 1977"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩, rules := [{ kind := .effect, who := "fund", what := "liable for dependent survivors' benefits after miner's death", cond := ["miner's claim transfers to fund"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩], quote := "" },
        { kind := .effect, who := "responsible party", what := "not relieved of survivor benefit liability by miner's transferred claim", cond := ["survivor entitlement established on separate non-transfer claim pre-approval"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_497 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 725.497", what := "expedite handling and disposition of claims under 1981 transfer provisions", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s725.497», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "review each claim affected by 1981 transfer provisions", refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "" },
        { kind := .permission, who := "party, adjudication officer, or body", what := "request transferability review and supplementation of documentation", refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "adjudication officer or body", what := "reopen hearing record or remand case for evidence development", cond := ["transferability unresolved and evidence of record insufficient"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "adjudication officer or body", what := "make transferability determinations on an expedited basis", refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicator", what := "promptly dismiss operator or carrier as party", cond := ["operator or carrier no longer liable due to 1981 transfer"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "operator or carrier", what := "participate as necessary party in claim where only fund liable", refs := [⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "take authorized action to bring proper expeditious claim resolution", when := "after dismissal of operator or carrier", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to expedited review of modification denial decision", cond := ["claim subsequently denied in modification proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "waive right to further hearing and request decision on record", cond := ["formal hearing was previously held"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "adjudicator", what := "issue decision and order within 30 days after record completed", cond := ["claimant waives right to second hearing"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "govern payment of benefits to approved claimants", scope := "this subpart", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "pay benefits under the Act when they become due", exc := ["benefits paid by fund under initial determination"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "" },
        { kind := .effect, who := "benefits", what := "considered due after issuance of effective payment order", exc := ["payment stayed by Benefits Review Board or court"], refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "effective order", what := "remains in effect until vacated on reconsideration, review, or superseded", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed order", what := "becomes effective at expiration of 30th day thereafter", exc := ["revision or hearing timely requested"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "" },
        { kind := .effect, who := "ALJ order", what := "becomes effective when filed in office of district director", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "" },
        { kind := .effect, who := "Benefits Review Board order", what := "becomes effective when issued", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "court order", what := "becomes effective in accordance with court rules", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "b/1", some 4⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "due on fifteenth day of month following payable month", cond := ["effective payment order remains in effect"], refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "compute retroactive benefits and interest and notify parties", when := "within 30 days after effective payment order", refs := [⟨UsLaw.Cfr.T20.«s725.608», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "strictly observe order terms and attach interest rate table", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" },
        { kind := .effect, who := "retroactive benefits and interest", what := "due on thirtieth day following issuance of computation", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩, rules := [{ kind := .duty, who := "paying entity", what := "pay benefits monthly directly to eligible claimant or payee", when := "beginning with month eligibility begins", refs := [⟨UsLaw.Cfr.T20.«s725.510», "", none⟩], quote := "" },
        { kind := .effect, who := "benefit payments", what := "terminate with month before month eligibility terminates", refs := [⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "benefits", what := "paid for first month if claimant dies that month", cond := ["all eligibility requirements met in that month"], refs := [⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s725_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible claimant", what := "date benefits payable determined under this section", exc := ["claim under part 727", "/us/cfr/t20/s725.504"], when := "claim filed after March 31, 1980", refs := [⟨UsLaw.Cfr.T20.«s725.504», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "provisions of this section shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "b", some 1⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable beginning with month of onset of total disability", refs := [⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩], quote := "beginning with the month of onset" },
        { kind := .effect, who := "miner", what := "benefits payable beginning with month during which claim was filed", cond := ["evidence does not establish onset month"], quote := "beginning with the month during which" },
        { kind := .effect, who := "eligible survivor", what := "benefits payable beginning with month in which miner died", when := "miner filed claim before January 1, 1982", quote := "beginning with the month in which the miner died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor", what := "benefits payable beginning with later of death month or January 1, 1974", quote := "whichever is later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "date benefits payable governed by paragraphs (b) or (c)", when := "claim awarded for mistake in fact", refs := [⟨UsLaw.Cfr.T20.«s725.503», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.503», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "paragraphs (b) or (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d/2", some 5⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable beginning with month of onset", exc := ["month prior to effective date of denial"], when := "claim awarded for change in conditions", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "beginning with the month of onset of total disability" },
        { kind := .effect, who := "miner", what := "benefits payable from month claimant requested modification", when := "claim awarded for change; evidence does not establish onset", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "month in which the claimant requested modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "e", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "benefits payable as provided by this section", exc := ["prohibited by § 727.303"], when := "claim filed between July 1, 1973, and December 31, 1973", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "benefits shall be payable as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "f", some 7⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must not pay benefits for period of eligibility occurring before January 1, 1974", when := "claim filed after December 31, 1973", quote := "No benefits shall be payable with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "g", some 8⟩, rules := [{ kind := .duty, who := "decision maker", what := "must indicate month from which benefits are payable", quote := "shall indicate the month from which benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must not pay benefits to employed miner", exc := ["eligibility established under 411(c)(3)", "miner terminates employment within 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "no benefits shall be payable unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "b", some 3⟩, rules := [{ kind := .effect, who := "working miner", what := "benefits payable as otherwise provided in this part", cond := ["eligibility established under section 411(c)(3)"], quote := "benefits shall be payable as is otherwise provided" },
        { kind := .effect, who := "working miner", what := "benefits payable beginning with month coal mine employment ends", cond := ["eligibility not under 411(c)(3)", "employment continues less than 1 year"], quote := "beginning with the month during which the miner ends" },
        { kind := .effect, who := "final determination of eligibility", what := "deemed a denial of benefits on basis of continued employment", cond := ["miner's employment continues for more than 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "such determination shall be considered a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "c", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "must suspend payments to miner returning to coal mine or comparable work", exc := ["provided in section 411(c)(3)"], quote := "payments to such miner shall be suspended" },
        { kind := .power, who := "district director", what := "may require miner to submit to further medical examination", when := "miner again terminates employment", quote := "may require the miner to submit to further medical examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.505», "", none⟩, rules := [{ kind := .permission, who := "district director", what := "may pay benefits to beneficiary, qualified dependent, or representative", quote := "Benefits may be paid, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s725_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.506», "", none⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must pay benefits only to beneficiary, representative payee, or legal guardian", refs := [⟨UsLaw.Cfr.T20.«s725.510», "", none⟩], quote := "Benefits are paid only to the beneficiary" },
        { kind := .definition, who := "legal guardian", what := "individual appointed by court or pursuant to law for care or estate", quote := "“legal guardian” means an individual who has been" }] }],
    worded := [none] }

noncomputable def c_s725_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.507», "", none⟩, rules := [{ kind := .power, who := "adjudication officer", what := "may require legal guardian or representative appointed for minor or incompetent", quote := "may require that a legal guardian or representative" }] }],
    worded := [none] }

noncomputable def c_s725_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may certify payment of beneficiary's benefits to representative payee", cond := ["best interests of beneficiary are served thereby"], quote := "may certify the payment of such beneficiary's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must submit required evidence of relationship, responsibility, or authority", when := "before amount certified or upon request", quote := "shall submit to the district director such evidence" },
        { kind := .prohibition, who := "district director", what := "must not certify further payments to person failing to submit evidence", exc := ["required evidence is thereafter submitted"], quote := "no further payments shall be certified to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "must use benefit payments only for use and benefit of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s725.511», "", none⟩], quote := "available only for the use and benefit of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.511», "a", some 0⟩, rules := [{ kind := .effect, who := "payments certified to representative payee", what := "considered applied for use and benefit when used for current maintenance", quote := "considered as having been applied for the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.511», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must conserve or invest payments not needed for current maintenance", exc := ["used under § 725.512"], refs := [⟨UsLaw.Cfr.T20.«s725.512», "", none⟩], quote := "shall be conserved or invested on the beneficiary's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.512», "", none⟩, rules := [{ kind := .permission, who := "representative payee", what := "may use part of payments for support of legally dependent relative", cond := ["current maintenance needs of beneficiary reasonably met"], quote := "may use part of the payments so certified" }] }],
    worded := [none] }

noncomputable def c_s725_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.513», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may require representative payee to submit periodic reports and accounting", quote := "may require a representative payee to submit" },
        { kind := .duty, who := "district director", what := "must terminate certification of representative payee failing to submit report", quote := "shall terminate the certification of the representative payee" },
        { kind := .power, who := "district director", what := "may reinstate terminated certification for good cause upon receipt of reports", quote := "may be reinstated for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.513», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must transfer conserved or invested funds upon direction of district director", quote := "shall, upon the direction of the district director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may certify augmentation portion directly to dependent, guardian, or payee", cond := ["best interests served", "or augmented benefit not properly used"], quote := "may certify payment of the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request separate payment of augmentation in writing on prescribed form", refs := [⟨UsLaw.Cfr.T20.«s725.514», "a", some 0⟩], quote := "shall be in writing on such form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "must specify terms and conditions of certification authorized under this section", quote := "shall specify the terms and conditions" },
        { kind := .power, who := "district director", what := "may terminate certification authorized under this section", quote := "may terminate any such certification where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "d", some 3⟩, rules := [{ kind := .effect, who := "payment made under this section", what := "complete settlement and satisfaction of all claims in payment", exc := ["abridging rights of any party to recoup overpayment"], quote := "is a complete settlement and satisfaction of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.515», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment, release, or commutation", what := "invalid and benefits exempt from creditor claims, levy, and execution", exc := ["provided by Act and this part"], quote := "no assignment, release, or commutation of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.515», "b", some 1⟩, rules := [{ kind := .effect, who := "benefits due from Black Lung Disability Trust Fund", what := "subject to legal process for child support or alimony enforcement", quote := "shall be subject to legal process brought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a", some 0⟩, rules := [{ kind := .definition, who := "basic rate", what := "0.375 * (lowest annual pay rate for GS-2, step 1 / 12)", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/3", some 3⟩], quote := "equal to 37 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "b", some 4⟩, rules := [{ kind := .effect, who := "basic benefit", what := "basic rate raised to next higher multiple of 10 cents", cond := ["entitled beneficiary has no qualifying dependents or is sole survivor"], quote := "equal to the basic rate as computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/1", some 6⟩, rules := [{ kind := .effect, who := "miner or surviving spouse", what := "entitled benefit is increased by augmentation for qualifying dependents", quote := "amount of benefits to which such miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/2", some 7⟩, rules := [{ kind := .effect, who := "miner or surviving spouse", what := "benefits augmented from first qualifying month through month before qualification ends", exc := ["student child qualifies through month before non-qualifying month"], quote := "augmented to take account of a particular dependent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/3", some 8⟩, rules := [{ kind := .effect, who := "basic rate", what := "augmented by 50% for 1, 75% for 2, 100% for >=3 dependents", quote := "augmented by 50 percent for one such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "d", some 9⟩, rules := [{ kind := .definition, who := "survivor", what := "surviving child, parent, brother, or sister establishing entitlement", quote := "“survivor” means a surviving child of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "OWCP", what := "make any computation under this section to third decimal place", quote := "Any computation prescribed by this section is made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/2", some 12⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "increased to next higher multiple of 10 cents if not multiple", refs := [⟨UsLaw.Cfr.T20.«s725.520», "c/3", some 8⟩], quote := "increased to the next higher multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/3", some 13⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "raised to next higher multiple of 10 cents if third-decimal fraction", quote := "raised to the next higher multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "f", some 14⟩, rules := [{ kind := .effect, who := "dual entitled individual", what := "benefit payable at highest rate established as beneficiary or dependent", quote := "rate equal to the highest rate of benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s725_521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may discharge benefit liability by payment of commuted lump sum", cond := ["in interest of justice", "Director approves"], quote := "may, with the approval of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for commutation to district director in prescribed manner", quote := "Applications for commutation of future payments of benefits" },
        { kind := .duty, who := "district director", what := "must refer application and reasons to Director", cond := ["award of lump sum would be in interest of justice"], quote := "shall refer such application, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "may grant or deny application for commutation of payments", quote := "shall, in his or her discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "must compute all commutations of benefits", quote := "computation of all commutations of such benefits shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "e", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine death probability using US Life Tables and remarriage using Dutch tables", quote := "probability of the death of the disabled miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "f", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "must notify liable operator or carrier and allow participation in proceedings", quote := "operator or carrier shall be notified of" },
        { kind := .duty, who := "operator or carrier", what := "must tender full and prompt payment of lump sum award", when := "lump sum award is made", quote := "shall, in the event a lump sum" },
        { kind := .effect, who := "lump sum award", what := "forever discharges operator or carrier from monthly benefit payment responsibility", exc := ["medical benefits under paragraph (g)"], refs := [⟨UsLaw.Cfr.T20.«s725.521», "g", some 6⟩], quote := "forever discharge such operator or carrier" },
        { kind := .exemption, who := "operator or carrier", what := "not liable for commuted award portion based on benefits prior to 1974", quote := "shall not be liable for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "g", some 6⟩, rules := [{ kind := .effect, who := "lump sum award", what := "does not discharge responsibility for payment of medical benefits", quote := "shall not operate to discharge an operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.522», "a", some 0⟩, rules := [{ kind := .duty, who := "Black Lung Disability Trust Fund", what := "must commence payment of benefits and continue as appropriate", when := "operator or carrier fails to pay within 30 days or order", refs := [⟨UsLaw.Cfr.T20.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.601», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "fund shall commence the payment of such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.522», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit payments commenced prior to final adjudication", what := "considered overpayments recoverable under subpart if claimant determined ineligible", refs := [⟨UsLaw.Cfr.T20.«s725.540», "", none⟩], quote := "such payments shall be considered overpayments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.530», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "must pay benefits immediately when they become due", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b", some 3⟩], quote := "shall be paid by the operator or carrier" },
        { kind := .effect, who := "operator failing to pay due benefits with interest", what := "considered in default", refs := [⟨UsLaw.Cfr.T20.«s725.605», "", none⟩], quote := "considered in default with respect to those" },
        { kind := .right, who := "claimant", what := "entitled to additional compensation equal to 20 percent of benefits", when := "benefits not received within 10 days of due date", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "entitled to additional compensation equal to twenty" },
        { kind := .duty, who := "operator or carrier", what := "must arrange payment of medical costs under subpart J", quote := "Arrangements for the payment of medical costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.530», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "must pay benefits directly to entitled person or authorized representative payee", quote := "Benefit payments made by an operator or" },
        { kind := .duty, who := "operator or carrier", what := "must pay awarded attorney's fee directly to attorney", quote := "shall be made directly to such attorney" },
        { kind := .duty, who := "operator or carrier", what := "must pay fund reimbursement directly to Secretary", quote := "shall be paid directly to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_531 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.531», "", none⟩, rules := [{ kind := .duty, who := "benefit recipient", what := "must execute receipts for benefits paid by operator upon request", quote := "shall execute receipts for benefits paid by" },
        { kind := .effect, who := "canceled check", what := "considered adequate receipt of payment", quote := "canceled check shall be considered adequate receipt" },
        { kind := .exemption, who := "operator or carrier", what := "not required to retain receipts for more than 5 years", quote := "No operator or carrier shall be required to retain" }] }],
    worded := [none] }

noncomputable def c_s725_532 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator or carrier", what := "must not suspend, reduce, or terminate benefits without official authorization", refs := [⟨UsLaw.Cfr.T20.«s725.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.533», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩], quote := "No suspension, reduction, or termination in" },
        { kind := .prohibition, who := "district director, administrative law judge, Board, or court", what := "must not authorize suspension, reduction, or termination without terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "No suspension, reduction, or termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized suspension by operator or carrier", what := "treated as provided in subpart I", quote := "Any unauthorized suspension in the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "must follow claim determination procedures in subparts E and F", exc := ["action required by ALJ, Board, or court"], when := "notified of event requiring suspension, reduction, or termination", quote := "shall follow the procedures for the determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_533 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["compensation received under State workers' compensation", "death or disability from pneumoconiosis"], when := "eligibility after January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["compensation received under Federal law", "death or disability from pneumoconiosis"], when := "eligibility after January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable by excess earnings", cond := ["parent, brother, sister, or miner claim", "excess earnings from wages or self-employment"], when := "eligibility after January 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["additional beneficiary claim", "or dependent qualifies for augmentation"], when := "eligibility after January 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "b", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "adjust beneficiary monthly benefit", cond := ["overpayment or underpayment made"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "c", some 6⟩, rules := [{ kind := .power, who := "Office", what := "suspend beneficiary monthly benefits", cond := ["reductions for excess earnings reasonably expected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "d", some 7⟩, rules := [{ kind := .effect, who := "monthly benefit rate", what := "payable in multiples of 10 cents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "e", some 8⟩, rules := [{ kind := .duty, who := "individual entitled to benefit", what := "promptly report circumstances affecting entitlement", quote := "" },
        { kind := .power, who := "Office", what := "require written statement of pertinent information", quote := "" },
        { kind := .effect, who := "benefit", what := "subject to reductions, suspension, or termination", cond := ["individual fails to submit required report"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_534 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.534», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not pay section 415 benefits", cond := ["State reduces benefits to workforce after 1969"], when := "after December 31, 1969", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "a", some 0⟩, rules := [{ kind := .definition, who := "State or Federal benefit", what := "payment under workers' compensation for pneumoconiosis", quote := "" },
        { kind := .definition, who := "State benefit", what := "payment under State workers' compensation, unemployment, disability", when := "between July 1 and December 31, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit payments", what := "reduced by State or Federal benefits received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "determine reduction approximating periodic or lump-sum benefits", cond := ["benefit paid periodically non-monthly or lump sum"], refs := [⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "weekly or biweekly benefit", what := "multiplied by 4 1/3 or 2 1/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d", some 3⟩, rules := [{ kind := .effect, who := "medical, legal, or related expenses", what := "excluded in computing benefit reduction", cond := ["consistent with law", "established by evidence required by Office"], refs := [⟨UsLaw.Cfr.T20.«s725.535», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not exclude expenses", exc := ["established by evidence required by Office"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.536», "", none⟩, rules := [{ kind := .effect, who := "benefit payments", what := "reduced by excess earnings under Social Security Act", cond := ["surviving parent, brother, sister, or miner claim"], refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s403», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_537 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.537», "", none⟩, rules := [{ kind := .effect, who := "benefits of other persons", what := "adjusted downward so maximum permissible amount not exceeded", exc := ["/us/cfr/t20/s725.212/b applies"], when := "non-miner files claim and becomes entitled", refs := [⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_538 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request augmentation on account of dependent after claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "b", some 1⟩, rules := [{ kind := .effect, who := "augmented benefits for other dependents", what := "adjusted downward so maximum amount not exceeded", when := "augmentation request filed and dependent qualifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c", some 2⟩, rules := [{ kind := .effect, who := "request for augmentation", what := "effective for prior qualifying month", quote := "" },
        { kind := .prohibition, who := "Office", what := "must not change correct certified benefits", when := "for month before filing augmentation request", quote := "" },
        { kind := .effect, who := "augmented benefit for later filing dependent", what := "equals difference between certified and permissible amount", when := "for each month of retroactive period", refs := [⟨UsLaw.Cfr.T20.«s725.538», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.538», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_539 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.539», "", none⟩, rules := [{ kind := .effect, who := "monthly benefit", what := "reduced first by benefits, then excess earnings", cond := ["State/Federal benefit reduction and excess earnings concur"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment where none due, excess, unreduced, or duplicate", refs := [⟨UsLaw.Cfr.T20.«s725.533», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.402», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not pay benefits to living overpaid beneficiary", exc := ["overpayment withheld, refunded, or adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c", some 8⟩, rules := [{ kind := .power, who := "Office", what := "adjust overpayment by withholding part of monthly benefit", cond := ["full withholding deprives living expenses", "no fraud"], amt := "minimum $10 a month", refs := [⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "d", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "effect recovery from estate of deceased beneficiary", cond := ["overpaid beneficiary dies before adjustment completed"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s725_221, c_s725_222, c_s725_223, c_s725_224, c_s725_225, c_s725_226, c_s725_227, c_s725_228, c_s725_229, c_s725_230, c_s725_231, c_s725_232, c_s725_233, c_s725_3, c_s725_301, c_s725_302, c_s725_303, c_s725_304, c_s725_305, c_s725_306, c_s725_307, c_s725_308, c_s725_309, c_s725_310, c_s725_311, c_s725_350, c_s725_351, c_s725_352, c_s725_360, c_s725_361, c_s725_362, c_s725_363, c_s725_364, c_s725_365, c_s725_366, c_s725_367, c_s725_4, c_s725_401, c_s725_402, c_s725_404, c_s725_405, c_s725_406, c_s725_407, c_s725_408, c_s725_409, c_s725_410, c_s725_411, c_s725_412, c_s725_413, c_s725_414, c_s725_415, c_s725_416, c_s725_417, c_s725_418, c_s725_419, c_s725_420, c_s725_421, c_s725_422, c_s725_423, c_s725_450, c_s725_451, c_s725_452, c_s725_453, c_s725_454, c_s725_455, c_s725_456, c_s725_457, c_s725_458, c_s725_459, c_s725_460, c_s725_461, c_s725_462, c_s725_463, c_s725_464, c_s725_465, c_s725_466, c_s725_475, c_s725_476, c_s725_477, c_s725_478, c_s725_479, c_s725_480, c_s725_481, c_s725_482, c_s725_483, c_s725_490, c_s725_491, c_s725_492, c_s725_493, c_s725_494, c_s725_495, c_s725_496, c_s725_497, c_s725_501, c_s725_502, c_s725_503, c_s725_504, c_s725_505, c_s725_506, c_s725_507, c_s725_510, c_s725_511, c_s725_512, c_s725_513, c_s725_514, c_s725_515, c_s725_520, c_s725_521, c_s725_522, c_s725_530, c_s725_531, c_s725_532, c_s725_533, c_s725_534, c_s725_535, c_s725_536, c_s725_537, c_s725_538, c_s725_539, c_s725_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_221, c_s725_222, c_s725_223, c_s725_224, c_s725_225, c_s725_226, c_s725_227, c_s725_228, c_s725_229, c_s725_230, c_s725_231, c_s725_232, c_s725_233, c_s725_3, c_s725_301, c_s725_302, c_s725_303, c_s725_304, c_s725_305, c_s725_306, c_s725_307, c_s725_308, c_s725_309, c_s725_310, c_s725_311, c_s725_350, c_s725_351, c_s725_352, c_s725_360, c_s725_361, c_s725_362, c_s725_363, c_s725_364, c_s725_365, c_s725_366, c_s725_367, c_s725_4, c_s725_401, c_s725_402, c_s725_404, c_s725_405, c_s725_406, c_s725_407, c_s725_408, c_s725_409, c_s725_410, c_s725_411, c_s725_412, c_s725_413, c_s725_414, c_s725_415, c_s725_416, c_s725_417, c_s725_418].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_419, c_s725_420, c_s725_421, c_s725_422, c_s725_423, c_s725_450, c_s725_451, c_s725_452, c_s725_453, c_s725_454, c_s725_455, c_s725_456, c_s725_457, c_s725_458, c_s725_459, c_s725_460, c_s725_461, c_s725_462, c_s725_463, c_s725_464, c_s725_465, c_s725_466, c_s725_475, c_s725_476, c_s725_477, c_s725_478, c_s725_479, c_s725_480, c_s725_481, c_s725_482, c_s725_483, c_s725_490, c_s725_491, c_s725_492, c_s725_493, c_s725_494, c_s725_495, c_s725_496, c_s725_497, c_s725_501, c_s725_502, c_s725_503, c_s725_504, c_s725_505, c_s725_506, c_s725_507, c_s725_510, c_s725_511, c_s725_512, c_s725_513, c_s725_514, c_s725_515, c_s725_520, c_s725_521, c_s725_522, c_s725_530, c_s725_531, c_s725_532, c_s725_533, c_s725_534, c_s725_535, c_s725_536, c_s725_537, c_s725_538, c_s725_539, c_s725_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N24
