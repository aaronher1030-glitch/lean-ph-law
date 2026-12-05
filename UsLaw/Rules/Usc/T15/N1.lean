import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T15.N1
open UsLaw

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1213», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "prescribe and publish in Federal Register commercial refrigerator safety standards", quote := "Consumer Product Safety Commission shall prescribe and publish" }] }],
    worded := [none] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1214», "", none⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "includes commerce between a State, Territory, possession, DC, or PR and another", quote := "term “interstate commerce” includes commerce between" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "a", some 0⟩, rules := [{ kind := .definition, who := "automobile manufacturer", what := "business enterprise manufacturing or assembling passenger cars, trucks, or station wagons", quote := "term “automobile manufacturer” shall mean any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "b", some 1⟩, rules := [{ kind := .definition, who := "franchise", what := "written agreement between automobile manufacturer and dealer fixing legal rights", quote := "term “franchise” shall mean the written agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "c", some 2⟩, rules := [{ kind := .definition, who := "automobile dealer", what := "business operating under franchise engaged in sale or distribution of vehicles", quote := "term “automobile dealer” shall mean any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "d", some 3⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, with foreign nations, in Territories, or DC", quote := "term “commerce” shall mean commerce among" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "e", some 4⟩, rules := [{ kind := .definition, who := "good faith", what := "duty of parties to franchise to act fairly without coercion", quote := "term “good faith” shall mean the duty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1222», "", none⟩, rules := [{ kind := .right, who := "automobile dealer", what := "bring suit against automobile manufacturer in US district court", quote := "automobile dealer may bring suit against" },
        { kind := .right, who := "automobile dealer", what := "recover damages and costs for manufacturer failure of good faith", cond := ["manufacturer failed to act in good faith"], quote := "shall recover the damages by him sustained" },
        { kind := .right, who := "automobile manufacturer", what := "assert dealer failure to act in good faith as defense", quote := "manufacturer shall not be barred from asserting" }] }],
    worded := [none] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1223», "", none⟩, rules := [{ kind := .effect, who := "action under chapter", what := "barred unless commenced within three years after accrual", amt := "3 years", quote := "barred unless commenced within three years after" }] }],
    worded := [none] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1224», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws of the United States", what := "not be repealed, modified, or superseded by this chapter", quote := "No provision of this chapter shall repeal" }] }],
    worded := [none] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1225», "", none⟩, rules := [{ kind := .effect, who := "provision of State law", what := "not be invalidated by this chapter", exc := ["direct conflict between express provisions cannot be reconciled"], quote := "not invalidate any provision of the laws" }] }],
    worded := [none] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "has meaning given in cited ref", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "motor vehicle franchise contract", what := "contract selling motor vehicles for resale and authorizing repair and service", quote := "“motor vehicle franchise contract” means a contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/2", some 4⟩, rules := [{ kind := .permission, who := "parties to controversy", what := "settle controversy by arbitration", cond := ["all parties consent in writing after controversy arises"], quote := "arbitration may be used to settle" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/3", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide parties with written explanation of factual and legal basis", when := "arbitration elected under motor vehicle franchise contract", quote := "arbitrator shall provide the parties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "b", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to contracts entered, modified, renewed after November 2, 2002", when := "after November 2, 2002", refs := [⟨UsLaw.Usc.T15.«s1226», "a", some 0⟩], quote := "Subsection (a) shall apply to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "a", some 0⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in manufacturing, assembling, or importing new automobiles", quote := "“manufacturer” shall mean any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, business trust, or organized group", quote := "“person” means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "c", some 2⟩, rules := [{ kind := .definition, who := "automobile", what := "includes any passenger car or station wagon", quote := "“automobile” includes any passenger car" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "d", some 3⟩, rules := [{ kind := .definition, who := "new automobile", what := "automobile title never transferred to an ultimate purchaser", quote := "“new automobile” means an automobile the equitable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "e", some 4⟩, rules := [{ kind := .definition, who := "dealer", what := "person in US resident or located engaged in selling new automobiles", quote := "“dealer” shall mean any person resident" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f/1", some 6⟩, rules := [{ kind := .definition, who := "final assembly point", what := "plant where assembled and delivered to dealer with mechanical parts", scope := "United States or Territory", quote := "the plant, factory, or other place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f/2", some 7⟩, rules := [{ kind := .definition, who := "final assembly point", what := "port of importation", scope := "imported into the United States", quote := "in the case of a new automobile imported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "g", some 8⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "first person other than dealer purchasing in good faith not for resale", quote := "“ultimate purchaser” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "h", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, foreign nations, Territories, or DC", quote := "“commerce” shall mean commerce among the several" },
        { kind := .effect, who := "new automobiles", what := "deemed distributed in commerce", cond := ["delivered to ultimate purchasers within specified US jurisdictions"], quote := "deemed to have been distributed in commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1232», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of new automobiles", what := "securely affix label disclosing required information to windshield or window", when := "prior to delivery or prior to introduction date", refs := [⟨UsLaw.Usc.T15.«s1232», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1232», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1232», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1232», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1232», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s1232», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩, ⟨UsLaw.Usc.T15.«s1232», "h", some 17⟩], quote := "securely affix to the windshield, or side window" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "a", some 0⟩, rules := [{ kind := .definition, who := "label entry", what := "make, model, and serial or identification numbers", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "make, model, and serial or identification number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "b", some 1⟩, rules := [{ kind := .definition, who := "label entry", what := "final assembly point", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "final assembly point" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "c", some 2⟩, rules := [{ kind := .definition, who := "label entry", what := "name and location of place of business of dealer", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "name, and the location of the place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "d", some 3⟩, rules := [{ kind := .definition, who := "label entry", what := "name of city or town of delivery to dealer", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "name of the city or town" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "e", some 4⟩, rules := [{ kind := .definition, who := "label entry", what := "method of transportation if driven or towed from final assembly point", cond := ["driven or towed to place of delivery"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "method of transportation used in making delivery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/1", some 6⟩, rules := [{ kind := .definition, who := "label entry", what := "suggested retail price of automobile", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "retail price of such automobile suggested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/2", some 7⟩, rules := [{ kind := .definition, who := "label entry", what := "suggested retail delivered price for each attached accessory or option", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "retail delivered price suggested by the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/3", some 8⟩, rules := [{ kind := .definition, who := "label entry", what := "amount charged to dealer for transportation", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "amount charged, if any, to such dealer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/4", some 9⟩, rules := [{ kind := .definition, who := "label entry", what := "total of amounts specified under f/1, f/2, and f/3", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "f/1", some 6⟩, ⟨UsLaw.Usc.T15.«s1232», "f/2", some 7⟩, ⟨UsLaw.Usc.T15.«s1232», "f/3", some 8⟩], quote := "total of the amounts specified pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩, rules := [{ kind := .definition, who := "label entry", what := "information about safety ratings satisfying specified requirements", cond := ["safety ratings assigned and released by NHTSA under NCAP"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "g/1", some 11⟩, ⟨UsLaw.Usc.T15.«s1232», "g/2", some 12⟩, ⟨UsLaw.Usc.T15.«s1232», "g/3", some 13⟩, ⟨UsLaw.Usc.T15.«s1232», "g/4", some 14⟩], quote := "information about safety ratings that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/1", some 11⟩, rules := [{ kind := .definition, who := "safety rating information", what := "graphic depiction of stars or rating displayed indicating maximum rating", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "graphic depiction of the number of stars" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/2", some 12⟩, rules := [{ kind := .definition, who := "safety rating information", what := "reference to safety rating categories", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "refers to safety rating categories that may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/3", some 13⟩, rules := [{ kind := .definition, who := "safety rating information", what := "crash test data description and reference to safety resources", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "information describing the nature and meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4/A", some 15⟩, rules := [{ kind := .definition, who := "safety rating display", what := "covers at least 8 percent of total label area", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "8 percent of the total area" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4/B", some 16⟩, rules := [{ kind := .definition, who := "safety rating display", what := "covers area at least 4.5 inches by 3.5 inches", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "minimum length of 4½ inches and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "h", some 17⟩, rules := [{ kind := .definition, who := "label entry", what := "statement that automobile not tested or ratings not assigned", cond := ["automobile not tested or ratings not assigned under NCAP"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "statement to that effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1233», "a", some 0⟩, rules := [{ kind := .penalty, who := "manufacturer of automobiles", what := "fine of not more than $1,000 per automobile", cond := ["willfully fails to affix required label"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1233», "b", some 1⟩, rules := [{ kind := .penalty, who := "manufacturer of automobiles", what := "fine of not more than $1,000 per automobile", cond := ["willfully fails to endorse label clearly or makes false endorsement"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000. Such failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1233», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $1,000, imprisonment <= 1 year, or both", cond := ["willfully removes, alters, or renders illegible affixed label"], exc := ["manufacturer relabels when rerouted, repurchased, or reacquired"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000, or imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1241»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "a", some 0⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between any State, Territory, possession, or DC, and outside", quote := "“interstate commerce” means commerce between any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b/1", some 2⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically by hand pressure to handle device", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b/2", some 3⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically by operation of inertia or gravity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1242 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1242»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1242», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", cond := ["knowingly introduces, manufactures, transports, or distributes switchblades in interstate commerce"], amt := "<= $2000", quote := "fined not more than $2,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1243 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1243»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1243», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", cond := ["manufactures, sells, or possesses switchblade knife within specified jurisdictions"], amt := "<= $2000", quote := "fined not more than $2,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1244 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1244»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩, rules := [{ kind := .exemption, who := "common carrier or contract carrier", what := "sections 1242 and 1243 do not apply", scope := "shipped in ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "Sections 1242 and 1243 of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "sections 1242 and 1243 do not apply to Armed Forces contract activities", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "pursuant to contract with the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "3", some 2⟩, rules := [{ kind := .exemption, who := "Armed Forces or member or employee", what := "sections 1242 and 1243 do not apply", when := "acting in performance of duty", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "acting in the performance of his duty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "4", some 3⟩, rules := [{ kind := .exemption, who := "individual who has only one arm", what := "sections 1242 and 1243 do not apply to possession/transportation", cond := ["blade is three inches or less in length"], refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "possession, and transportation upon his person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "5", some 4⟩, rules := [{ kind := .exemption, who := "knife", what := "sections 1242 and 1243 do not apply", cond := ["has spring/detent bias toward closure requiring manual exertion to open"], refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "mechanism designed to create a bias toward closure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1245 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1245»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1245», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment <= 10 years, or both", cond := ["knowingly possesses, manufactures, sells, or imports ballistic knife"], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment 5 to 10 years, or both", cond := ["possesses or uses ballistic knife during Federal crime of violence"], quote := "imprisoned not less than five years and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "exceptions in 1244(1)-(3) apply to ballistic knives", refs := [⟨UsLaw.Usc.T15.«s1245», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1244», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1244», "3", some 2⟩], quote := "exceptions provided in paragraphs (1), (2), and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "d", some 3⟩, rules := [{ kind := .definition, who := "ballistic knife", what := "knife with detachable blade propelled by spring-operated mechanism", quote := "“ballistic knife” means a knife with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1261»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "a", some 0⟩, rules := [{ kind := .definition, who := "territory", what := "any US territory or possession including DC and PR excluding Canal Zone", quote := "The term “territory” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "b", some 1⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State/territory and outside, or within DC/unorganized territory", quote := "The term “interstate commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "an individual, partnership, corporation, and association", quote := "The term “person” includes an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/A", some 7⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance causing injury/illness under foreseeable use by specified hazard types", quote := "Any substance or mixture of substances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/B", some 8⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance found by regulation to meet requirements of subparagraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s1261», "f/1/A", some 7⟩], quote := "meet the requirements of subparagraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/C", some 9⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "radioactive substance determined by regulation to require labeling", quote := "Any radioactive substance, if, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/D", some 10⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "toy or child article determined by regulation to present specified hazard", quote := "Any toy or other article intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/E", some 11⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "solder having lead content exceeding 0.2 percent", amt := "> 0.2%", quote := "Any solder which has a lead" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "hazardous substance", what := "pesticides, certain foods/drugs/cosmetics, fuels for household systems, and tobacco", exc := ["non-pesticide article containing pesticide"], quote := "The term “hazardous substance” shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "hazardous substance", what := "source material, special nuclear material, or byproduct material", quote := "The term “hazardous substance” shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "g", some 14⟩, rules := [{ kind := .definition, who := "toxic", what := "non-radioactive substance producing personal injury or illness to man", quote := "The term “toxic” shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "h/1", some 16⟩, rules := [{ kind := .definition, who := "highly toxic", what := "substance meeting specified lethal dosage criteria in rats or rabbits", quote := "The term “highly toxic” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "h/2", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "human experience data takes precedence over animal data", cond := ["human data indicates different results"], refs := [⟨UsLaw.Usc.T15.«s1261», "h/1", some 16⟩], quote := "human data shall take precedence." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "i", some 18⟩, rules := [{ kind := .definition, who := "corrosive", what := "substance causing destruction of living tissue by chemical action", quote := "The term “corrosive” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "j", some 19⟩, rules := [{ kind := .definition, who := "irritant", what := "non-corrosive substance inducing local inflammatory reaction on living tissue", refs := [⟨UsLaw.Usc.T15.«s1261», "i", some 18⟩], quote := "The term “irritant” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "k", some 20⟩, rules := [{ kind := .definition, who := "strong sensitizer", what := "substance causing hypersensitivity on living tissue designated as such by Commission", quote := "The term “strong sensitizer” means" },
        { kind := .duty, who := "Commission", what := "find significant potential for hypersensitivity before designating strong sensitizer", quote := "shall find that the substance has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "define extremely flammable, flammable, and combustible by regulation", quote := "shall be defined by regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "specify applicable test methods for flammability or combustibility in regulations", refs := [⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩], quote := "shall also be specified in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/3", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing definitions and test methods of other Federal agencies", quote := "Commission shall consider the existing definitions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/4", some 25⟩, rules := [{ kind := .definition, who := "combustible", what := "liquid having flash point above 80 to 150 degrees Fahrenheit", when := "until Commission issues regulation defining combustible liquids", amt := "> 80 deg F, <= 150 deg F", refs := [⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩], quote := "such term shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "m", some 26⟩, rules := [{ kind := .definition, who := "radioactive substance", what := "substance which emits ionizing radiation", quote := "The term “radioactive substance” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "n", some 27⟩, rules := [{ kind := .definition, who := "label", what := "display of written, printed, or graphic matter upon immediate container/article", quote := "The term “label” means a display" },
        { kind := .effect, who := "anyone", what := "label requirement not met unless information appears on outer container/literature", exc := ["easily legible through outside container/wrapper"], quote := "not be considered to be complied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "o", some 28⟩, rules := [{ kind := .definition, who := "immediate container", what := "term does not include package liners", quote := "The term “immediate container” does" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "household/child hazardous substance failing labeling/packaging rules or required label contents", refs := [⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩, ⟨UsLaw.Usc.T15.«s1261», "p/2", some 31⟩], quote := "The term “misbranded hazardous substance”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "required conspicuous contents on label of hazardous substance", refs := [⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩], quote := "which states conspicuously (A) the name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p/2", some 31⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "required prominent English placement in conspicuous contrast on label", refs := [⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, ⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩], quote := "on which any statements required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩, rules := [{ kind := .definition, who := "banned hazardous substance", what := "children's hazardous article, or household hazardous substance classified by regulation", quote := "The term “banned hazardous substance” means" },
        { kind := .duty, who := "Commission", what := "exempt chemical sets and common fireworks meeting specified safety conditions", quote := "Provided, That the Commission, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "q/2", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "regulations governed by 15 USC 1262(f)-(i)", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "Proceedings for the issuance, amendment, or" },
        { kind := .power, who := "Commission", what := "publish imminent hazard finding deemed banned hazardous substance pending proceedings", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "may by order published in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "r", some 35⟩, rules := [{ kind := .definition, who := "electrical hazard", what := "article design/manufacture may cause injury or illness by electric shock", quote := "An article may be determined to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "s", some 36⟩, rules := [{ kind := .definition, who := "mechanical hazard", what := "article design/manufacture presents unreasonable risk of injury/illness from mechanics", quote := "An article may be determined to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "t", some 37⟩, rules := [{ kind := .definition, who := "thermal hazard", what := "article design/manufacture presents unreasonable risk of injury/illness from heat", quote := "An article may be determined to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1262 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1262»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "declare substance to be hazardous substance by regulation", quote := "Commission may by regulation declare" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow subsections (f) through (i) for proceedings", refs := [⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s1262», "g", some 21⟩, ⟨UsLaw.Usc.T15.«s1262», "h", some 30⟩, ⟨UsLaw.Usc.T15.«s1262», "i", some 35⟩], quote := "governed by the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish variations or additional label requirements by regulation", quote := "establish such reasonable variations or additional" },
        { kind := .effect, who := "hazardous substance", what := "deemed misbranded if failing required label", quote := "deemed to be a misbranded hazardous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations exempting substance from labeling requirements", cond := ["compliance impracticable or not necessary"], quote := "Commission shall promulgate regulations exempting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "exempt hazardous substance or container adequately regulated under other law", quote := "Commission may exempt from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine child hazard by regulation under APA or specified procedures", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "determination by the Commission that a" },
        { kind := .duty, who := "Commission", what := "publish election with required proposal", cond := ["Commission elects specified procedures"], quote := "publish that fact with the proposal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/2", some 8⟩, rules := [{ kind := .effect, who := "toy or other article", what := "deemed banned hazardous substance until proceeding completed", when := "imminent hazard finding order published", quote := "deemed to be a banned hazardous" },
        { kind := .duty, who := "Commission", what := "initiate proceeding as promptly as possible", cond := ["proceeding not yet initiated when order published"], quote := "proceeding shall be initiated as promptly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/A", some 10⟩, rules := [{ kind := .right, who := "adversely affected person", what := "petition Court of Appeals for judicial review", when := "prior to 60th day after regulation", quote := "file a petition with the United" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Commission or designee", quote := "forthwith transmitted by the clerk" },
        { kind := .duty, who := "Commission", what := "file record of proceedings in court", quote := "Commission shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Commission", cond := ["evidence is material and previously unobtainable"], quote := "court may order such additional evidence" },
        { kind := .power, who := "Commission", what := "modify or make new findings and file recommendations", quote := "Commission may modify its findings as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/C", some 12⟩, rules := [{ kind := .power, who := "court", what := "review determination and set aside if unsupported by substantial evidence", quote := "court shall have jurisdiction to review" },
        { kind := .power, who := "court", what := "grant appropriate relief pending conclusion of review proceedings", quote := "court may grant appropriate relief pending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/D", some 13⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", quote := "judgment of the court affirming or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "commence rulemaking proceeding by publishing advance notice in Federal Register", refs := [⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, ⟨UsLaw.Usc.T15.«s1262», "f/2", some 16⟩, ⟨UsLaw.Usc.T15.«s1262», "f/3", some 17⟩, ⟨UsLaw.Usc.T15.«s1262», "f/4", some 18⟩, ⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩, ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩], quote := "commenced by the publication in the" },
        { kind := .duty, who := "Commission", what := "transmit notice to specified congressional committees", when := "within 10 calendar days of publication", quote := "transmit such notice within 10 calendar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify article or substance and nature of risk in notice", quote := "identify the article or substance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "include summary of regulatory alternatives under consideration", quote := "include a summary of each of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "include info on existing relevant standards and reasons standard inadequate", quote := "include information with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite public comments on risk and regulatory alternatives", when := "within 30 to 60 days", quote := "invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite submission of existing standard as proposed regulation", when := "within at least 30 days", quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite statement of intention to modify or develop voluntary standard", when := "within at least 30 days", quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "publish submitted standard as proposed regulation", quote := "Commission may publish such standard, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate proceeding and publish notice of reliance on existing voluntary standard", cond := ["standard reduces risk and substantial compliance likely"], refs := [⟨UsLaw.Usc.T15.«s1262», "g/2/A", some 24⟩, ⟨UsLaw.Usc.T15.«s1262», "g/2/B", some 25⟩], quote := "Commission shall terminate any proceeding to" },
        { kind := .definition, who := "voluntary standard in existence", what := "finally approved by developing organization or person", quote := "voluntary standard shall be considered to" },
        { kind := .duty, who := "Commission", what := "afford opportunity for written comments and consider them", when := "before relying upon voluntary standard", quote := "afford interested persons (including manufacturers, consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with specified voluntary standards", refs := [⟨UsLaw.Usc.T15.«s1262», "g/3/A", some 27⟩, ⟨UsLaw.Usc.T15.«s1262», "g/3/B", some 28⟩, ⟨UsLaw.Usc.T15.«s1262», "g/3/C", some 29⟩], quote := "Commission shall devise procedures to monitor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose specified regulation without publishing proposed rule and preliminary regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s1262», "h/1", some 31⟩, ⟨UsLaw.Usc.T15.«s1262», "h/2", some 32⟩, ⟨UsLaw.Usc.T15.«s1262», "h/3", some 33⟩, ⟨UsLaw.Usc.T15.«s1262», "h/4", some 34⟩], quote := "No regulation under section 1261(q)(1) of this title classifying an" },
        { kind := .duty, who := "Commission", what := "transmit notice to appropriate congressional committees", when := "within 10 calendar days", quote := "transmit such notice within 10 calendar days" },
        { kind := .right, who := "any person", what := "submit existing standard or portion as proposed regulation", quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/1", some 31⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain preliminary description of potential benefits and costs", quote := "preliminary description of the potential benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/2", some 32⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain discussion of reasons submitted standards were not published", refs := [⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩], quote := "discussion of the reasons any standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/3", some 33⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain reasons voluntary standard development efforts deemed unlikely to succeed", refs := [⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩], quote := "discussion of the reasons for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/4", some 34⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain description of reasonable alternatives, costs, benefits, and rejection reasons", quote := "description of any reasonable alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1", some 36⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation without preparing and publishing final regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s1262», "i/1/A", some 37⟩, ⟨UsLaw.Usc.T15.«s1262», "i/1/B", some 38⟩, ⟨UsLaw.Usc.T15.«s1262», "i/1/C", some 39⟩], quote := "Commission shall not promulgate a regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/A", some 37⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "describe potential benefits, costs, and who receives or bears them", quote := "description of the potential benefits and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/B", some 38⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "describe alternatives considered, benefits, costs, and reasons not chosen", quote := "description of any alternatives to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/C", some 39⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "summarize significant issues from public comments and Commission assessment", quote := "summary of any significant issues raised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2", some 40⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation without required written findings", refs := [⟨UsLaw.Usc.T15.«s1262», "i/2/A", some 41⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/B", some 44⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/C", some 45⟩], quote := "unless it finds (and includes such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "find voluntary standard inadequate or substantial compliance unlikely", refs := [⟨UsLaw.Usc.T15.«s1262», "i/2/A/i", some 42⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/A/ii", some 43⟩], quote := "compliance with such voluntary standard is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/B", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "find expected benefits bear reasonable relationship to costs", quote := "benefits expected from the regulation bear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/C", some 45⟩, rules := [{ kind := .procedure, who := "Commission", what := "find regulation imposes least burdensome requirement adequately reducing risk", quote := "regulation imposes the least burdensome requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/3/A", some 47⟩, rules := [{ kind := .exemption, who := "regulatory analysis", what := "not subject to independent judicial review", quote := "not be subject to independent judicial" },
        { kind := .effect, who := "regulatory analysis", what := "constitutes part of whole rulemaking record on judicial review", quote := "constitute part of the whole rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/3/B", some 48⟩, rules := [{ kind := .other, who := "subparagraph (A)", what := "not construed to alter substantive or procedural judicial review standards", refs := [⟨UsLaw.Usc.T15.«s1262», "i/3/A", some 47⟩], quote := "not be construed to alter the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "j", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "grant in whole or part or deny rulemaking petition", when := "within reasonable time after filing", quote := "Commission shall grant, in whole or" },
        { kind := .duty, who := "Commission", what := "state reasons for granting or denying petition", quote := "Commission shall state the reasons for" },
        { kind := .prohibition, who := "Commission", what := "deny petition based on voluntary standard lacking existence or required determinations", quote := "Commission may not deny any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1263», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "committing or causing prohibited acts", refs := [⟨UsLaw.Usc.T15.«s1263», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1263», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1263», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1263», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1263», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s1263», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1263», "g", some 6⟩, ⟨UsLaw.Usc.T15.«s1263», "h", some 7⟩, ⟨UsLaw.Usc.T15.«s1263», "i", some 8⟩, ⟨UsLaw.Usc.T15.«s1263», "j", some 9⟩, ⟨UsLaw.Usc.T15.«s1263», "k", some 10⟩], quote := "following acts and the causing thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing or delivering misbranded or banned hazardous substance into interstate commerce", quote := "introduction or delivery for introduction into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "altering, defacing label or rendering hazardous substance misbranded or banned", scope := "interstate commerce or held for sale", quote := "alteration, mutilation, destruction, obliteration, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "receiving and delivering misbranded or banned hazardous substance in interstate commerce", quote := "receipt in interstate commerce of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "giving false guarantee or undertaking", exc := ["relied in good faith on domestic signed guarantee"], quote := "giving of a guarantee or undertaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to permit authorized entry, inspection, access, or copying", quote := "failure to permit entry or inspection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing, receiving, or delivering hazardous substance in food, drug, or cosmetic container", quote := "hazardous substance in a reused food" },
        { kind := .effect, who := "container reuse", what := "deemed an act resulting in hazardous substance being misbranded", quote := "deemed to be an act which" },
        { kind := .definition, who := "food, drug, and cosmetic", what := "meanings given in Federal Food, Drug, and Cosmetic Act", quote := "terms “food”, “drug”, and “cosmetic”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacturing misbranded or banned hazardous substance", scope := "District of Columbia or unorganized territory", quote := "manufacture of a misbranded hazardous substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "using for own advantage or revealing protected trade secrets", exc := ["to Commission, officers, or courts"], quote := "use by any person to his" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to notify Commission regarding exports", quote := "failure to notify the Commission with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to comply with order issued under ref", quote := "failure to comply with an order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing lead solder over 0.2 percent without warning label", scope := "interstate commerce", quote := "introduction or delivery for introduction into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1264 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1264»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor penalty of fine, imprisonment up to 90 days, or both", amt := "<= $500 fine; <= 90 days", quote := "guilty of a misdemeanor and shall on conviction" },
        { kind := .penalty, who := "violator", what := "felony penalty for fraud or repeat offenses", cond := ["intent to defraud or mislead", "second and subsequent offenses"], amt := "<= 5 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal penalties", cond := ["good faith receipt and furnished records upon request"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "No person shall be subject to the penalties" },
        { kind := .exemption, who := "person", what := "exempt from criminal penalties", cond := ["established good faith signed guarantee"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "established a guarantee or undertaking signed by" },
        { kind := .exemption, who := "exporter", what := "exempt from criminal penalties", cond := ["marked and labeled for export under foreign laws"], exc := ["sold domestically", "unreasonable risk of injury to US residents"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "respect to any hazardous substance shipped or delivered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $100,000 per knowing violation", amt := "<= $100,000 per violation; <= $15,000,000 series", refs := [⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩], quote := "civil penalty not to exceed $100,000" },
        { kind := .effect, who := "violator", what := "separate violation for each substance or day of continuing violation", amt := "<= $15,000,000 series", refs := [⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩], quote := "separate offense with respect to each substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "non-manufacturer", what := "exempt from per-substance separate offense rule", cond := ["not manufacturer, importer, private labeler, or distributor", "lacks knowledge and notice"], refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1264», "c/2/B", some 6⟩], quote := "second sentence of paragraph (1) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider statutory factors in determining civil penalty amount to seek", quote := "Commission shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "compromise civil penalties considering statutory factors and deduct from sums owed", quote := "Any civil penalty under this subsection may be compromised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/5", some 9⟩, rules := [{ kind := .definition, who := "\"knowingly\"", what := "actual knowledge or reasonable person's presumed knowledge", quote := "term “knowingly” means (A) having actual knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust maximum penalty amounts for inflation", refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩], quote := "maximum penalty amounts authorized in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and publish maximum penalty schedule every five years", when := "by December 1, 2011, and fifth year", quote := "prescribe and publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "increase maximum penalties by 5-year cost-of-living adjustment with rounding", refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/i", some 14⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/ii", some 15⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iii", some 16⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iv", some 17⟩], quote := "increasing each of the amounts referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/i", some 19⟩, rules := [{ kind := .definition, who := "“Consumer Price Index”", what := "Consumer Price Index for all-urban consumers", quote := "Consumer Price Index for all-urban consumers published" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii", some 20⟩, rules := [{ kind := .definition, who := "“cost-of-living adjustment for the preceding five years”", what := "percentage by which June CPI exceeds prior adjustment base June CPI", refs := [⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/I", some 21⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/II", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "d", some 23⟩, rules := [{ kind := .right, who := "State attorney general", what := "bring civil action for injunction regarding misbranded or banned substances", quote := "attorney general may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1265 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1265»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1265», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous substance", what := "liable to libel of information and condemnation", exc := ["labeled and branded for foreign export and exported"], quote := "shall be liable to be proceeded against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "seize under admiralty procedure with jury trial upon demand", quote := "procedure in cases under this section shall conform" },
        { kind := .procedure, who := "district court", what := "consolidate pending misbranding proceedings involving same claimant", quote := "shall be consolidated for trial by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "c", some 2⟩, rules := [{ kind := .procedure, who := "district court", what := "direct destruction, lawful sale, or bonded release for compliance", quote := "disposed of by destruction or sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "d", some 3⟩, rules := [{ kind := .penalty, who := "claimant", what := "court costs, fees, and storage expenses awarded against intervening claimant", quote := "costs and fees, and storage and other proper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e/1", some 5⟩, rules := [{ kind := .duty, who := "court clerk", what := "transmit necessary records to transferee court upon removal", refs := [⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩], quote := "clerk of the court from which removal is made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e/2", some 6⟩, rules := [{ kind := .power, who := "transferee court", what := "exercise same powers and duties as original court", refs := [⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩], quote := "powers and be subject to the duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1266 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1266»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1266», "", none⟩, rules := [{ kind := .right, who := "accused person", what := "notice and opportunity to present views before criminal referral", quote := "given appropriate notice and an opportunity to present" }] }],
    worded := [none] }

noncomputable def c_s1267 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1267»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1267», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations of this chapter under civil rules", quote := "shall have jurisdiction, for cause shown and subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1267», "b", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "try criminal contempt by court or jury under criminal rule 42(b)", quote := "trial shall be by the court or, upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1268 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1268»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1268», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "bring proceedings in name of United States; witness subpoenas run nationwide", quote := "All criminal proceedings and all libel or injunction" }] }],
    worded := [none] }

noncomputable def c_s1269 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1269»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1269», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations for efficient enforcement of chapter", quote := "authority to promulgate regulations for the efficient enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1269», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Commission", what := "jointly prescribe regulations for import enforcement", quote := "jointly prescribe regulations for the efficient enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1270»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1270», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct examinations and investigations through commissioned officers", quote := "authorized to conduct examinations, inspections, and investigations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1270», "b", some 1⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "enter, inspect, and sample facilities and vehicles upon notice", quote := "authorized (1) to enter, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1270», "c", some 2⟩, rules := [{ kind := .duty, who := "designated officer or employee", what := "furnish receipt for samples and promptly provide analysis results", quote := "give to the owner, operator, or agent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1271»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1271», "", none⟩, rules := [{ kind := .duty, who := "interstate carrier or handler", what := "permit designated officer access to and copying of movement records", quote := "permit such officer or employee, at reasonable times" },
        { kind := .prohibition, who := "interstate carrier or handler", what := "fail to permit access to records requested with written statement", quote := "unlawful for any such carrier or person to" },
        { kind := .exemption, who := "person providing records", what := "evidence obtained not used in criminal prosecution", quote := "shall not be used in a criminal prosecution" },
        { kind := .exemption, who := "carrier", what := "exempt from chapter for usual-course-of-business carriage", quote := "carriers shall not be subject to the other" }] }],
    worded := [none] }

noncomputable def c_s1272 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1272»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1272», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "publish reports summarizing judgments, decrees, and court orders", quote := "cause to be published from time to time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1272», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disseminate information regarding imminent health dangers and investigations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1273 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1273»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1273», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deliver requested import samples to Commission with notice to importer", quote := "deliver to the Commission, upon its request" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refuse admission and destroy noncompliant imports unless exported within 90 days", refs := [⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩], quote := "shall be refused admission, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize delivery under bond pending admission decision", quote := "authorize delivery of such hazardous substance to the" },
        { kind := .power, who := "Secretary", what := "authorize owner under bond to relabel or bring substance into compliance", quote := "authorize the applicant to perform such relabeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay destruction, relabeling, supervision, storage, and handling expenses", refs := [⟨UsLaw.Usc.T15.«s1273», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩], quote := "All expenses (including travel, per diem, or" },
        { kind := .effect, who := "United States", what := "unpaid expenses constitute lien against future importations", quote := "shall constitute a lien against any future importations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "file export notice with Commission at least 30 days prior", exc := ["Commission grants good-cause exemption"], quote := "file a statement with the Commission notifying" },
        { kind := .duty, who := "Commission", what := "notify destination government promptly of impending export and violation basis", quote := "promptly notify the government of such country" },
        { kind := .power, who := "Commission", what := "exempt exporter from 30-day notice requirement down to 10 days", quote := "exempt such person from the requirement of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1274 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1274»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order notice regarding banned hazardous substance", cond := ["article sold is banned hazardous substance", "Commission determines notice required to protect public"], refs := [⟨UsLaw.Usc.T15.«s1274», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1274», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1274», "a/3", some 3⟩], quote := "the Commission may order the manufacturer" },
        { kind := .duty, who := "Commission", what := "specify form and content of required notice", quote := "An order under this subsection shall specify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "give public notice article is banned hazardous substance", quote := "To give public notice that the article" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to each manufacturer, distributor, or dealer", quote := "To mail such notice to each person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to known recipients of delivery or sale", quote := "To mail such notice to every person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order repair, replacement, or refund by election", cond := ["article sold is banned hazardous substance", "Commission determines action in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s1274», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩], quote := "the Commission may order the manufacturer, distributor," },
        { kind := .power, who := "Commission", what := "require submission of satisfactory compliance plan", quote := "require the person to whom it applies" },
        { kind := .duty, who := "Commission", what := "specify persons to receive refunds under paragraph (3)", cond := ["person elects action described in paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩], quote := "The Commission shall specify in the order" },
        { kind := .duty, who := "Commission", what := "specify which person has election", cond := ["order is directed to more than one person"], quote := "Commission shall specify which person has the" },
        { kind := .power, who := "Commission", what := "prohibit manufacturing, offering, distributing, or importing article", quote := "An order under this subsection may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "repair or change article so not banned", cond := ["repairs or changes may be made"], quote := "to make such repairs or changes." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "replace article with non-banned equivalent", quote := "To replace such article or substance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "refund purchase price less reasonable allowance for use", refs := [⟨UsLaw.Usc.T15.«s1274», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1274», "b/3/B", some 9⟩], quote := "To refund the purchase price of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "allowance for use", what := "measured from time of public notice under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩], quote := "at the time of public notice under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "allowance for use", what := "measured from time consumer receives actual notice", quote := "at the time the consumer receives actual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order child-article notice actions", cond := ["toy or article has defect creating substantial risk", "Commission determines notification required to protect public"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T15.«s1274», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T15.«s1274», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩], quote := "Commission may order the manufacturer or any" },
        { kind := .duty, who := "Commission", what := "specify form and content of required child-article notice", quote := "An order under this paragraph shall specify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "give public notice of substantial risk defect", quote := "To give public notice that such defective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to each manufacturer, distributor, or dealer", quote := "To mail such notice to each person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to known recipients of delivery or sale", quote := "To mail such notice to every person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "order child-article repair, replacement, or refund", cond := ["toy or article has defect creating substantial risk", "Commission determines action in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T15.«s1274», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩], quote := "Commission may order the manufacturer, distributor, or" },
        { kind := .power, who := "Commission", what := "require submission of satisfactory compliance plan", quote := "require the person to whom it applies" },
        { kind := .duty, who := "Commission", what := "specify persons to receive refunds", cond := ["person elects action described in subparagraph (C)"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩], quote := "Commission shall specify in the order the" },
        { kind := .duty, who := "Commission", what := "specify which person has election", cond := ["order is directed to more than one person"], quote := "Commission shall specify which person has the" },
        { kind := .power, who := "Commission", what := "prohibit manufacturing, offering, distributing, or importing child article", quote := "An order under this paragraph may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "repair or change toy or article", cond := ["repairs or changes can be made"], quote := "to make such repairs or changes." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "replace toy or article with non-defective equivalent", quote := "To replace such toy or article with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "refund purchase price less allowance for use", refs := [⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩], quote := "To refund the purchase price of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "charge person availing of remedy under (b) or (c)", exc := ["person is manufacturer, distributor, or dealer"], refs := [⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "No charge shall be made to any" },
        { kind := .duty, who := "person subject to order", what := "reimburse reasonable and foreseeable expenses incurred availing remedy", exc := ["person is manufacturer, distributor, or dealer"], refs := [⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "shall reimburse each person (other than a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "require reimbursement among manufacturers, distributors, or dealers", cond := ["Commission determines reimbursement in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "An order issued under subsection (a), (b)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "afford hearing before issuing order under (a), (b), or (c)", refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "An order under subsection (a), (b), or" },
        { kind := .power, who := "Commission", what := "limit class participants to single representative", cond := ["participants share identity of interest"], quote := "Commission may limit such person’s participation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "f", some 23⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes an importer for resale", scope := "/us/usc/t15/s1274", quote := "the term “manufacturer” includes an importer for" },
        { kind := .effect, who := "dealer selling at wholesale", what := "considered distributor of that article or substance", scope := "/us/usc/t15/s1274", quote := "dealer who sells at wholesale an article" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "g", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to prepare cost-benefit comparison", scope := "/us/usc/t15/s1274", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Toxicological Advisory Board", when := "within 180 days after November 10, 1978", refs := [⟨UsLaw.Usc.T15.«s1275», "b", some 8⟩], quote := "the Commission shall establish, in accordance with" },
        { kind := .duty, who := "Board", what := "advise Commission on precautionary labeling for hazardous substances", refs := [⟨UsLaw.Usc.T15.«s1275», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1275», "a/1/B", some 6⟩], quote := "The Board shall provide scientific and technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "advise on description of required precautionary measures", quote := "the description of precautionary measures required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "advise on statements describing hazards", quote := "the statement describing the hazards associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise on instructions for first-aid treatment", quote := "instructions for first-aid treatment under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "advise on exemption of certain substances from labeling", quote := "the exemption of certain substances from labeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review labeling requirements and submit recommendations within one year", when := "within one year after Board established", quote := "Based upon its review the Board shall" },
        { kind := .duty, who := "Board", what := "periodically review labeling requirements and revise general recommendations", quote := "The Board shall periodically review the labeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/1", some 9⟩, rules := [{ kind := .establishment, who := "Board", what := "nine members appointed by Commission", quote := "The Board shall be composed of nine" },
        { kind := .duty, who := "Board", what := "elect Chairman from among its members", quote := "Chairman of the Board shall be elected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/2", some 10⟩, rules := [{ kind := .effect, who := "members of Board", what := "appointed for terms of three years and may be reappointed", quote := "appointed for terms of three years. Members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "filled in same manner as original appointment", quote := "Any vacancy in the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least two times each year", quote := "meet at such times and places as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/5", some 13⟩, rules := [{ kind := .right, who := "non-Federal Board member", what := "compensation up to daily equivalent of GS-18", amt := "GS-18 daily equivalent", quote := "be entitled to receive compensation at a" },
        { kind := .permission, who := "non-Federal Board member", what := "travel expenses and per diem", quote := "such members may be allowed travel expenses," },
        { kind := .effect, who := "Board members", what := "not considered Federal employees by reason of compensation payments", quote := "shall not be considered officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "c", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "terminate six years after establishment date", quote := "The Board shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1276 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1276»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1276», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit regulation copy to Senate Secretary and House Clerk", quote := "The Commission shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "does not take effect upon continuous session concurrent resolution", when := "within 90 continuous session days", quote := "Any regulation specified in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "does not take effect upon one House resolution without disapproval", when := "within 60 continuous session days", quote := "within the sixty calendar days of continuous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "c", some 4⟩, rules := [{ kind := .effect, who := "concurrent resolution inaction or rejection", what := "not construed as approval or presumption of validity", quote := "Congressional inaction on, or rejection of, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d/1", some 6⟩, rules := [{ kind := .definition, who := "continuous session continuity break", what := "broken only by adjournment sine die", scope := "/us/usc/t15/s1276", quote := "continuity of session is broken only by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d/2", some 7⟩, rules := [{ kind := .effect, who := "adjournment of more than three days to certain day", what := "excluded from continuous session computation", scope := "/us/usc/t15/s1276", quote := "the days on which either House is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1277 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1277»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM standard D-4236", what := "deemed regulation issued under 15 U.S.C. 1262(b)", when := "on and after 2 years from November 18, 1988", refs := [⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "deemed to be a regulation issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/1", some 2⟩, rules := [{ kind := .definition, who := "art material or art material product", what := "substance marketed as suitable for creating visual/graphic art", exc := ["FIFRA economic poison or FDCA drug/device/cosmetic"], scope := "/us/usc/t15/s1277", quote := "The term “art material or art material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard D-4236", what := "applies to art materials intended for users of any age", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "applies to art materials intended for users" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "describe chronic hazard criteria and submit criteria and list", quote := "Each producer or repackager of art materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "submit formulations and criteria upon Commission request", quote := "producer or repackager of art materials shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "include chronic warning, contact info, and child-inappropriateness statement", quote := "All art materials that require chronic hazard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/6", some 7⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "incorporate new hazard info into labels within 12 months", quote := "new information must be incorporated into the" },
        { kind := .duty, who := "producer or repackager", what := "evaluate and label reformulated art materials", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "new formulation must be evaluated and labeled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require standard label for small containers with chronic potential", amt := "<= 1 fl oz (30 ml) or 1 oz (28 g)", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "Commission may require the art material to" },
        { kind := .duty, who := "Commission", what := "require package insert if information cannot fit on label", quote := "Commission shall require the art material to" },
        { kind := .duty, who := "producer or repackager", what := "include signal word, harmful components, and insert statement", cond := ["art material has package insert"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩], quote := "label on the product shall include a" },
        { kind := .definition, who := "package insert", what := "leaflet or material display accompanying art material", scope := "/us/usc/t15/s1277/b", quote := "term “package insert” means a display" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/8", some 9⟩, rules := [{ kind := .duty, who := "toxicologist", what := "consider regulatory agency and scientific body opinions", quote := "a toxicologist shall take into account opinions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate ASTM revision after notice and comment", cond := ["Commission determines revision is in public interest"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "it shall incorporate the revision into the" },
        { kind := .duty, who := "Commission", what := "promulgate amendment to standard when inadequate", cond := ["Commission finds standard inadequate for public interest"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "it shall promulgate an amendment to the" },
        { kind := .procedure, who := "Commission", what := "provide oral presentation opportunity and keep transcript", quote := "Commission shall give interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue chronic hazard criteria guidelines after public hearing", when := "within 1 year of November 18, 1988", refs := [⟨UsLaw.Usc.T15.«s1277», "d/2", some 13⟩], quote := "Commission shall issue guidelines which specify criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include child and adult chronic adverse health criteria", quote := "criteria for determining when art materials may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include substance chronic potential criteria", quote := "criteria for determining which substances contained in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include bioavailability criteria under customary or foreseeable use", quote := "criteria for determining the bioavailability of chronically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/D", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include acceptable daily intake level criteria", quote := "criteria for determining acceptable daily intake levels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and amend guidelines", quote := "Commission shall periodically review the guidelines established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "e", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and distribute informational and educational materials", quote := "Commission shall develop informational and educational materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "f", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "sue to enjoin purchase of art material for child grades", refs := [⟨UsLaw.Usc.T15.«s1267», "", none⟩], quote := "Commission may bring an action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1278 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1278»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packaging, descriptive material, bin, container, or vending machine", what := "bear cautionary statement described in paragraph (2)", cond := ["manufactured, offered, or distributed in commerce", "includes a small part"], refs := [⟨UsLaw.Usc.T15.«s1278», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/2", some 4⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "defined for toy or game under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s1278», "a/1", some 1⟩], quote := "cautionary statement required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩, rules := [{ kind := .duty, who := "packaging, descriptive material, bin, container, or vending machine", what := "bear cautionary statement described in paragraph (2)", cond := ["manufactured, offered, or distributed in commerce"], refs := [⟨UsLaw.Usc.T15.«s1278», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for balloons, toys, or games containing latex balloons", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for balls", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for marbles", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/D", some 14⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for toys or games containing balls or marbles", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "retailer, manufacturer, importer, distributor, or private labeler", what := "include appropriate cautionary statement displayed on advertisement", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "c/3", some 31⟩], quote := "shall include the appropriate cautionary statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or private labeler", what := "inform retailer of cautionary statement requirement applicable to product", quote := "shall inform the retailer of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation of subparagraph (A)", cond := ["retailer requested info and provider gave false/no info"], refs := [⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩], quote := "is not in violation of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "cautionary statement", what := "prominently displayed per clauses (i) through (iii)", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/i", some 22⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/ii", some 23⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/iii", some 24⟩], quote := "shall be prominently displayed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D/i", some 26⟩, rules := [{ kind := .definition, who := "“manufacturer”, “distributor”, and “private labeler”", what := "have the meaning given those terms in referenced section", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D/ii", some 27⟩, rules := [{ kind := .definition, who := "“retailer”", what := "defined term under referenced section, excluding intermittent non-business sellers", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2/A", some 29⟩, rules := [{ kind := .procedure, who := "requirement in paragraph (1)", what := "takes effect 120 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2/B", some 30⟩, rules := [{ kind := .procedure, who := "requirement in paragraph (1)", what := "takes effect 180 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/3", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations to effectuate section for catalogues and printed material", when := "not later than 90 days after August 14, 2008", quote := "the Commission shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/4", some 32⟩, rules := [{ kind := .effect, who := "requirements in paragraph (1)", what := "treated as consumer product safety standard and noncompliance as prohibited act", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "treated as a consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1", some 34⟩, rules := [{ kind := .duty, who := "cautionary statement", what := "displayed in entirety on principal panel, English, conspicuous type", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "d/2", some 37⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3", some 38⟩], quote := "any cautionary statement required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/2", some 37⟩, rules := [{ kind := .exemption, who := "accompanying material inside package", what := "may fail to bear required statement if other material bears statement", cond := ["product manufactured abroad and shipped directly to consumer"], quote := "may fail to bear the required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A", some 39⟩, rules := [{ kind := .permission, who := "cautionary statement", what := "displayed on another panel if principal panel is small and multilingual", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/A/i", some 40⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/A/ii", some 41⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/B/i", some 43⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/B/ii", some 44⟩], quote := "may, in lieu of display on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/B/i", some 43⟩, rules := [{ kind := .effect, who := "statement", what := "specified for products under (a), (b)(2)(B), (b)(2)(C), or (b)(2)(D)", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/D", some 14⟩], quote := "statement specified by this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/B/ii", some 44⟩, rules := [{ kind := .effect, who := "statement", what := "specified for products to which subsection (b)(2)(A) applies", refs := [⟨UsLaw.Usc.T15.«s1278», "b/2/A", some 11⟩], quote := "statement specified by this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "e", some 45⟩, rules := [{ kind := .effect, who := "balloon, ball, marble, toy, or game", what := "considered a misbranded hazardous substance under referenced section", cond := ["not in compliance with requirements"], quote := "shall be considered a misbranded hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1278a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "children’s product containing excess lead", what := "treated as a banned hazardous substance under FHSA", refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩], quote := "treated as a banned hazardous substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "lead limit", what := "is 600 parts per million total lead", amt := "600 ppm", quote := "is 600 parts per million" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "lead limit", what := "is 300 parts per million total lead", amt := "300 ppm", quote := "is 300 parts per million" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "lead limit", what := "substitutes 100 parts per million unless technologically infeasible", exc := ["Commission determines 100 ppm not technologically feasible"], amt := "100 ppm", quote := "substituting “100 parts per million” for" },
        { kind := .power, who := "Commission", what := "determine 100 ppm limit not technologically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by regulation lowest technologically feasible lead limit", cond := ["Commission determines 100 ppm not technologically feasible"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩], quote := "shall, by regulation, establish an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise lead limit downward", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T15.«s1278a», "a/2/D", some 6⟩], quote := "periodically review and revise downward the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/3", some 8⟩, rules := [{ kind := .effect, who := "lead limit", what := "applies only to children's products manufactured after effective date", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩], quote := "manufactured after the effective date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/i", some 12⟩, rules := [{ kind := .effect, who := "exception criterion", what := "requires lead because not practicable or technologically feasible to manufacture", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "requires the inclusion of lead because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/ii", some 13⟩, rules := [{ kind := .effect, who := "exception criterion", what := "product not likely to be placed in mouth or ingested", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "not likely to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/iii", some 14⟩, rules := [{ kind := .effect, who := "exception criterion", what := "exception will have no measurable adverse effect on public health", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "have no measurable adverse effect on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "no measurable adverse effect", what := "means resulting in no measurable increase in blood lead levels", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A/iii", some 14⟩], quote := "result in no measurable increase in" },
        { kind := .power, who := "Commission", what := "adopt alternative method of measurement other than blood lead levels", quote := "adopt an alternative method of measurement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/i", some 17⟩, rules := [{ kind := .duty, who := "party seeking exception", what := "demonstrate it meets requirements of subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "has the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/ii", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "base decision solely on materials presented and hearing record", quote := "base its decision solely on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/iii", some 19⟩, rules := [{ kind := .right, who := "party seeking exception", what := "rely on nonproprietary information submitted by other party", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "may rely on any nonproprietary information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/iv", some 20⟩, rules := [{ kind := .duty, who := "petitioning party", what := "demonstrate subparagraph (A) criteria met for every accessible component", cond := ["exception is sought for entire product"], refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "burden is on the petitioning party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "establish lead limit product may not exceed", cond := ["Commission grants exception under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "establish a lead limit that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "place manufacturing expiration date or compliance schedule on exception", cond := ["Commission grants exception under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/i", some 22⟩], quote := "place a manufacturing expiration date on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/E", some 24⟩, rules := [{ kind := .effect, who := "exception", what := "applies regardless of date of manufacture unless Commission provides otherwise", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "apply regardless of the date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/F", some 25⟩, rules := [{ kind := .right, who := "party seeking exception", what := "rely on materials previously submitted for exclusion petition", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/C/i", some 17⟩], quote := "may rely on materials previously submitted" },
        { kind := .duty, who := "petitioner", what := "notify Commission of intent to rely on previously submitted materials", cond := ["petitioner relies on previously submitted materials"], quote := "petitioners must notify the Commission of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩, rules := [{ kind := .exemption, who := "inaccessible component part", what := "subsection (a) limits do not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "limits established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule providing guidance on inaccessible product components", when := "within 1 year after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩], quote := "promulgate a rule providing guidance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/C", some 29⟩, rules := [{ kind := .procedure, who := "determination of inaccessibility", what := "made under subparagraph (A) pending rule under subparagraph (B)", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/2/B", some 28⟩], quote := "determination of whether a product component" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/3", some 30⟩, rules := [{ kind := .prohibition, who := "paint, coatings, or electroplating", what := "may not be considered barrier rendering lead substrate inaccessible", quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4/A", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "issue requirements to eliminate or minimize lead exposure in devices", cond := ["not technologically feasible for electronic devices"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "issue requirements to eliminate or minimize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4/B", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "establish schedule for full compliance by electronic devices", cond := ["not technologically feasible for electronic devices"], exc := ["full compliance not technologically feasible within schedule"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "establish a schedule by which such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/A", some 35⟩, rules := [{ kind := .exemption, who := "off-highway vehicle", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/I", some 38⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "manufactured primarily for use off public streets, roads, and highways", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "manufactured primarily for use off public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/II", some 39⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "designed to travel on 2, 3, or 4 wheels", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "designed to travel on 2, 3," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III/aa", some 41⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "has straddle seat and handlebars for steering control", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "a seat designed to be straddled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III/bb", some 42⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "has nonstraddle seat, steering wheel, seat belts, and ROPS", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "a nonstraddle seat, steering wheel," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/ii", some 43⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "includes a snowmobile", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "includes a snowmobile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/6", some 44⟩, rules := [{ kind := .effect, who := "metal component part", what := "subject to stay of enforcement limits, max 300 ppm", amt := "max 300 ppm", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩], quote := "limits set forth for each respective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/A", some 46⟩, rules := [{ kind := .exemption, who := "used children’s product", what := "lead limits established under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "lead limits established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩, rules := [{ kind := .definition, who := "used children’s product", what := "children's product obtained for use not resale, or donated", quote := "term “used children’s product” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/i", some 48⟩, rules := [{ kind := .exemption, who := "children’s metal jewelry", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "children’s metal jewelry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/ii", some 49⟩, rules := [{ kind := .exemption, who := "children’s product with known violation", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "actual knowledge that the product is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/iii", some 50⟩, rules := [{ kind := .exemption, who := "Commission-determined product or category", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "other children’s product or product category" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/8", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "review and revise subsection regulations downward every 5 years", quote := "review and revise the regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "c", some 52⟩, rules := [{ kind := .effect, who := "Commission regulation", what := "supersedes ASTM F963 standard to extent of inconsistency", quote := "promulgated regulation shall supersede the ASTM" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/1", some 54⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "product complying with limit is commercially available", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "complies with the limit is commercially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/2", some 55⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "technology to comply is commercially available to manufacturers", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "technology to comply with the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/3", some 56⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "industrial strategies capable of achieving limit are developed", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "industrial strategies or devices have been" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/4", some 57⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "operational changes or alternative practices allow compliance", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "alternative practices, best practices, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e", some 58⟩, rules := [{ kind := .effect, who := "pending rulemaking proceeding", what := "does not delay effect or stay enforcement under section", refs := [⟨UsLaw.Usc.T15.«s1278a», "e/1", some 59⟩, ⟨UsLaw.Usc.T15.«s1278a», "e/2", some 60⟩, ⟨UsLaw.Usc.T15.«s1278a», "e/3", some 61⟩], quote := "shall not delay the effect of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "modify 16 CFR 1303.1 by substituting 0.009 percent", when := "1 year after August 14, 2008", amt := "0.009%", quote := "modify section 1303.1 of its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/2", some 64⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise lead in paint limit downward", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩], quote := "review the limit for lead in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, rules := [{ kind := .permission, who := "Commission", what := "rely on XRF or alternative methods for small painted areas", amt := "max 10 mg or 1 sq cm", quote := "Commission may rely on x-ray fluorescence" },
        { kind := .prohibition, who := "alternative measurement methods", what := "must not permit more than 2 micrograms of lead", amt := "max 2 micrograms", quote := "shall not permit more than 2" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩, rules := [{ kind := .duty, who := "Commission", what := "complete study evaluating lead paint measurement methods", when := "not later than August 14, 2009", quote := "complete a study to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4/B", some 68⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations governing alternative methods if equally reliable", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩], quote := "may promulgate regulations governing the use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/5", some 69⟩, rules := [{ kind := .duty, who := "Commission", what := "review and revise measurement methods every 5 years", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩], quote := "review and revise any methods for" },
        { kind := .duty, who := "Commission", what := "conduct ongoing effort to study and develop alternative methods", quote := "Commission shall conduct an ongoing effort" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/6", some 70⟩, rules := [{ kind := .effect, who := "measurement methods and rules", what := "do not alter legal limit or provide exemption", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/5", some 69⟩], quote := "construed to alter the limit set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/7", some 71⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not affect authority to use screening methods", quote := "affect the authority of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "g", some 72⟩, rules := [{ kind := .effect, who := "statutory ban and rules", what := "deemed regulations promulgated under FHSA section 2(q)", refs := [⟨UsLaw.Usc.T15.«s1261», "q", some 32⟩, ⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/2", some 64⟩], quote := "considered a regulation of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1291», "", none⟩, rules := [{ kind := .exemption, who := "joint telecasting agreement", what := "antitrust laws do not apply to joint telecasting agreement", quote := "antitrust laws, as defined in" },
        { kind := .exemption, who := "joint football league merger", what := "antitrust laws do not apply to qualifying league merger agreement", refs := [⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "laws shall not apply to a" }] }],
    worded := [none] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1292», "", none⟩, rules := [{ kind := .effect, who := "antitrust exemption in s1291", what := "does not apply to joint agreement prohibiting televising outside home territory", refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩], quote := "shall not apply to any joint" }] }],
    worded := [none] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1293», "", none⟩, rules := [{ kind := .effect, who := "antitrust exemption in s1291", what := "does not apply to football telecasts conflicting with college or high school games", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩, ⟨UsLaw.Usc.T15.«s1293», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1293», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1293», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "1", some 0⟩, rules := [{ kind := .effect, who := "exception condition", what := "intercollegiate contest between 4-year degree conferring institutions", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "contest is between institutions of higher" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "2", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "interscholastic contest between accredited secondary schools through 12th grade", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "contest is between secondary schools, both" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "3", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "contest and site published in newspaper before August 1", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "announced through publication in a newspaper" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1294», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "applicability unaffected regarding other sports activities except section 1291", refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1295», "", none⟩, rules := [{ kind := .definition, who := "persons", what := "any individual, partnership, corporation, or unincorporated association", quote := "“persons” means any individual, partnership" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not discriminate in price between purchasers", exc := ["cost differentials or quantity limits apply"], quote := "unlawful for any person engaged in" },
        { kind := .power, who := "Federal Trade Commission", what := "fix and establish quantity limits after investigation and hearing", quote := "Commission may, after due investigation and" },
        { kind := .permission, who := "seller", what := "select own customers in bona fide transactions", quote := "nothing herein contained shall prevent persons" },
        { kind := .permission, who := "seller", what := "change prices in response to changing market conditions", quote := "nothing herein contained shall prevent price" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person charged", what := "burden of rebutting prima-facie case by showing justification", quote := "burden of rebutting the prima-facie case" },
        { kind := .power, who := "Federal Trade Commission", what := "issue order terminating discrimination", exc := ["justification affirmatively shown"], quote := "Commission is authorized to issue an" },
        { kind := .right, who := "seller", what := "rebut prima-facie case by showing good faith meeting competition", quote := "showing that his lower price or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not pay or receive commission except for services rendered", quote := "unlawful for any person engaged in commerce, in the course of such commerce, to pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not pay customer for services unless proportionally available", quote := "unlawful for any person engaged in commerce to pay or contact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not furnish services or facilities unless proportionally available", quote := "unlawful for any person to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not knowingly induce or receive prohibited price discrimination", quote := "unlawful for any person engaged in commerce, in the course of such commerce, knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "antitrust law", what := "provision defined as antitrust law", refs := [⟨UsLaw.Usc.T15.«s12», "", none⟩], quote := "Each provision of law defined as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "antitrust law", what := "statute prohibiting or providing civil remedies for restraints or monopolization", when := "on and after September 19, 1962", quote := "Any statute enacted on and after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "b", some 3⟩, rules := [{ kind := .definition, who := "antitrust order", what := "final order duly entered under antitrust law", quote := "any final order, decree, or judgment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "c", some 4⟩, rules := [{ kind := .definition, who := "antitrust investigation", what := "inquiry to ascertain antitrust violation or merger preparation", quote := "any inquiry conducted by any antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "d", some 5⟩, rules := [{ kind := .definition, who := "antitrust violation", what := "violation of antitrust law, order, or foreign antitrust law", quote := "any act or omission in violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "e", some 6⟩, rules := [{ kind := .definition, who := "antitrust investigator", what := "Justice Department attorney or investigator enforcing antitrust law", quote := "any attorney or investigator employed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "f", some 7⟩, rules := [{ kind := .definition, who := "person", what := "natural person, entity, or state actor", quote := "any natural person, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "g", some 8⟩, rules := [{ kind := .definition, who := "documentary material", what := "original or copy of documents and discovery products", quote := "includes the original or any copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "h", some 9⟩, rules := [{ kind := .definition, who := "custodian", what := "custodian or deputy custodian designated under law", refs := [⟨UsLaw.Usc.T15.«s1313», "a", some 0⟩], quote := "custodian or any deputy custodian designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "i", some 10⟩, rules := [{ kind := .definition, who := "product of discovery", what := "judicial or adversarial administrative discovery materials and derivations", quote := "includes without limitation the original or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "j", some 11⟩, rules := [{ kind := .definition, who := "agent", what := "person retained by Justice Department for antitrust enforcement", quote := "any person retained by the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "k", some 12⟩, rules := [{ kind := .definition, who := "foreign antitrust laws", what := "defined as in International Antitrust Enforcement Assistance Act", refs := [⟨UsLaw.Usc.T15.«s6211», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1312», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue and serve civil investigative demand", cond := ["reason to believe person possesses relevant material"], refs := [⟨UsLaw.Usc.T15.«s6202», "", none⟩], quote := "he may, prior to the institution" },
        { kind := .duty, who := "Attorney General", what := "serve copy on source and notify recipient", cond := ["demand is for product of discovery"], quote := "shall cause to be served, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "return demand for discovery product within twenty days of service", cond := ["demand is for product of discovery"], amt := "20 days", quote := "shall not be returned or returnable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "state nature of alleged antitrust violation conduct", quote := "the conduct constituting the alleged antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "state nature of transaction activities under investigation", quote := "the activities in preparation for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "describe class of documentary material with definiteness", cond := ["demand for documentary material"], quote := "describe the class or classes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe reasonable return date for documentary material", cond := ["demand for documentary material"], quote := "prescribe a return date or dates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify custodian for documentary material", cond := ["demand for documentary material"], quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/A", some 10⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "propound written interrogatories with definiteness", cond := ["demand for written interrogatories"], quote := "propound with definiteness and certainty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/B", some 11⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe date for submission of interrogatory answers", cond := ["demand for written interrogatories"], quote := "prescribe a date or dates at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/C", some 12⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify custodian for interrogatory answers", cond := ["demand for written interrogatories"], quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4/A", some 14⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe date, time, and place for oral testimony", cond := ["demand for oral testimony"], quote := "prescribe a date, time, and place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4/B", some 15⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify examining investigator and custodian for transcript", cond := ["demand for oral testimony"], quote := "identify an antitrust investigator who shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production protected under grand jury subpoena standards", quote := "No such demand shall require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production protected under civil discovery standards", quote := "the standards applicable to discovery requests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/2", some 20⟩, rules := [{ kind := .effect, who := "express demand", what := "supersedes non-chapter disclosure restrictions and preserves privileges", quote := "supersedes any inconsistent order, rule, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d/1", some 22⟩, rules := [{ kind := .permission, who := "antitrust investigator", what := "serve demand within territorial jurisdiction of federal court", quote := "Any such demand may be served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d/2", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "serve foreign person per civil rules for foreign service", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "may be served upon any person" },
        { kind := .power, who := "District Court for District of Columbia", what := "exercise compliance jurisdiction over foreign persons served", quote := "United States District Court for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/A", some 26⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by delivery to officer or agent", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by delivery to principal office", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/C", some 28⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2/A", some 30⟩, rules := [{ kind := .permission, who := "server", what := "serve natural person by personal delivery", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2/B", some 31⟩, rules := [{ kind := .permission, who := "server", what := "serve natural person by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "f", some 32⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service", quote := "A verified return by the individual" },
        { kind := .duty, who := "server", what := "accompany mail return with post office receipt", cond := ["service by registered or certified mail"], quote := "such return shall be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "g", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "produce documents under sworn certificate", quote := "shall be made under a sworn" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "h", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "answer interrogatories under oath with sworn certificate", exc := ["interrogatory is objected to"], quote := "shall be answered separately and fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/1", some 36⟩, rules := [{ kind := .procedure, who := "oral examination", what := "take testimony before oath officer and transcribe", quote := "shall be taken before an officer" },
        { kind := .duty, who := "oath officer", what := "promptly transmit transcript copy to custodian", when := "testimony is fully transcribed", quote := "promptly transmit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/2", some 37⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "exclude unauthorized persons from oral examination", quote := "shall exclude from the place where" },
        { kind := .exemption, who := "oral examination", what := "exempt from open deposition requirements", refs := [⟨UsLaw.Usc.T15.«s30», "", none⟩], quote := "section 30 of this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/3", some 38⟩, rules := [{ kind := .procedure, who := "oral examination", what := "conduct examination in recipient's district or agreed place", quote := "shall be taken in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/4", some 39⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "afford witness reasonable opportunity to examine transcript", exc := ["examination waived by witness"], when := "testimony is fully transcribed", quote := "afford the witness (who may be" },
        { kind := .duty, who := "witness", what := "sign transcript", exc := ["waived, ill, missing, or refuses"], quote := "The transcript shall then be signed" },
        { kind := .duty, who := "antitrust investigator", what := "sign transcript and state reasons for witness failure", cond := ["witness fails to sign within thirty days"], amt := "30 days", quote := "within thirty days of his being" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/5", some 40⟩, rules := [{ kind := .duty, who := "oath officer", what := "certify witness sworn and transcript is true record", quote := "The officer shall certify on the" },
        { kind := .duty, who := "antitrust investigator", what := "promptly deliver or mail transcript to custodian", quote := "promptly deliver it or send it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/6", some 41⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "furnish copy of transcript to witness", exc := ["Assistant Attorney General limits to inspection"], quote := "shall furnish a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/7/A", some 43⟩, rules := [{ kind := .right, who := "witness", what := "be accompanied, represented, and advised by counsel", quote := "may be accompanied, represented, and advised" },
        { kind := .prohibition, who := "witness", what := "interrupt oral examination or object except on privilege", quote := "Such person shall not otherwise object" },
        { kind := .permission, who := "antitrust investigator", what := "petition federal district court to compel answer", cond := ["witness refuses to answer"], refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "may petition the district court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/7/B", some 44⟩, rules := [{ kind := .power, who := "Attorney General", what := "compel testimony under immunity provisions", cond := ["witness refuses based on self-incrimination"], quote := "testimony of such person may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/8", some 45⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal witnesses", quote := "shall be entitled to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1313», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "designate antitrust investigator as custodian and necessary deputies", quote := "shall designate an antitrust investigator to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make demanded documents available to custodian", refs := [⟨UsLaw.Usc.T15.«s1312», "", none⟩, ⟨UsLaw.Usc.T15.«s1314», "d", some 7⟩], quote := "shall make such material available for" },
        { kind := .permission, who := "recipient", what := "substitute copies for originals upon written agreement", quote := "may upon written agreement between such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "take possession and be responsible for materials", quote := "shall take physical possession thereof, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/2", some 4⟩, rules := [{ kind := .permission, who := "custodian", what := "cause copies prepared for official Justice Department use", quote := "may cause the preparation of such" },
        { kind := .duty, who := "Attorney General", what := "promulgate regulations for official use copying", quote := "under regulations which shall be promulgated" },
        { kind := .permission, who := "Justice Department official", what := "use materials in taking oral testimony", refs := [⟨UsLaw.Usc.T15.«s1313», "c/3", some 5⟩], quote := "such material, answers, and transcripts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "custodian", what := "allow examination without producer consent", exc := ["authorized official or disclosure to Congress"], refs := [⟨UsLaw.Usc.T15.«s1313», "", none⟩], quote := "no documentary material, answers to interrogatories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/4", some 6⟩, rules := [{ kind := .right, who := "producer", what := "examine produced material, answers, or oral transcripts", quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d/1", some 8⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver materials to Justice attorney for proceeding use", quote := "custodian of any documentary material, answers" },
        { kind := .duty, who := "Justice Department attorney", what := "return delivered materials not introduced into record", when := "proceeding completed", quote := "such attorney shall return to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d/2", some 9⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver copies to FTC upon written request", quote := "may deliver to the Federal Trade" },
        { kind := .prohibition, who := "Federal Trade Commission", what := "use materials outside conditions applicable to Justice Department", quote := "may only be used by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e", some 10⟩, rules := [{ kind := .duty, who := "custodian", what := "return non-introduced documentary material upon written request", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T15.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1313», "c", some 2⟩], quote := "the custodian shall, upon written request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "f", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "promptly designate successor custodian and give written notice", when := "death, disability, separation, or relief of custodian", quote := "shall promptly (1) designate another" },
        { kind := .effect, who := "successor custodian", what := "assumes all duties and responsibilities excluding prior derelictions", quote := "Any successor designated under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1314», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court to enforce civil investigative demand", quote := "may file, in the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "person served", what := "petition to modify or set aside demand in district court", when := "within twenty days or before return date", refs := [⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "person served", what := "petition to modify or set aside discovery demand in district court", when := "within twenty days or before return date", refs := [⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/2", some 5⟩, rules := [{ kind := .effect, who := "time for compliance", what := "suspended during pendency of petition as ordered", exc := ["portions of demand not sought modified"], quote := "shall not run during the pendency" },
        { kind := .duty, who := "petitioner", what := "specify each ground relied upon in petition", quote := "Such petition shall specify each ground" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "c", some 6⟩, rules := [{ kind := .permission, who := "person from whom discovery obtained", what := "petition to modify or set aside product of discovery demand", when := "prior to compliance", quote := "may file, at any time prior" },
        { kind := .duty, who := "petitioner", what := "specify each ground relied upon in petition", quote := "Such petition shall specify each ground" },
        { kind := .power, who := "court", what := "stay compliance and running of time allowed for compliance", when := "during pendency of petition", quote := "court may stay, as it deems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "d", some 7⟩, rules := [{ kind := .permission, who := "person delivering material", what := "petition to require custodian to perform duties under chapter", quote := "may file, in the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "e", some 8⟩, rules := [{ kind := .power, who := "district court", what := "hear, determine, and enter orders to carry chapter into effect", quote := "shall have jurisdiction to hear and determine" },
        { kind := .effect, who := "final order", what := "subject to appeal", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "subject to appeal pursuant to" },
        { kind := .penalty, who := "person disobeying final order", what := "punished as contempt of court", quote := "shall be punished as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply to any petition under this chapter", exc := ["inconsistent with provisions of this chapter"], quote := "Federal Rules of Civil Procedure shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "g", some 10⟩, rules := [{ kind := .exemption, who := "documentary material, answers, or transcripts", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1331», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "inform public about adverse health effects of smoking", quote := "public may be adequately informed about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1331», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce and prevent diverse, nonuniform labeling regulations", quote := "commerce and the national economy may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1/A", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1/B", some 2⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco substance likely offered as cigarette", quote := "any roll of tobacco wrapped in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "2", some 3⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between or within listed States, territories, possessions, and outside", quote := "“commerce” means (A) commerce between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "3", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and listed territories and possessions", quote := "“United States”, when used in" },
        { kind := .definition, who := "State", what := "any political division of any State", quote := "“State” includes any political division" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "4", some 5⟩, rules := [{ kind := .definition, who := "package", what := "pack, box, carton, or container distributed to consumers", quote := "“package” means a pack, box" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "5", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or business or legal entity", quote := "“person” means an individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "6", some 7⟩, rules := [{ kind := .definition, who := "sale or distribution", what := "includes sampling or any other distribution not for sale", quote := "“sale or distribution” includes sampling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "7", some 8⟩, rules := [{ kind := .definition, who := "little cigar", what := "roll of tobacco wrapped in leaf tobacco weighing <= 3 lbs/1000", quote := "“little cigar” means any roll" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "8", some 9⟩, rules := [{ kind := .definition, who := "brand style", what := "variety of cigarettes distinguished by tobacco, tar, nicotine, size, etc.", quote := "“brand style” means a variety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "9", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, package, sell, or import cigarettes without required label", scope := "within United States", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "format and place label statements as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "Each label statement required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "labeling subsection does not apply if not distributing in US", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩], quote := "provisions of this subsection do not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if package contains warning label", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩], quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if package supplied by licensed entity", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩], quote := "supplied to the retailer by a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if packaging not materially altered by retailer", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩], quote := "not altered by the retailer in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, importer, distributor, or retailer", what := "advertise cigarette in US without required label statement", scope := "within United States", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩], quote := "unlawful for any tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩, rules := [{ kind := .duty, who := "advertiser", what := "format cigarette advertising label statements as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "Each label statement required by subsection" },
        { kind := .power, who := "Secretary", what := "revise required type sizes for cigarette advertising labels", quote := "Secretary may revise the required type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "advertiser", what := "use predominant language of publication for non-English publication", scope := "non-English publication", quote := "statements shall appear in the predominant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "use principal language of advertisement for non-English ads", scope := "other non-English advertisement", quote := "appear in the same language as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/3", some 13⟩, rules := [{ kind := .permission, who := "advertiser", what := "print label statement on inside cover of matchbooks", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩], quote := "may be printed on the inside" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust format, type sizes, and text for disclosures by rule", quote := "Secretary may, through a rulemaking" },
        { kind := .duty, who := "Secretary", what := "promulgate regulations adjusting format and type sizes to fit area", quote := "Secretary shall promulgate regulations which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or retailer", what := "randomly display labels under approved plan", when := "in each 12-month period", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "randomly displayed in each 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or retailer", what := "rotate labels quarterly in advertising under approved plan", when := "quarterly", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "rotated quarterly in alternating sequence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan meeting distribution and simultaneous display rules", refs := [⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩, ⟨UsLaw.Usc.T15.«s1333», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T15.«s1333», "c/3/B", some 20⟩], quote := "Secretary shall review each plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted plan", cond := ["provides equal distribution display and rotation"], refs := [⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩], quote := "will provide for the equal distribution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted plan", cond := ["assures all required labels displayed simultaneously"], refs := [⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩], quote := "assures that all of the labels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/4", some 21⟩, rules := [{ kind := .effect, who := "retailer", what := "advertising and marketing rules apply only if directing label statements", exc := ["displays ad without warning or materially altered"], refs := [⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "subsection and subsection (b) apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring color graphics depicting negative health consequences", when := "within 24 months after June 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "adjust type size, text, and format of label statements", refs := [⟨UsLaw.Usc.T15.«s1333», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "determine by rulemaking whether tar and nicotine yields required on labels", refs := [⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩], quote := "Secretary shall, by a rulemaking conducted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary and FTC", what := "resolve differences regarding reporting requirements by memorandum of understanding", refs := [⟨UsLaw.Usc.T15.«s1333», "e/1", some 25⟩], quote := "resolved by a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/3", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe disclosure requirements regarding constituents by rulemaking", exc := ["required on face of package or ad"], quote := "Secretary may, under a rulemaking conducted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/4", some 28⟩, rules := [{ kind := .effect, who := "retailer", what := "constituent disclosure rules apply only if directing label statements", refs := [⟨UsLaw.Usc.T15.«s1333», "e", some 24⟩], quote := "subsection applies to a retailer only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1334», "a", some 0⟩, rules := [{ kind := .effect, who := "cigarette package", what := "no statement relating to smoking and health required except as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "", none⟩], quote := "no statement relating to smoking and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition on advertising of conforming cigarettes", quote := "No requirement or prohibition based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1334», "c", some 2⟩, rules := [{ kind := .permission, who := "State or locality", what := "enact specific time, place, and manner restrictions on advertising", exc := ["restrictions on content"], when := "taking effect after effective date", refs := [⟨UsLaw.Usc.T15.«s1334», "b", some 1⟩], quote := "State or locality may enact statutes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1335», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise cigarettes and little cigars on FCC-regulated electronic media", when := "after January 1, 1971", quote := "unlawful to advertise cigarettes and little" }] }],
    worded := [none] }

noncomputable def c_s1335a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1335a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, packager, or importer of cigarettes", what := "annually provide Secretary ingredient list without identifying company or brand", when := "annually", quote := "annually provide the Secretary with a" },
        { kind := .permission, who := "person required to provide list", what := "designate individual or entity to provide list", quote := "may designate an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transmit report to Congress on ingredients and health risks", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/C", some 5⟩], quote := "Secretary shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "ingredient information", what := "treated as trade secret or confidential and not revealed", exc := ["to Congress or authorized officials"], refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1", some 2⟩], quote := "treated as trade secret or confidential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide list to requesting congressional committee and notify provider", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/2/A", some 7⟩], quote := "Secretary shall make the list available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written confidentiality procedures and designate custodian", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩], quote := "Secretary shall establish written procedures to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C/i", some 10⟩, rules := [{ kind := .duty, who := "custodian agent", what := "take physical possession and store information in locked cabinet", quote := "shall take physical possession of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C/ii", some 11⟩, rules := [{ kind := .duty, who := "custodian agent", what := "maintain complete record of persons inspecting or using information", quote := "shall maintain a complete record of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1336», "", none⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "authority regarding unfair or deceptive cigarette advertising not limited", refs := [⟨UsLaw.Usc.T15.«s1333», "", none⟩], quote := "Nothing in this chapter (other than" }] }],
    worded := [none] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1338», "", none⟩, rules := [{ kind := .penalty, who := "violator of chapter", what := "guilty of misdemeanor and fined up to $10,000", amt := "<= $10,000", quote := "guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1339», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "prevent and restrain violations of chapter on application of AG", quote := "invested with jurisdiction, for cause shown" }] }],
    worded := [none] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1340», "", none⟩, rules := [{ kind := .exemption, who := "packages of cigarettes", what := "exempt from requirements of this chapter", cond := ["for export or vessel supplies"], exc := ["for Armed Forces outside US"], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and carry out program informing public of cigarette smoking dangers", quote := "shall establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct and support cigarette smoking research and develop public informational materials", quote := "conduct and support research on the effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate cigarette smoking research, educational programs, and activities across agencies", refs := [⟨UsLaw.Usc.T15.«s1341», "b", some 7⟩], quote := "coordinate all research and educational programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and maintain liaison with appropriate private, Federal, and State agencies", quote := "establish and maintain a liaison with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect, analyze, disseminate smoking data and develop standards for information programs", quote := "collect, analyze, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compile and make available information on cigarette use laws", quote := "compile and make available information on State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "undertake additional smoking information and research activities determined necessary and appropriate", quote := "undertake any other additional information and research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Smoking and Health", what := "established to carry out activities described in subsection (a)(2) and (3)", refs := [⟨UsLaw.Usc.T15.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1341», "a/3", some 3⟩], quote := "there is established an Interagency Committee on" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "designate the chairman of the Committee", quote := "Secretary shall designate the chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint Committee members from appropriate Department institutes and agencies", quote := "members appointed by the Secretary from appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "head of entity", what := "appoint at least one member from designated Federal agencies", quote := "appointment of whom shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint five Committee members from qualifying private entity physicians and scientists", amt := "5 members", quote := "five members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/2", some 12⟩, rules := [{ kind := .right, who := "members of the Committee", what := "allowed travel expenses and per diem while performing Committee services away", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "members of the Committee shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available required staff, information, and assistance to Committee", quote := "Secretary shall make available to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit biennial report to Congress with Federal smoking information overview", when := "biennially after January 1, 1986", quote := "transmit a report to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report description of Secretary's and Committee's activities under subsection (a)", when := "biennially", refs := [⟨UsLaw.Usc.T15.«s1341», "a", some 0⟩], quote := "a description of the Secretary’s and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report information regarding private sector activities in response to smoking effects", when := "biennially", quote := "information regarding the activities of the private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report recommendations considered appropriate by Secretary", when := "biennially", quote := "such recommendations as the Secretary may consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1351», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide national program of incentives and support for technical service programs", quote := "purpose of this chapter is to provide" }] }],
    worded := [none] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a", some 0⟩, rules := [{ kind := .definition, who := "“Technical services”", what := "activities designed to enable businesses to acquire and use technical information", quote := "“Technical services” means activities or programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes preparing and disseminating technical reports and establishing technical information centers", quote := "preparing and disseminating technical reports, abstracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes providing reference service to identify scientific expertise sources", quote := "providing a reference service to identify sources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes sponsoring industrial workshops, seminars, training programs, and field visits", quote := "sponsoring industrial workshops, seminars, training programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "b", some 4⟩, rules := [{ kind := .definition, who := "“Designated agency”", what := "institution or agency designated as program administrator under section 1353 or 1357", refs := [⟨UsLaw.Usc.T15.«s1353», "", none⟩, ⟨UsLaw.Usc.T15.«s1357», "", none⟩], quote := "“Designated agency” means the institution or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "c", some 5⟩, rules := [{ kind := .definition, who := "“Qualified institution”", what := "accredited degree-granting higher learning institution or qualified State/nonprofit agency", quote := "“Qualified institution” means (1) an institution" },
        { kind := .duty, who := "Secretary of Education", what := "publish list of reliable nationally recognized accrediting agencies or associations", quote := "Secretary of Education shall publish a list" },
        { kind := .duty, who := "Secretary of Education", what := "publish list of institutions found qualified after advisory committee evaluation", cond := ["no qualified accrediting agency or association exists"], quote := "he shall publish a list of institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "d", some 6⟩, rules := [{ kind := .definition, who := "“Participating institution”", what := "qualified institution in State participating in State technical services program", quote := "“Participating institution” means each qualified institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "e", some 7⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "f", some 8⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, Puerto Rico, Guam, or Virgin Islands", quote := "“State” means one of the States of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "g", some 9⟩, rules := [{ kind := .definition, who := "“Governor”", what := "Board of Commissioners of the District of Columbia, for DC", scope := "District of Columbia", quote := "“Governor”, in the case of the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1353», "", none⟩, rules := [{ kind := .duty, who := "Governor of State wishing payments", what := "designate institution or agency to administer program and submit plan", quote := "shall designate, under appropriate State laws and" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1354», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1354», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "prepare and submit five-year plan meeting specified statutory contents", quote := "designated agency shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1354», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "prepare and submit annual technical services program meeting specified statutory contents", quote := "An annual technical services program which shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified that all qualified institutions invited", quote := "Secretary shall not accept an annual technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified that programs coordinated as appropriate", quote := "coordinated its programs with other States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified rules against conflict of interest established", quote := "established adequate rules to insure that no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified non-Federal matching funds available", quote := "determined that matching funds will be available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified service not economically and readily available privately", quote := "determined that such technical services program does" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified no services specially planned for firm", quote := "planned no services specially related to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified reports made public or available at cost", quote := "provided for making public all reports prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1356», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review five-year plan and annual program and approve only compliant submissions", refs := [⟨UsLaw.Usc.T15.«s1354», "", none⟩, ⟨UsLaw.Usc.T15.«s1357», "", none⟩, ⟨UsLaw.Usc.T15.«s1355», "", none⟩], quote := "Secretary shall review the five-year plan" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1357», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "cooperate in administering and coordinating plans and programs under this chapter", quote := "Two or more States may cooperate in" },
        { kind := .duty, who := "interstate agency", what := "submit interstate five-year plan and annual technical services program to Secretary", cond := ["cooperative agreement designates interstate agency"], refs := [⟨UsLaw.Usc.T15.«s1354», "", none⟩, ⟨UsLaw.Usc.T15.«s1355», "", none⟩], quote := "it shall submit to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1358», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into nonconflicting agreements or compacts for cooperative technical service efforts", quote := "consent of the Congress is given to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1358», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "expressly reserves right to alter, amend, or repeal this section", quote := "right to alter, amend, or repeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1359 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1359»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1359», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "appoint advisory council for technical services representing broad community interests", quote := "Each designated agency shall appoint an advisory" },
        { kind := .duty, who := "advisory council for technical services", what := "review annual program, evaluate relations to chapter, and report findings", quote := "advisory council shall review each annual" },
        { kind := .duty, who := "advisory council for technical services", what := "make each report available to Secretary on request", quote := "Each report of each advisory council" },
        { kind := .prohibition, who := "members of advisory council", what := "receive compensation for serving as council members", quote := "Members of any such advisory council shall" },
        { kind := .permission, who := "designated agency", what := "reimburse advisory council members for necessary expenses incurred attending meetings", quote := "may be reimbursed for necessary expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1360», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for technical services programs through fiscal year ending June 30, 1971", amt := "$86,600,000", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make annual payments to designated agency, participating institution, or authorized person", quote := "Secretary is authorized to make an annual" },
        { kind := .duty, who := "Secretary of Commerce", what := "fix maximum amounts paid to States by published regulation considering statutory factors", quote := "Maximum amounts which may be paid to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reserve up to 20 percent of annual appropriation for special merit programs", amt := "<= 20%", quote := "Secretary may reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "up to 5 percent of annual appropriation available for administrative expenses", amt := "<= 5%", quote := "equal to not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "pay amount exceeding non-Federal funds expended for technical services program", exc := ["up to $25,000 yearly for first three years"], quote := "No amount paid for any technical services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "pay funds for program duplicating readily available Federal or State activity", quote := "No funds appropriated pursuant to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1361», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "aid designated agencies by providing reference services for out-of-State technical information", quote := "Secretary is authorized and directed to aid" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1362», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish policies, procedures, and regulations necessary or appropriate for administration", quote := "Secretary is authorized to establish such policies" }] }],
    worded := [none] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1363», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "not authorized to control personnel, curriculum, instruction, or administration of educational institution", quote := "Nothing contained in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1363», "b", some 1⟩, rules := [{ kind := .effect, who := "department or agency of the United States", what := "statutory functions or responsibilities not affected by this chapter", quote := "Nothing contained in this chapter shall be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1364», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "make annual report on program accomplishments and finances to Secretary by September 1", when := "on or before September 1 annually", quote := "Each designated agency shall make an annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1364», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report chapter administration to President and Congress by January 31 following FY", when := "not later than January 31 annually", quote := "Secretary shall make a complete report with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1365», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint public committee to evaluate program within three years from September 14, 1965", when := "within three years from September 14, 1965", quote := "Within three years from September 14, 1965" },
        { kind := .duty, who := "public committee", what := "evaluate program, make recommendations, and transmit report to Secretary within sixty days", when := "within sixty days after three-year period", quote := "Committee shall evaluate the significance and" }] }],
    worded := [none] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1366», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify agency or institution that payments cease pending compliance, correction, or repayment", cond := ["substantial noncompliance or funds diverted"], quote := "Secretary shall notify such agency or institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1366», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1367», "", none⟩, rules := [{ kind := .duty, who := "designated agency or participating institution", what := "repay unexpended funds to Secretary upon notice of noncompliance", refs := [⟨UsLaw.Usc.T15.«s1366», "", none⟩], quote := "any funds which may have been paid" }] }],
    worded := [none] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1368», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records prescribed by Secretary to facilitate effective audit", quote := "Each recipient of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1368», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary of Commerce and Comptroller General", what := "access pertinent books, documents, papers, and records of grant recipient", quote := "Secretary and the Comptroller General of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13a : Coverage :=
  { sec := UsLaw.Usc.T15.«s13a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13a», "", none⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not grant secret discriminatory rebates, undersell, or predatory price", quote := "unlawful for any person engaged in" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year", amt := "up to $5,000", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s13b : Coverage :=
  { sec := UsLaw.Usc.T15.«s13b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13b», "", none⟩, rules := [{ kind := .permission, who := "cooperative association", what := "return net earnings or surplus to members", quote := "Nothing in this Act shall prevent" }] }],
    worded := [none] }

noncomputable def c_s13c : Coverage :=
  { sec := UsLaw.Usc.T15.«s13c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13c», "", none⟩, rules := [{ kind := .exemption, who := "non-profit institutions", what := "exempt from Robinson-Patman Act for purchases for own use", scope := "non-profit institutions", quote := "Nothing in the Act approved June" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T15.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s14», "", none⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not lease or sell conditioned on not dealing competitor goods", quote := "unlawful for any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T15.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s141», "", none⟩, rules := [{ kind := .definition, who := "this chapter", what := "named China Trade Act, 1922", quote := "may be cited as the “China" }] }],
    worded := [none] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T15.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, corporation, and association", quote := "The term “person” includes individual," }] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "b", some 1⟩, rules := [{ kind := .definition, who := "China", what := "means China, leased territories, Hong Kong, and Macao", quote := "The term “China” means (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "c", some 2⟩, rules := [{ kind := .definition, who := "China Trade Act corporation", what := "means corporation chartered under this chapter", quote := "mean a corporation chartered under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal district court", what := "means any Federal district court and DC district court", quote := "means any Federal district court, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "means Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s142», "f", some 5⟩, rules := [{ kind := .definition, who := "registrar", what := "means China Trade Act registrar appointed under law", quote := "The term “registrar” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T15.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s143», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "authorize Foreign Service officer as registrar and review registrar actions", quote := "may authorize such Foreign Service officer" },
        { kind := .duty, who := "registrar", what := "maintain station in China and administer functions under Secretary's supervision", scope := "China", quote := "official station of the registrar shall" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T15.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s144», "a", some 0⟩, rules := [{ kind := .permission, who := "incorporators", what := "form District of Columbia corporation to engage in business in China", cond := ["three or more individuals", "majority US citizens"], scope := "District of Columbia", quote := "may, as hereinafter in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b", some 1⟩, rules := [{ kind := .permission, who := "incorporators", what := "adopt articles of incorporation and apply for certificate of incorporation", refs := [⟨UsLaw.Usc.T15.«s144», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s144», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s144», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s144», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s144», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s144», "b/6", some 7⟩, ⟨UsLaw.Usc.T15.«s144», "b/7", some 8⟩], quote := "may adopt articles of incorporation which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "c", some 9⟩, rules := [{ kind := .prohibition, who := "China Trade Act corporation", what := "engage in banking or insurance, or shipping without domestic control", quote := "shall not engage in the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s144», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deliver certificate of incorporation before 25 percent capital stock paid", refs := [⟨UsLaw.Usc.T15.«s144», "d", some 10⟩], quote := "No certificate of incorporation shall be" },
        { kind := .duty, who := "China Trade Act corporation", what := "file sworn statement of paid capital within six months", refs := [⟨UsLaw.Usc.T15.«s144», "d", some 10⟩], quote := "such corporation has filed a statement" },
        { kind := .power, who := "registrar", what := "grant additional time to file statement of paid capital", refs := [⟨UsLaw.Usc.T15.«s144», "d", some 10⟩], quote := "registrar may grant additional time for" },
        { kind := .duty, who := "registrar", what := "institute certificate revocation proceedings upon noncompliance or failure to file", refs := [⟨UsLaw.Usc.T15.«s144», "d", some 10⟩], quote := "registrar shall institute proceedings under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144a : Coverage :=
  { sec := UsLaw.Usc.T15.«s144a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s144a», "", none⟩, rules := [{ kind := .right, who := "existing China Trade Act corporation", what := "make existence perpetual by charter amendment and fee payment", cond := ["existing on June 25, 1938"], quote := "may make its existence perpetual only" },
        { kind := .duty, who := "Secretary of Commerce", what := "approve perpetual existence application and amend corporate charter", quote := "Secretary shall approve such application and" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T15.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s145», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of incorporation", cond := ["application filed", "$100 fee paid", "legal compliance", "market development"], amt := "$100", quote := "Secretary shall, upon the filing of" },
        { kind := .duty, who := "Secretary", what := "make copy of articles part of and printed on certificate", quote := "copy of the articles of incorporation" },
        { kind := .effect, who := "certificate of incorporation", what := "immune from invalidation for prior noncompliance except in registrar revocation proceedings", quote := "may not subsequent thereto be held" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1451», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist consumers and manufacturers through accurate packaging and labeling information", quote := "declared to be the policy of the" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1452», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute in commerce nonconforming packaged or labeled consumer commodity", exc := ["common/contract carrier or freight forwarder for hire"], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1452», "b", some 1⟩, rules := [{ kind := .exemption, who := "wholesale or retail distributor", what := "prohibition in subsection (a) does not apply", exc := ["engaged in packaging/labeling or specifying packaging/labeling manner"], refs := [⟨UsLaw.Usc.T15.«s1452», "a", some 0⟩], quote := "prohibition contained in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "bear label specifying identity and name and business place", quote := "The commodity shall bear a label" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "state net quantity accurately in uniform location on panel", exc := ["/us/usc/t15/s1453/a/3/A/ii", "/us/usc/t15/s1453/a/6"], refs := [⟨UsLaw.Usc.T15.«s1453», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1453», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s1453», "a/6", some 14⟩], quote := "net quantity of contents (in terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "express weight in pounds or liquid in largest whole unit", cond := ["labeled in terms of weight or liquid measure"], quote := "if on a package labeled in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/A/ii", some 6⟩, rules := [{ kind := .permission, who := "manufacturer, packer, or distributor", what := "express in pounds and decimals up to three decimal places", cond := ["on a random package"], quote := "if on a random package, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/A/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "express linear measure in largest whole unit with remainder", cond := ["labeled in terms of linear measure"], quote := "if on a package labeled in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/A/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "express area measure in largest whole square unit", cond := ["labeled in terms of measure of area"], quote := "if on a package labeled in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "appear in conspicuous, easily legible type in distinct contrast", quote := "shall appear in conspicuous and easily" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "contain type size related to panel area and uniform", quote := "shall contain letters or numerals in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/3/D", some 11⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "place lines generally parallel to base of package", quote := "shall be so placed that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "bear statement of net quantity of each represented serving", cond := ["package bears representation of number of servings"], quote := "The label of any package of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/5", some 13⟩, rules := [{ kind := .definition, who := "random package", what := "package in lot with varying weights or masses", refs := [⟨UsLaw.Usc.T15.«s1453», "a/3/A/ii", some 6⟩], quote := "the term “random package” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "a/6", some 14⟩, rules := [{ kind := .exemption, who := "retail food packager", what := "net quantity statement need not include SI metric system", cond := ["food is packaged at retail store level"], refs := [⟨UsLaw.Usc.T15.«s1453», "a/2", some 2⟩], quote := "shall not apply to foods that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1453», "b", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute package if qualifying words appear with net quantity", exc := ["describing in nondeceptive terms at other places"], refs := [⟨UsLaw.Usc.T15.«s1453», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1453», "a/2", some 2⟩], quote := "No person subject to the prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "promulgate regulations for food, drug, device, or cosmetic", quote := "The authority to promulgate regulations under" },
        { kind := .power, who := "Federal Trade Commission", what := "promulgate regulations for any other consumer commodity", quote := "Federal Trade Commission (referred to hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "b", some 1⟩, rules := [{ kind := .duty, who := "promulgating authority", what := "promulgate regulations exempting commodity from requirements", cond := ["full compliance impracticable or unnecessary for consumer protection"], quote := "shall promulgate regulations exempting such commodity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "c", some 2⟩, rules := [{ kind := .effect, who := "slack-filled package", what := "deemed nonfunctionally slack-filled if filled substantially below capacity", exc := ["for content protection or machine requirements"], refs := [⟨UsLaw.Usc.T15.«s1454», "c/4", some 6⟩], quote := "a package shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "c/1", some 3⟩, rules := [{ kind := .power, who := "promulgating authority", what := "establish standards for characterization of package size", quote := "establish and define standards for characterization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "c/2", some 4⟩, rules := [{ kind := .power, who := "promulgating authority", what := "regulate printed matter representing retail sale price advantage", quote := "regulate the placement upon any package" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "c/3", some 5⟩, rules := [{ kind := .power, who := "promulgating authority", what := "require label to bear common name and ingredients", exc := ["food within meaning of referenced Act"], quote := "require that the label on each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "c/4", some 6⟩, rules := [{ kind := .power, who := "promulgating authority", what := "prevent nonfunctional-slack-fill of consumer commodity packages", quote := "prevent the nonfunctional-slack-fill of packages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "request industry develop voluntary product standard", cond := ["undue proliferation impairs consumers' value comparisons"], quote := "he shall request manufacturers, packers, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1454», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report determination and legislative recommendations to Congress", cond := ["standard not published after one year or not observed"], refs := [⟨UsLaw.Usc.T15.«s1454», "d", some 7⟩], quote := "he shall promptly report such determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1455», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "promulgate regulations and conduct hearings", refs := [⟨UsLaw.Usc.T15.«s1453», "", none⟩, ⟨UsLaw.Usc.T15.«s1454», "", none⟩], quote := "Hearings authorized or required for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1455», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "promulgate regulations and conduct hearings", refs := [⟨UsLaw.Usc.T15.«s1453», "", none⟩, ⟨UsLaw.Usc.T15.«s1454», "", none⟩, ⟨UsLaw.Usc.T15.«s1455», "a", some 0⟩], quote := "Hearings authorized or required for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1455», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services and FTC", what := "cooperate with federal, state, commonwealth, or possession departments", quote := "authorized to cooperate with any department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1455», "d", some 3⟩, rules := [{ kind := .prohibition, who := "promulgating authority", what := "preclude continued use of inventory glass containers or packages", quote := "No regulation adopted under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1456», "a", some 0⟩, rules := [{ kind := .effect, who := "violative commodity", what := "deemed misbranded within Federal Food, Drug, and Cosmetic Act", cond := ["food, drug, device, or cosmetic"], quote := "shall be deemed to be misbranded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1456», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "constitutes unfair or deceptive act or practice in commerce", exc := ["food, drug, device, or cosmetic"], quote := "shall constitute an unfair or deceptive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1456», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce sections 1453 and 1454 as to imports", refs := [⟨UsLaw.Usc.T15.«s1453», "", none⟩, ⟨UsLaw.Usc.T15.«s1454», "", none⟩], quote := "shall be enforced by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1458», "a", some 0⟩, rules := [{ kind := .duty, who := "promulgating authority", what := "transmit copy of each regulation to Secretary of Commerce", quote := "A copy of each regulation promulgated" },
        { kind := .duty, who := "Secretary of Commerce", what := "transmit copies and furnish information to State officers", quote := "transmit copies thereof to all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1458», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1458", what := "does not impair HHS Secretary programs with States", refs := [⟨UsLaw.Usc.T15.«s1458», "", none⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1459 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1459»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1459», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer commodity", what := "retail article customarily consumed or expended in use", exc := ["meat, poultry, tobacco, pesticide, virus, drug, alcohol, seed"], refs := [⟨UsLaw.Usc.T15.«s1459», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1459», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1459», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1459», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1459», "a/5", some 5⟩], quote := "The term “consumer commodity”, except as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "b", some 6⟩, rules := [{ kind := .definition, who := "package", what := "container or wrapping for delivery or retail display", exc := ["bulk transport, unprinted retailer shipping, or specified containers"], refs := [⟨UsLaw.Usc.T15.«s1459», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1459», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s1459», "b/3", some 9⟩], quote := "The term “package” means any container" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "c", some 10⟩, rules := [{ kind := .definition, who := "label", what := "written, printed, or graphic matter affixed to commodity", quote := "The term “label” means any written," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "d", some 11⟩, rules := [{ kind := .definition, who := "person", what := "firm, corporation, or association", quote := "The term “person” includes any firm," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "e", some 12⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or designated territorial commerce excluding exports", quote := "The term “commerce” means (1) commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1459», "f", some 13⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for sale", quote := "The term “principal display panel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T15.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "a", some 0⟩, rules := [{ kind := .right, who := "China Trade Act corporation", what := "have succession during corporate existence", quote := "Shall have the right of succession" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "b", some 1⟩, rules := [{ kind := .right, who := "China Trade Act corporation", what := "have corporate seal and alter it with Secretary's approval", quote := "Shall have a corporate seal and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "c", some 2⟩, rules := [{ kind := .right, who := "China Trade Act corporation", what := "sue and be sued", quote := "May sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "d", some 3⟩, rules := [{ kind := .right, who := "China Trade Act corporation", what := "transact authorized business and incidental business", quote := "Shall have the right to transact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "e", some 4⟩, rules := [{ kind := .power, who := "China Trade Act corporation", what := "make contracts and incur liabilities", quote := "May make contracts and incur liabilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "f", some 5⟩, rules := [{ kind := .power, who := "China Trade Act corporation", what := "acquire, hold, and dispose of necessary real or personal property", quote := "May acquire and hold real or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "g", some 6⟩, rules := [{ kind := .power, who := "China Trade Act corporation", what := "borrow money and issue secured obligations", quote := "May borrow money and issue its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s146», "h", some 7⟩, rules := [{ kind := .power, who := "China Trade Act corporation", what := "establish branch offices in China", scope := "China", quote := "May establish such branch offices at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1460 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1460»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1460», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal FTC Act or antitrust Acts", quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1460», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal Federal Food, Drug, Cosmetic Act", quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1460», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal Federal Hazardous Substances Labeling Act", quote := "the Federal Hazardous Substances Labeling Act" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1461», "", none⟩, rules := [{ kind := .effect, who := "state laws", what := "superseded if less stringent or requiring different net quantity", quote := "express intent of Congress to supersede" }] }],
    worded := [none] }

noncomputable def c_s146a : Coverage :=
  { sec := UsLaw.Usc.T15.«s146a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s146a», "", none⟩, rules := [{ kind := .power, who := "Federal district courts", what := "exercise exclusive original jurisdiction over suits involving China Trade Act corporation", quote := "shall have exclusive original jurisdiction of" },
        { kind := .procedure, who := "plaintiff", what := "bring suit against corporation in DC district court or where doing business", scope := "United States District Court for the District of Columbia", quote := "Suit against the corporation may be" }] }],
    worded := [none] }

noncomputable def c_s147 : Coverage :=
  { sec := UsLaw.Usc.T15.«s147»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s147», "", none⟩, rules := [{ kind := .prohibition, who := "China Trade Act corporation", what := "issue stock at less than par value or before full payment", quote := "Each share of the original or" },
        { kind := .effect, who := "fully paid issued share", what := "deemed full paid and nonassessable", quote := "each share shall be held to" },
        { kind := .penalty, who := "stock holder", what := "liable to creditors for unpaid par value difference", quote := "holder of such share shall be" }] }],
    worded := [none] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "2", some 1⟩, rules := [{ kind := .definition, who := "household substance", what := "substance produced, distributed, or stored for household consumption", refs := [⟨UsLaw.Usc.T15.«s1471», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1471», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1471», "2/C", some 4⟩], quote := "The term “household substance” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "3", some 5⟩, rules := [{ kind := .definition, who := "package", what := "immediate container or wrapping for household consumption or use", exc := ["bulk transport containers or non-exclusive retail shipping"], refs := [⟨UsLaw.Usc.T15.«s1471», "3/A", some 6⟩, ⟨UsLaw.Usc.T15.«s1471», "3/B", some 7⟩], quote := "The term “package” means the immediate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "4", some 8⟩, rules := [{ kind := .definition, who := "special packaging", what := "packaging significantly difficult for children under five to open", quote := "The term “special packaging” means packaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1471», "5", some 9⟩, rules := [{ kind := .definition, who := "labeling", what := "labels and written matter on or accompanying substance", quote := "The term “labeling” means all labels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1472 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1472»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1472», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish standards for special packaging of household substances", cond := ["hazard to children requires it and standard feasible"], refs := [⟨UsLaw.Usc.T15.«s1472», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1472», "a/2", some 2⟩], quote := "may establish in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reasonableness, scientific data, practices, nature, and use", refs := [⟨UsLaw.Usc.T15.«s1472», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1472», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1472», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1472», "b/4", some 7⟩], quote := "In establishing a standard under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish findings, reasons, and statutory authorization citations", quote := "the Commission shall publish its findings," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "prescribe specific designs, content, quantity, or non-exempt labeling", quote := "Nothing in this Act shall authorize" },
        { kind := .power, who := "Commission", what := "prohibit packaging unnecessarily attractive to children", cond := ["special packaging is required by regulation"], quote := "Commission may in such regulation prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472», "e", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to prepare cost-benefit comparison", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1472a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1472a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "package nicotine in liquid nicotine container per 16 CFR 1700.15", scope := "United States", quote := "shall be packaged in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authority of the Secretary of Health and Human Services", what := "not limited or affected regarding regulation of liquid nicotine or containers", refs := [⟨UsLaw.Usc.T15.«s1472a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1472a», "b/1/B", some 4⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with Commission before adopting or enforcing liquid nicotine packaging requirements", cond := ["adopting or enforcing liquid nicotine packaging requirement"], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "c", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) requirement", what := "treated as standard established under section 3(a) of PPPA", refs := [⟨UsLaw.Usc.T15.«s1472a», "a", some 0⟩], quote := "shall be treated as a standard for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "“Commission” means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "liquid nicotine container", what := "package holding soluble nicotine accessible through foreseeable consumer use", exc := ["/us/usc/t15/s1472a/d/2/B"], quote := "“liquid nicotine container” means a package" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/2/B", some 13⟩, rules := [{ kind := .exemption, who := "sealed pre-filled disposable container", what := "excluded from liquid nicotine container if nicotine is inaccessible through foreseeable handling", quote := "does not include a sealed, pre-filled," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1472a», "d/3", some 14⟩, rules := [{ kind := .definition, who := "nicotine", what := "any form of chemical nicotine whether naturally or synthetically derived", quote := "“nicotine” means any form of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1473 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1473»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1473», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or packer", what := "package household substance in single noncomplying size for elderly or handicapped", cond := ["/us/usc/t15/s1473/a/1", "/us/usc/t15/s1473/a/2"], quote := "may package any household substance, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1473», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or packer", what := "condition: also supplies substance in complying packages", quote := "also supplies such substance in packages which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1473», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe substitute statement for small packaging", quote := "Commission may by regulation prescribe a substitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1473», "b", some 3⟩, rules := [{ kind := .permission, who := "dispenser", what := "dispense household substance in noncomplying packages", cond := ["directed in practitioner order or requested by purchaser"], quote := "may be dispensed in noncomplying packages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1473», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order manufacturer or packer to package substance exclusively in complying packaging", cond := ["substance not supplied in popular size complying packages"], quote := "by order require such substance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1474 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1474»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1474», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct standard rulemaking per 5 USC 553 unless electing 21 USC 371(e)", quote := "Proceedings to issue, amend, or repeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b/1", some 2⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition for judicial review within 60 days of standard issuance", when := "prior to 60th day after issuance", quote := "may, at any time prior to" },
        { kind := .duty, who := "Commission", what := "file record of proceedings in court", when := "petition filed", quote := "Commission shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Commission", cond := ["evidence is material and prior adduction lacked opportunity"], quote := "court may order such additional evidence" },
        { kind := .power, who := "Commission", what := "modify findings or make new findings based on additional evidence", quote := "Commission may modify its findings as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b/3", some 4⟩, rules := [{ kind := .power, who := "court of appeals", what := "review standard and set aside if not supported by substantial evidence", quote := "court shall have jurisdiction to review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b/4", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate relief pending review under 5 USC 705", quote := "court may grant appropriate relief pending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1474», "b/5", some 6⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review upon certiorari or certification", quote := "judgment of the court affirming or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1476», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "establish or continue non-identical special packaging standard for regulated household substance", exc := ["/us/usc/t15/s1476/b", "/us/usc/t15/s1476/c"], quote := "no State or political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government, State, or political subdivision", what := "establish higher-protection packaging standard for household substance for own use", quote := "may establish and continue in effect," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exempt State or political subdivision packaging standard by regulation", cond := ["/us/usc/t15/s1476/c/1/A", "/us/usc/t15/s1476/c/1/B"], quote := "Commission may, by regulation promulgated in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "State or political subdivision standard", what := "condition: compliance does not cause violation of Federal standard", quote := "would not cause the household substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "State or political subdivision standard", what := "condition: provides significantly higher protection and does not unduly burden commerce", quote := "provides a significantly higher degree of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1476», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "promulgate exemption regulation only after notice and opportunity for oral views", quote := "promulgated by the Commission only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1477», "", none⟩, rules := [{ kind := .right, who := "State attorney general or authorized State officer", what := "bring action in district court for injunctive relief for standard violation", quote := "may bring an action on behalf" }] }],
    worded := [none] }

noncomputable def c_s148 : Coverage :=
  { sec := UsLaw.Usc.T15.«s148»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s148», "", none⟩, rules := [{ kind := .prohibition, who := "China Trade Act corporation", what := "count stock paid in property without certificate, fee, and official certification", quote := "No share of stock of a" }] }],
    worded := [none] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T15.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s149», "a", some 0⟩, rules := [{ kind := .permission, who := "China Trade Act corporation", what := "specify in bylaws rules for meetings and quorums", quote := "The bylaws may provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s149», "b", some 1⟩, rules := [{ kind := .permission, who := "China Trade Act corporation", what := "specify in bylaws rules for directors meeting citizenship and residence requirements", quote := "number, qualifications, and manner of choosing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s149», "c", some 2⟩, rules := [{ kind := .permission, who := "China Trade Act corporation", what := "specify in bylaws rules for stock payments, certificates, and transfers", quote := "manner of calling for and collecting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T15.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15», "a", some 0⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover threefold damages and fees", exc := ["b"], quote := "recover threefold the damages by him" },
        { kind := .power, who := "court", what := "award prejudgment simple interest on actual damages", cond := ["prompt motion made and just in circumstances"], refs := [⟨UsLaw.Usc.T15.«s15», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s15», "a/3", some 3⟩], quote := "court may award under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩, rules := [{ kind := .effect, who := "foreign state", what := "recovery capped at actual damages and costs and fees", exc := ["b/2"], refs := [⟨UsLaw.Usc.T15.«s15», "a", some 0⟩], quote := "may not recover under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/A", some 7⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state denied commercial activity immunity"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/B", some 8⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state waives all foreign state defenses"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/C", some 9⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state engages primarily in commercial activities"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/D", some 10⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state does not function as procurement entity"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "commercial activity", what := "meaning given in referenced section", quote := "“commercial activity” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "foreign state", what := "meaning given in referenced section", quote := "“foreign state” shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150 : Coverage :=
  { sec := UsLaw.Usc.T15.«s150»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s150», "a", some 0⟩, rules := [{ kind := .duty, who := "China Trade Act corporation", what := "hold first stockholders' meeting within six months of incorporation", when := "within six months after certificate issuance", quote := "there shall be held a stockholders’" },
        { kind := .duty, who := "directors", what := "call first stockholders' meeting with at least ninety days' notice", quote := "Such meeting shall be called by" },
        { kind := .effect, who := "two-thirds of voting shares", what := "constitute quorum at first stockholders' meeting", quote := "holders of two-thirds of the voting" },
        { kind := .duty, who := "stockholders", what := "adopt code of bylaws by majority of represented voting shares", quote := "code of bylaws for the corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "China Trade Act corporation", what := "determine specified corporate actions other than by stockholders at stockholders' meeting", refs := [⟨UsLaw.Usc.T15.«s150», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s150», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s150», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s150», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s150», "b/5", some 6⟩], quote := "following questions shall be determined only" }] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "c", some 7⟩, rules := [{ kind := .duty, who := "stockholders", what := "approve specified corporate actions by at least two-thirds of voting shares", quote := "require the approval of at least" },
        { kind := .effect, who := "corporate amendment, dissolution, or extension", what := "takes effect only after filing certificate and certification by Secretary", quote := "No amendment to the articles of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s150», "d", some 8⟩, rules := [{ kind := .duty, who := "China Trade Act corporation", what := "file bylaws, amendments, and stockholders' minutes with registrar", quote := "certified copy of the bylaws and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1501», "", none⟩, rules := [{ kind := .establishment, who := "executive department", what := "Department of Commerce at seat of government", quote := "There shall be at the seat" },
        { kind := .establishment, who := "Secretary of Commerce", what := "head of Department of Commerce appointed with Senate consent", quote := "a Secretary of Commerce, who shall" },
        { kind := .duty, who := "Secretary of Commerce", what := "cause seal of office to be made with Presidential approval", quote := "said Secretary shall cause a seal" }] }],
    worded := [none] }

noncomputable def c_s1503a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1503a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1503a», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretary of Commerce for Economic Affairs", what := "Under Secretary appointed by President with Senate advice and consent", quote := "There shall be in the Department" },
        { kind := .duty, who := "Under Secretary of Commerce for Economic Affairs", what := "perform duties prescribed by Secretary of Commerce", quote := "Under Secretary shall perform such duties" }] }],
    worded := [none] }

noncomputable def c_s1503b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1503b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1503b», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "Under Secretary appointed by President with Senate consent serving as NOAA Administrator", quote := "There shall be in the Department" },
        { kind := .duty, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "perform duties prescribed by Secretary of Commerce", quote := "perform such duties as the Secretary" },
        { kind := .effect, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "compensated at Level III of Executive Schedule Pay Rates", quote := "compensated at the rate now or" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1505», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Commerce", what := "one additional Assistant Secretary appointed by President with Senate consent", quote := "There shall be in the Department" },
        { kind := .power, who := "Secretary of Commerce", what := "assign duties to Assistant Secretaries of Commerce", quote := "Secretary of Commerce may assign to" },
        { kind := .effect, who := "Assistant Secretaries of Commerce", what := "without numerical distinction of rank", quote := "Assistant Secretaries of Commerce shall be" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1506», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Commerce", what := "one additional Assistant Secretary appointed by President with Senate consent", when := "on and after July 2, 1954", refs := [⟨UsLaw.Usc.T15.«s1505», "", none⟩], quote := "There shall be on and after" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1507», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Commerce", what := "one additional Assistant Secretary appointed by President with Senate consent", quote := "There shall be in the Department" },
        { kind := .duty, who := "Assistant Secretary of Commerce", what := "perform duties prescribed by Secretary of Commerce", quote := "shall perform such duties as the" }] }],
    worded := [none] }

noncomputable def c_s1507b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1507b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1507b», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Commerce", what := "one additional Assistant Secretary appointed by President with Senate consent", quote := "There shall be in the Department" },
        { kind := .duty, who := "Assistant Secretary of Commerce", what := "perform duties prescribed by Secretary of Commerce", quote := "Assistant Secretary shall perform such duties" }] }],
    worded := [none] }

noncomputable def c_s1507c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1507c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1507c», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Commerce for Oceans and Atmosphere", what := "additional Assistant Secretary appointed with Senate consent serving as NOAA Deputy Administrator", quote := "There shall be in the Department" },
        { kind := .duty, who := "Assistant Secretary of Commerce for Oceans and Atmosphere", what := "perform duties and functions prescribed by Under Secretary for Oceans and Atmosphere", quote := "perform such duties and functions as" },
        { kind := .effect, who := "Assistant Secretary of Commerce for Oceans and Atmosphere", what := "compensated at Level IV of Executive Schedule Pay Rates", quote := "compensated at the rate now or" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1508», "", none⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "General Counsel in Department of Commerce appointed with Senate consent", quote := "There shall be in the Department" }] }],
    worded := [none] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1509», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate officer to sign minor routine documents during certain absences", cond := ["temporary absence of Secretary, Under Secretary, and Assistant Secretaries"], quote := "Secretary may designate an officer of" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T15.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s151», "", none⟩, rules := [{ kind := .power, who := "temporary directors", what := "direct corporate powers until successors take office", quote := "directors designated in the articles of" },
        { kind := .power, who := "elected directors", what := "direct corporate powers except those reserved to stockholders", quote := "directors elected in accordance with the" },
        { kind := .power, who := "directors", what := "appoint, remove, and compensate corporate officers and employees", quote := "directors may appoint and remove and" }] }],
    worded := [none] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1510», "", none⟩, rules := [{ kind := .establishment, who := "clerical assistants", what := "clerical assistants authorized from time to time by Congress", quote := "There shall also be such clerical" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1213, c_s1214, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1231, c_s1232, c_s1233, c_s1241, c_s1242, c_s1243, c_s1244, c_s1245, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s1267, c_s1268, c_s1269, c_s1270, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278, c_s1278a, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s13, c_s1311, c_s1312, c_s1313, c_s1314, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335a, c_s1336, c_s1338, c_s1339, c_s1340, c_s1341, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s13a, c_s13b, c_s13c, c_s14, c_s141, c_s142, c_s143, c_s144, c_s144a, c_s145, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1458, c_s1459, c_s146, c_s1460, c_s1461, c_s146a, c_s147, c_s1471, c_s1472, c_s1472a, c_s1473, c_s1474, c_s1476, c_s1477, c_s148, c_s149, c_s15, c_s150, c_s1501, c_s1503a, c_s1503b, c_s1505, c_s1506, c_s1507, c_s1507b, c_s1507c, c_s1508, c_s1509, c_s151, c_s1510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1213, c_s1214, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1231, c_s1232, c_s1233, c_s1241, c_s1242, c_s1243, c_s1244, c_s1245, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s1267, c_s1268, c_s1269, c_s1270, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1278a, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s13, c_s1311, c_s1312, c_s1313, c_s1314, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335a, c_s1336, c_s1338, c_s1339, c_s1340, c_s1341, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13a, c_s13b, c_s13c, c_s14, c_s141, c_s142, c_s143, c_s144, c_s144a, c_s145, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1458, c_s1459, c_s146, c_s1460, c_s1461, c_s146a, c_s147, c_s1471, c_s1472, c_s1472a, c_s1473, c_s1474, c_s1476, c_s1477, c_s148, c_s149, c_s15, c_s150, c_s1501, c_s1503a, c_s1503b, c_s1505, c_s1506, c_s1507, c_s1507b, c_s1507c, c_s1508, c_s1509, c_s151, c_s1510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N1
