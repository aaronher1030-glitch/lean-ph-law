import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S52
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N123
open UsLaw

noncomputable def c_s62_4620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "a", some 0⟩, rules := [{ kind := .other, who := "Louisiana", what := "identified 111(d) Plan for control of designated pollutants from existing facilities", scope := "Louisiana", quote := "Louisiana Plan for Control of Designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Louisiana", what := "submitted plan for sulfuric acid mist and fluoride emissions", when := "July 18, 1978", quote := "submitted on July 18, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Louisiana", what := "submitted plan for fluoride emissions from existing primary aluminum plants", when := "January 12, 1981", quote := "submitted on January 12, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Louisiana", what := "submitted plan for total reduced sulfur from existing kraft pulp mills", when := "December 1979", quote := "submitted in December 1979" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Louisiana", what := "submitted plan for landfill gas emissions from existing municipal solid waste landfills", when := "December 9, 1996", quote := "submitted on December 9, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Louisiana Department of Environmental Quality", what := "submitted plan for emissions from existing CISWI units", when := "February 18, 2003", quote := "submitted by the Louisiana Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Louisiana Department of Environmental Quality", what := "submitted plan for mercury emissions from coal-fired electric steam generating units", when := "October 25, 2006", quote := "submitted by the Louisiana Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/1", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing sulfuric acid plants", scope := "Louisiana", quote := "Sulfuric acid plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/2", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing phosphate fertilizer plants", scope := "Louisiana", quote := "Phosphate fertilizer plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/3", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing primary aluminum plants", scope := "Louisiana", quote := "Primary aluminum plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/4", some 13⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing kraft pulp mills", scope := "Louisiana", quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/5", some 14⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills", scope := "Louisiana", quote := "Municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/7", some 16⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing commercial and industrial solid waste incineration units", scope := "Louisiana", quote := "Commercial and industrial solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4620», "c/8", some 17⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing coal-fired electric steam generating and electric generating units", scope := "Louisiana", quote := "Coal-fired electric steam generating units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s62_4621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4621», "a", some 0⟩, rules := [{ kind := .effect, who := "state plan", what := "fails requirements of § 60.24(b)(2) for sulfuric acid mist test methods", quote := "The requirements of § 60.24(b)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4621», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure sulfuric acid plant emissions by part 60 appendix A or equivalents", quote := "Emissions from sulfuric acid plants must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_4622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "a", some 0⟩, rules := [{ kind := .effect, who := "state plan", what := "fails requirements of § 60.25(a) regarding emission inventories in appendix D", refs := [⟨UsLaw.Cfr.T40.«s60.25», "a", some 0⟩], quote := "The requirements of § 60.25(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "b", some 1⟩, rules := [{ kind := .effect, who := "state plan", what := "fails requirements of § 60.25(c) regarding public disclosure of emission data", refs := [⟨UsLaw.Cfr.T40.«s60.25», "c", some 4⟩], quote := "The requirements of § 60.25(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "c/1", some 3⟩, rules := [{ kind := .right, who := "any person", what := "request Regional Administrator obtain and make public unavailable emission data", cond := ["cannot obtain emission data from agency"], quote := "may request that the appropriate Regional" },
        { kind := .duty, who := "Regional Administrator", what := "require source owner or operator to submit emission and compliance information", cond := ["written request received"], when := "within 30 days after request", quote := "the Regional Administrator shall require the" },
        { kind := .duty, who := "owner or operator", what := "submit emission and compliance information to Regional Administrator", cond := ["required by Regional Administrator"], when := "within 30 days", quote := "submit information within 30 days on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of emissions and other deemed necessary information", when := "commencing after initial notification by Regional Administrator", quote := "shall maintain records of the nature" },
        { kind := .duty, who := "owner or operator", what := "summarize and report recorded information to Regional Administrator on furnished forms", when := "within 45 days after reporting period end", quote := "shall be summarized and reported to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain recorded information and report copies", when := "2 years after report submitted", quote := "shall be retained by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4622», "c/4", some 6⟩, rules := [{ kind := .effect, who := "emission data", what := "will be correlated with standards and available at designated locations", quote := "will be correlated with applicable emission" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_4623 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4623», "a", some 0⟩, rules := [{ kind := .effect, who := "state plan", what := "fails requirements of § 60.26(a) regarding legal authority for public data", refs := [⟨UsLaw.Cfr.T40.«s60.26», "a", some 0⟩], quote := "The requirements of § 60.26(a) of" }] }],
    worded := [some 0] }

noncomputable def c_s62_4624 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "includes Agrico Chemical Company sulfuric acid plant in St. James Parish", scope := "Louisiana", quote := "Agrico Chemical Company in St. James" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "includes Allied Chemical Corporation sulfuric acid plant in Ascension/Iberville", scope := "Louisiana", quote := "Allied Chemical Corporation in Ascension and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes Beker Industries sulfuric acid plant in St. Charles Parish", scope := "Louisiana", quote := "Beker Industries in St. Charles Parish." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "4", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes Cities Services Oil Company sulfuric acid plant in Calcasieu Parish", scope := "Louisiana", quote := "Cities Services Oil Company in Calcasieu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "5", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes E. I. du Pont sulfuric acid plant in Ascension Parish", scope := "Louisiana", quote := "E. I. du Pont de Nemours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "6", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes Freeport Chemical Company sulfuric acid plant in St. James Parish", scope := "Louisiana", quote := "Freeport Chemical Company in St. James" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "7", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes Freeport Chemical Company sulfuric acid plant in Plaquemines Parish", scope := "Louisiana", quote := "Freeport Chemical Company in Plaquemines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "8", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "includes Olin Corporation sulfuric acid plant in Caddo Parish", scope := "Louisiana", quote := "Olin Corporation in Caddo Parish." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4624», "9", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stauffer Chemical Company sulfuric acid plant in East Baton Rouge", scope := "Louisiana", quote := "Stauffer Chemical Company in East Baton" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_4625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Agrico Chemical Company at Donaldsville, Louisiana", scope := "Donaldsville, LA", quote := "Agrico Chemical Company at Donaldsville, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Allied Chemical Corporation at Geismar, Louisiana", scope := "Geismar, LA", quote := "Allied Chemical Corporation at Geismar, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Beker Industries at Taft, Louisiana", scope := "Taft, LA", quote := "Beker Industries at Taft, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Freeport Chemical at Uncle Sam, Louisiana", scope := "Uncle Sam, LA", quote := "Freeport Chemical at Uncle Sam, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4625», "a/5", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Monsanto at Luling, Louisiana", scope := "Luling, LA", quote := "Monsanto at Luling, Louisiana." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_4626 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4626», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to phosphate fertilizer plants is effective July 12, 1982", when := "July 12, 1982", quote := "applicable to phosphate fertilizer plants is" }] }],
    worded := [some 0] }

noncomputable def c_s62_4627 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4627», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Kaiser Plant at Chalmette, Louisiana", scope := "Chalmette, LA", quote := "The Kaiser Plant at Chalmette, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4627», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to CONALCO Plant at Lake Charles, Louisiana", scope := "Lake Charles, LA", quote := "The CONALCO Plant at Lake Charles," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_4628 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4628», "", none⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to primary aluminum plants is effective July 12, 1982", when := "July 12, 1982", quote := "effective date of this portion of" }] }],
    worded := [none] }

noncomputable def c_s62_4629 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Boise at DeRidder, La.", scope := "DeRidder, LA", quote := "Boise at DeRidder, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Boise at Elizabeth, La.", scope := "Elizabeth, LA", quote := "Boise at Elizabeth, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Continental at Hodge, La.", scope := "Hodge, LA", quote := "Continental at Hodge, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "4", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Crown-Zellerbach at Bogalusa, La.", scope := "Bogalusa, LA", quote := "Crown-Zellerbach at Bogalusa, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "5", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Crown-Zellerbach at St. Francisville, La.", scope := "St. Francisville, LA", quote := "Crown-Zellerbach at St. Francisville, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "6", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Georgia-Pacific at Port Hudson, La.", scope := "Port Hudson, LA", quote := "Georgia-Pacific at Port Hudson, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "7", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper at Bastrop, La.", scope := "Bastrop, LA", quote := "International Paper at Bastrop, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "8", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Olinkraft at West Monroe, La.", scope := "West Monroe, LA", quote := "Olinkraft at West Monroe, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "9", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Pineville Kraft at Pineville, La.", scope := "Pineville, LA", quote := "Pineville Kraft at Pineville, La." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4629», "10", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Western Kraft at Compte, La.", scope := "Compte, LA", quote := "Western Kraft at Compte, La." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_4630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4630», "", none⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to kraft pulp mills is effective July 12, 1982", when := "July 12, 1982", quote := "applicable to kraft pulp mills is" }] }],
    worded := [none] }

noncomputable def c_s62_4631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4631», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing MSW landfills meeting capacity and NMOC thresholds", quote := "The plan applies to all existing" }] }],
    worded := [none] }

noncomputable def c_s62_4632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4632», "", none⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to existing municipal solid waste landfills is effective October 28, 1997", when := "October 28, 1997", quote := "applicable to existing municipal solid waste" }] }],
    worded := [none] }

noncomputable def c_s62_4633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4633», "", none⟩, rules := [{ kind := .other, who := "Louisiana Department of Environmental Quality", what := "negative declaration: no known existing HMIWI units subject to subpart Ce", scope := "Louisiana", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def c_s62_4650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4650», "", none⟩, rules := [{ kind := .other, who := "Louisiana Department of Environmental Quality", what := "negative declaration: no existing municipal waste combustor units subject to subpart Cb", scope := "Louisiana", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_4660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4660», "", none⟩, rules := [{ kind := .other, who := "Louisiana Department of Environmental Quality", what := "negative declaration: no existing small municipal waste combustion units subject to subpart BBBB", scope := "Louisiana", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_4670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4670», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to BASF Corporation, Geismar, Louisiana", scope := "Geismar, LA", quote := "BASF Corporation, Geismar, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4670», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to DSM Copolymer, Baton Rouge, Louisiana", scope := "Baton Rouge, LA", quote := "DSM Copolymer, Baton Rouge, Louisiana." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4670», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to LA Skid & Pallet Co., Baton Rouge, Louisiana", scope := "Baton Rouge, LA", quote := "LA Skid & Pallet Co., Baton" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4670», "d", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Shell Chemicals, Norco, Louisiana", scope := "Norco, LA", quote := "Shell Chemicals, Norco, Louisiana." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_4671 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4671», "", none⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to existing CISWI units is effective May 3, 2004", when := "May 3, 2004", quote := "applicable to existing commercial and industrial" }] }],
    worded := [none] }

noncomputable def c_s62_4675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4675», "", none⟩, rules := [{ kind := .other, who := "Louisiana Department of Environmental Quality", what := "negative declaration: no incinerators subject to OSWI Emission Guidelines under subpart FFFF", scope := "Louisiana", quote := "certifying that there are no incinerators" }] }],
    worded := [none] }

noncomputable def c_s62_4680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Big Cajun 2 (Unit 1) at New Roads, LA", scope := "New Roads, LA", quote := "Big Cajun 2 (Unit 1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Big Cajun 2 (Unit 2) at New Roads, LA", scope := "New Roads, LA", quote := "Big Cajun 2 (Unit 2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Big Cajun 2 (Unit 3) at New Roads, LA", scope := "New Roads, LA", quote := "Big Cajun 2 (Unit 3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "d", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Rodemacher (Unit 2) at Lena, LA", scope := "Lena, LA", quote := "Rodemacher (Unit 2) at Lena," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "e", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "applies to R.S. Nelson (Unit 6) at Westlake, LA", scope := "Westlake, LA", quote := "R.S. Nelson (Unit 6) at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4680», "f", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Dolet Hills at Mansfield, LA", scope := "Mansfield, LA", quote := "Dolet Hills at Mansfield, LA." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_4681 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4681», "", none⟩, rules := [{ kind := .effect, who := "portion of plan", what := "applicable to mercury budget units at coal-fired units is effective October 16, 2007", when := "October 16, 2007", quote := "effective date for the portion of" }] }],
    worded := [none] }

noncomputable def c_s62_4845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "a", some 0⟩, rules := [{ kind := .other, who := "Maine", what := "identified Section 111(d) Plan for control of designated pollutants", scope := "Maine", quote := "Maine Plan for the Control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan for sulfuric acid mist emissions from sulfuric acid units", when := "November 10, 1988", quote := "submitted on November 10, 1988." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan for total reduced sulfur from existing kraft pulp mills", when := "February 15, 1990", quote := "submitted on February 15, 1990." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan revision extending final compliance date for brown stock washers", when := "April 27, 1994", quote := "was submitted on April 27, 1994." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan for emissions from existing large municipal waste combustors", when := "April 15, 1998", quote := "submitted on April 15, 1998." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan revision incorporating pulp and paper MACT requirements", quote := "A revision to the plan controlling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan revision extending compliance date for brownstock washers", when := "June 23, 2004", quote := "was submitted on June 23, 2004." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan revision for large municipal waste combustors", when := "December 24, 2019", refs := [⟨UsLaw.Cfr.T40.«s62.4845», "d/1", some 15⟩], quote := "submitted on December 24, 2019" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Maine", what := "submitted plan for emissions from existing small municipal waste combustors", when := "December 24, 2019", refs := [⟨UsLaw.Cfr.T40.«s62.4845», "d/1", some 15⟩], quote := "submitted on December 24, 2019" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "c/1", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing sulfuric acid plants", scope := "Maine", quote := "Sulfuric acid plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "c/2", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing kraft pulp mills", scope := "Maine", quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "c/3", some 13⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", scope := "Maine", quote := "Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "d", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference listed materials with Director of the Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The material listed in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Chapter 121", what := "incorporated by reference excluding Section 6", quote := "Chapter 121, “Emission Limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4845», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_4875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4875», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no existing primary aluminum reduction plants subject to subpart B", scope := "Maine", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_4900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4900», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Delta Chemical in Searsport, Maine", scope := "Searsport, ME", quote := "Delta Chemical in Searsport, Maine." }] }],
    worded := [none, some 0] }

noncomputable def c_s62_4925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company in Jay", scope := "Jay, ME", quote := "International Paper Company in Jay." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to S.D. Warren Company in Westbrook", scope := "Westbrook, ME", quote := "S.D. Warren Company in Westbrook." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Boise Cascade in Rumford", scope := "Rumford, ME", quote := "Boise Cascade in Rumford." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "applies to James River Corporation in Old Town", scope := "Old Town, ME", quote := "James River Corporation in Old Town." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/5", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Georgia-Pacific Corporation in Woodland", scope := "Woodland, ME", quote := "Georgia-Pacific Corporation in Woodland." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4925», "a/6", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Lincoln Pulp and Paper Company in Lincoln", scope := "Lincoln, ME", quote := "Lincoln Pulp and Paper Company in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_4950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4950», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no existing phosphate fertilizer plants subject to subpart B", scope := "Maine", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_4975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4975», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Penobscot Energy Recovery Company, Orrington, Maine", scope := "Orrington, ME", quote := "Penobscot Energy Recovery Company, Orrington," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4975», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.4975», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to ecomaine, Portland, Maine", scope := "Portland, ME", quote := "ecomaine, Portland, Maine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_4980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4980», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no existing sources subject to subpart DDDD", scope := "Maine", quote := "certifying no existing sources subject to" }] }],
    worded := [none] }

noncomputable def c_s62_4985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4985», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no existing HMIWIs subject to emission guidelines under subpart Ce", scope := "Maine", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_4990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4990», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no SSI units subject to subpart MMMM", scope := "Maine", quote := "certifying no Sewage Sludge Incineration" }] }],
    worded := [none] }

noncomputable def c_s62_4995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.4995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.4995», "", none⟩, rules := [{ kind := .other, who := "Maine Department of Environmental Protection", what := "negative declaration: no existing source MSW landfills subject to subpart Cf", scope := "Maine", quote := "certifying no existing source Municipal" }] }],
    worded := [none] }

noncomputable def c_s62_5000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5000», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Mid-Maine Waste Action Corporation, Auburn, Maine", scope := "Auburn, ME", quote := "Mid-Maine Waste Action Corporation, Auburn," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5000», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "a", some 0⟩, rules := [{ kind := .other, who := "Maryland", what := "identified Section 111(d) Plan for control of designated pollutants", scope := "Maryland", quote := "Maryland Plan for Control Designated Pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Maryland Secretary of Health and Mental Hygiene", what := "submitted plan for sulfuric acid mist from sulfuric acid plants", when := "August 30, 1978", quote := "submitted by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of Maryland", what := "submitted plan for TRS emissions from kraft pulp mills", when := "May 18, 1981", quote := "submitted by the Governor of Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Maryland Secretary of Health and Mental Hygiene", what := "submitted plan for fluoride emissions from primary aluminum reduction plants", when := "January 26, 1984", quote := "submitted by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "c/1", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing sulfuric acid plants", scope := "Maryland", quote := "Sulfuric acid plants;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "c/2", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing kraft pulp mills", scope := "Maryland", quote := "Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "c/3", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing primary aluminum reduction plants", scope := "Maryland", quote := "Primary aluminum reduction plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5100», "d", some 9⟩, rules := [{ kind := .procedure, who := "Maryland", what := "submitted revisions to COMAR 26.11.14.05A. and .05B.", when := "April 2, 1992", quote := "Maryland submitted revisions to COMAR 26.11.14.05A." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_5101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Olin Corporation, Baltimore City, Maryland", scope := "Baltimore City, MD", quote := "Olin Corporation, Baltimore City, Maryland." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Westvaco Fine Papers Divisions, Luke, Maryland", scope := "Luke, MD", quote := "Westvaco Fine Papers Divisions, Luke," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Eastalco Aluminum Plant, Frederick, Maryland", scope := "Frederick, MD", quote := "Eastalco Aluminum Plant, Frederick, Maryland." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Maryland Department of the Environment", what := "submitted 111(d)/129 plan for MWCs with unit capacity > 250 TPD", when := "December 4, 1997", quote := "111(d)/129 plan for municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5110», "b", some 1⟩, rules := [{ kind := .procedure, who := "Maryland", what := "submitted revised State plan (Phase II) and related COMAR amendments", when := "October 24, 2007", quote := "Maryland submitted a revised State plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5110», "c", some 2⟩, rules := [{ kind := .procedure, who := "Maryland", what := "submitted revised State Plan and related COMAR 26.11.08.08 amendments", when := "May 10, 2016", quote := "Maryland submitted a revised State Plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_5111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5111», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing MWC facilities with unit capacity > 250 TPD", amt := "> 250 TPD", quote := "applies to all existing MWC facilities" }] }],
    worded := [none] }

noncomputable def c_s62_5112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5112», "a", some 0⟩, rules := [{ kind := .effect, who := "111(d)/129 plan", what := "effective June 22, 1999", when := "June 22, 1999", quote := "effective date of the 111(d)/129 plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5112», "b", some 1⟩, rules := [{ kind := .effect, who := "plan revision (Phase II)", what := "effective June 9, 2008", when := "June 9, 2008", quote := "plan revision (Phase II) is effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5112», "c", some 2⟩, rules := [{ kind := .effect, who := "plan revision", what := "effective July 30, 2018", when := "July 30, 2018", quote := "The plan revision is effective July" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_5120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5120», "", none⟩, rules := [{ kind := .effect, who := "EPA and MDE", what := "signed Memorandum of Agreement for administration of Federal plan for small MWCs", quote := "EPA signed a Memorandum of Agreement" }] }],
    worded := [none] }

noncomputable def c_s62_5121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5121», "", none⟩, rules := [{ kind := .effect, who := "MOA and Federal plan", what := "apply to affected small MWC units constructed on or before August 30, 1999", when := "on or before August 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.5120», "", none⟩], quote := "apply to all affected small MWC" }] }],
    worded := [none] }

noncomputable def c_s62_5122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5122», "", none⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "fully effective May 25, 2005", when := "May 25, 2005", quote := "delegation became fully effective on May" }] }],
    worded := [none] }

noncomputable def c_s62_5127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5127», "a", some 0⟩, rules := [{ kind := .other, who := "Maryland Department of the Environment", what := "negative declaration: existing CISWI units shut down and dismantled", scope := "Maryland", quote := "certifying that existing CISWI units, subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5127», "b", some 1⟩, rules := [{ kind := .other, who := "Maryland Department of the Environment", what := "negative declaration: no existing CISWI units subject to subpart DDDD", scope := "Maryland", quote := "certifying that there are no existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5150», "", none⟩, rules := [{ kind := .procedure, who := "Maryland Department of the Environment", what := "submitted 111(d) Plan for MSW Landfills under subpart Cc", when := "March 23, 1999", quote := "submitted to the Environmental Protection Agency" }] }],
    worded := [none] }

noncomputable def c_s62_5151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5151», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Maryland existing MSW landfills meeting construction and waste acceptance criteria", scope := "Maryland", quote := "applies to all Maryland existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_5152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5152», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective November 8, 1999 for municipal solid waste landfills", when := "November 8, 1999", quote := "effective date of the plan for" }] }],
    worded := [none] }

noncomputable def c_s62_5160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5160», "a", some 0⟩, rules := [{ kind := .procedure, who := "Maryland", what := "submitted Section 111(d)/129 plan for HMIWIs and COMAR 26.11.08", when := "April 14, 2000", quote := "Section 111(d)/129 plan for HMIWIs and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5160», "b", some 1⟩, rules := [{ kind := .procedure, who := "Maryland", what := "submitted Section 111(d)/129 plan for HMIWIs and COMAR regulations", when := "January 10, 2013", quote := "Section 111(d)/129 plan for HMIWIs and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5161», "a", some 0⟩, rules := [{ kind := .effect, who := "plan submitted April 14, 2000", what := "applies to Maryland existing HMIWIs constructed on or before June 20, 1996", when := "on or before June 20, 1996", scope := "Maryland", quote := "applies to all existing HMIWIs located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5161», "b", some 1⟩, rules := [{ kind := .effect, who := "plan submittal of January 10, 2013", what := "applies to all existing HMIWIs defined in approved Maryland plan", scope := "Maryland", quote := "submittal applies to all existing HMIWIs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5162», "a", some 0⟩, rules := [{ kind := .effect, who := "plan submitted April 14, 2000", what := "effective October 20, 2000", when := "October 20, 2000", quote := "effective date of the plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5162», "b", some 1⟩, rules := [{ kind := .effect, who := "plan submitted January 10, 2013", what := "effective May 30, 2017", when := "May 30, 2017", quote := "effective date of the plan submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5170», "", none⟩, rules := [{ kind := .other, who := "Maryland Department of the Environment", what := "negative declaration: no existing SSI units subject to subpart MMMM", scope := "Maryland", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_5340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "a", some 0⟩, rules := [{ kind := .other, who := "Massachusetts", what := "identified Section 111(d) Plan for control of designated pollutants", scope := "Massachusetts", quote := "Massachusetts Plan for the Control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "b", some 1⟩, rules := [{ kind := .procedure, who := "Massachusetts Department of Environmental Protection", what := "submitted revised State Plan for existing municipal waste combustors", when := "December 18, 2018", refs := [⟨UsLaw.Cfr.T40.«s62.5340», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.5340», "d/2", some 7⟩], quote := "as submitted December 18, 2018," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "c/1", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", scope := "Massachusetts", quote := "Municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "d/1", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporates by reference regulatory material approved by Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.5340», "d/2", some 7⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "310 CMR 7.08(2)", what := "incorporated by reference excluding designated site assignment and materials separation provisions", quote := "310 CMR 7.08(2): Title 310—Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5340», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_5350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5350», "", none⟩, rules := [{ kind := .other, who := "Massachusetts Department of Environmental Quality Engineering", what := "negative declaration: no existing phosphate fertilizer plants subject to subpart B", scope := "Massachusetts", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_5351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5351», "", none⟩, rules := [{ kind := .other, who := "Massachusetts", what := "negative declaration: no existing sulfuric acid plants in the Commonwealth", scope := "Massachusetts", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_5375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5375», "", none⟩, rules := [{ kind := .other, who := "Massachusetts Department of Environmental Quality Engineering", what := "negative declaration: no existing kraft pulp mills subject to subpart B", scope := "Massachusetts", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_5400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5400», "", none⟩, rules := [{ kind := .other, who := "State Department of Environmental Quality Engineering", what := "certified no primary aluminum reduction plants exist subject to subpart B", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_5425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Covanta Haverhill, Inc.", what := "municipal waste combustor plan applies to facility", scope := "Haverhill", quote := "The plan applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/3", some 3⟩, rules := [{ kind := .effect, who := "American Ref-Fuel of SEMASS, L.P.", what := "municipal waste combustor plan applies to facility", scope := "Rochester", quote := "The plan applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Wheelabrator Millbury Inc.", what := "municipal waste combustor plan applies to facility", scope := "Millbury", quote := "The plan applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Wheelabrator Saugus, J.V.", what := "municipal waste combustor plan applies to facility", scope := "Saugus", quote := "The plan applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Wheelabrator North Andover Inc.", what := "municipal waste combustor plan applies to facility", scope := "North Andover", quote := "The plan applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.5425», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_5450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5450», "", none⟩, rules := [{ kind := .other, who := "Massachusetts Department of Environmental Protection", what := "certified no existing hospital/medical/infectious waste incinerators exist subject to subpart Ce", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_5475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5475», "", none⟩, rules := [{ kind := .other, who := "Massachusetts Department of Environmental Protection", what := "certified no existing sources operate subject to subpart DDDD", quote := "letter certifying no existing sources subject" }] }],
    worded := [none] }

noncomputable def c_s62_5600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5600», "", none⟩, rules := [{ kind := .other, who := "State Department of Resources", what := "certified no existing phosphate fertilizer plants exist subject to subpart B", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_5610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5610», "", none⟩, rules := [{ kind := .other, who := "Michigan Department of Environmental Quality", what := "submitted negative declaration certifying no HMIWI units exist subject to subpart Ce", quote := "negative declaration letter to EPA certifying" }] }],
    worded := [none] }

noncomputable def c_s62_5620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5620», "", none⟩, rules := [{ kind := .effect, who := "Michigan State Plan", what := "implements emission guidelines for Sewage Sludge Incinerators via enforceable state rules", refs := [⟨UsLaw.Cfr.T40.«s62.5621», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.5622», "", none⟩], quote := "State Plan for implementing the emission" }] }],
    worded := [none] }

noncomputable def c_s62_5621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5621», "", none⟩, rules := [{ kind := .effect, who := "Michigan State Plan for existing Sewage Sludge Incinerators", what := "applies to SSIs constructed by October 14, 2010 or modified by September 21, 2011", cond := ["constructed on or before October 14, 2010", "or modified on or before September 21, 2011"], quote := "applies to all SSIs for which" }] }],
    worded := [none] }

noncomputable def c_s62_5622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5622», "", none⟩, rules := [{ kind := .effect, who := "Michigan State Plan for existing Sewage Sludge Incinerators", what := "has federal effective date of January 15, 2016", when := "starting January 15, 2016", quote := "Federal effective date of the Michigan" }] }],
    worded := [none] }

noncomputable def c_s62_5630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5630», "", none⟩, rules := [{ kind := .other, who := "Michigan Department of Environmental Quality", what := "submitted negative declaration certifying no existing SMWC units exist subject to subpart BBBB", quote := "negative declaration letter to EPA certifying" }] }],
    worded := [none] }

noncomputable def c_s62_5850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5850», "", none⟩, rules := [{ kind := .other, who := "State Pollution Control Agency", what := "certified no existing phosphate fertilizer plants exist subject to subpart B", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_5860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5860», "", none⟩, rules := [{ kind := .effect, who := "Section 111(d) Plan for Municipal Solid Waste Landfills", what := "is identified as submitted by Minnesota on March 4, 1997", refs := [⟨UsLaw.Cfr.T40.«s62.5861», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.5862», "", none⟩], quote := "Section 111(d) Plan for Municipal" }] }],
    worded := [none] }

noncomputable def c_s62_5861 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5861», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills commenced before May 30, 1991", cond := ["accepted waste since November 8, 1987", "or have additional capacity for future waste"], quote := "plan applies to all existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_5862 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5862», "", none⟩, rules := [{ kind := .effect, who := "plan for municipal solid waste landfills", what := "is effective September 25, 1998", when := "starting September 25, 1998", quote := "effective date of the plan for" }] }],
    worded := [none] }

noncomputable def c_s62_5870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5870», "", none⟩, rules := [{ kind := .effect, who := "rules approved under large municipal waste combustor plan", what := "apply only to large municipal waste combustors in Minnesota", scope := "Minnesota", refs := [⟨UsLaw.Cfr.T40.«s62.5871», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.5872», "", none⟩], quote := "should apply only to these sources" }] }],
    worded := [none] }

noncomputable def c_s62_5871 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5871», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors of 93.75*10 6 Btu/hr or more", amt := ">= 93.75*10 6 Btu/hr", quote := "applies to all existing municipal waste" }] }],
    worded := [none] }

noncomputable def c_s62_5872 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5872», "", none⟩, rules := [{ kind := .effect, who := "plan for existing large waste combustors", what := "is effective October 13, 1998", when := "starting October 13, 1998", quote := "effective date of the plan for" }] }],
    worded := [none] }

noncomputable def c_s62_5880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5880», "", none⟩, rules := [{ kind := .other, who := "Minnesota Pollution Control Agency", what := "submitted negative declaration certifying no existing CISWI units exist subject to subpart DDDD", quote := "negative declaration letter to EPA certifying" }] }],
    worded := [none] }

noncomputable def c_s62_5890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.5890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.5890», "", none⟩, rules := [{ kind := .other, who := "Minnesota Pollution Control Agency", what := "submitted negative declaration certifying no existing OSWI units exist subject to subpart FFFF", quote := "negative declaration letter to EPA certifying" }] }],
    worded := [none] }

noncomputable def c_s62_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "a", some 0⟩, rules := [{ kind := .other, who := "Arizona Section 111(d) Plan", what := "submitted June 17, 1997 and June 29, 1999", quote := "submitted on June 17, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩, rules := [{ kind := .effect, who := "Arizona landfill gas Plan", what := "incorporates by reference regulatory provisions in (d)", refs := [⟨UsLaw.Cfr.T40.«s62.600», "d", some 3⟩], quote := "incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of MSW landfills", what := "comply with paragraph (b) requirements", when := "after August 27, 2020", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩], quote := "owners and operators of municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i/A", some 7⟩, rules := [{ kind := .other, who := "R18-2-731", what := "incorporated by reference", quote := "R18-2-731 Standards of Performance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/i/B", some 8⟩, rules := [{ kind := .other, who := "R18-2-901(80)", what := "incorporated by reference", quote := "R18-2-901 Standards of Performance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.600», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.601», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing municipal solid waste landfills", quote := "plan applies to all existing municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.601», "b", some 1⟩, rules := [{ kind := .effect, who := "plan in § 62.600(b)", what := "applies to described existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.600», "b", some 1⟩], quote := "plan in § 62.600(b) applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.602», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA approval of plan", what := "effective November 19, 1999", quote := "effective date of EPA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.602», "b", some 1⟩, rules := [{ kind := .effect, who := "plan submitted July 24, 2018", what := "effective August 27, 2020", quote := "effective date of the plan submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_6100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "a", some 0⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "is identified", quote := "Identification of plan. Untitled (Section 111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "includes sulfuric acid mist emissions plan submitted September 17, 1981", refs := [⟨UsLaw.Cfr.T40.«s62.6110», "", none⟩], quote := "Control of sulfuric acid mist emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "includes total reduced sulfur emissions plan submitted October 30, 1987", refs := [⟨UsLaw.Cfr.T40.«s62.6122», "", none⟩], quote := "Control of total reduced sulfur emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "includes HMIWI plan submitted May 5, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.6124», "", none⟩], quote := "Adopted State Plan for Control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "applies to existing sulfuric acid plants", refs := [⟨UsLaw.Cfr.T40.«s62.6110», "", none⟩], quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "applies to existing phosphate fertilizer plants", refs := [⟨UsLaw.Cfr.T40.«s62.6120», "", none⟩], quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "applies to existing kraft pulp mills", refs := [⟨UsLaw.Cfr.T40.«s62.6122», "", none⟩], quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6100», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Mississippi Section 111(d) Plan", what := "applies to existing hospital/medical/infectious waste incinerators", refs := [⟨UsLaw.Cfr.T40.«s62.6124», "", none⟩], quote := "The plan applies to existing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_6110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6110», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Mississippi Chemical Corporation sulfur burning and oleum plants in Pascagoula", scope := "Pascagoula, Mississippi", quote := "applies to existing plants at the" }] }],
    worded := [none] }

noncomputable def c_s62_6120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6120», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing phosphate fertilizer plant facilities", quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6120», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Mississippi Chemical Corporation phosphate fertilizer plant in Pascagoula", scope := "Pascagoula, Mississippi", quote := "applies to existing facilities at the" }] }],
    worded := [none, some 0] }

noncomputable def c_s62_6121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6121», "", none⟩, rules := [{ kind := .other, who := "Mississippi Bureau of Pollution Control", what := "certified no existing primary aluminum reduction plants exist subject to subpart B", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_6122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6122», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Georgia-Pacific Corporation kraft pulp mill in Monticello", scope := "Monticello, Mississippi", quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6122», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company kraft pulp mill in Moss Point", scope := "Moss Point, Mississippi", quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6122», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company kraft pulp mill in Natchez", scope := "Natchez, Mississippi", quote := "The plan applies to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6122», "d", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company kraft pulp mill in Vicksburg", scope := "Vicksburg, Mississippi", quote := "The plan applies to existing facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_6123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6123», "", none⟩, rules := [{ kind := .other, who := "Mississippi Bureau of Pollution Control", what := "certified no municipal waste combustors exist subject to subpart B", quote := "letter certifying that there are no" }] }],
    worded := [none] }

noncomputable def c_s62_6124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6124», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing hospital/medical/infectious waste incinerators commenced before June 20, 1996", quote := "applies to existing hospital/medical/infectious waste incinerators" }] }],
    worded := [none] }

noncomputable def c_s62_6125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6125», "", none⟩, rules := [{ kind := .other, who := "Mississippi Department of Environmental Quality", what := "certified no existing municipal waste combustor units exist subject to subpart Cb", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6126», "", none⟩, rules := [{ kind := .other, who := "Mississippi Department of Environmental Quality", what := "certified no small municipal waste combustion units exist subject to subpart BBBB", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_6127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6127», "", none⟩, rules := [{ kind := .effect, who := "Plan", what := "applies to existing CISWI units commenced construction on or before November 30, 1999", cond := ["commenced construction on or before November 30, 1999"], quote := "applies to existing Commercial and Industrial" }] }],
    worded := [none] }

noncomputable def c_s62_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.620», "", none⟩, rules := [{ kind := .other, who := "Arizona negative declaration", what := "certifies no existing municipal waste combustor units", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.630», "", none⟩, rules := [{ kind := .effect, who := "Arizona section 111(d)/129 Plan", what := "submitted November 16, 1999 and excludes Pima Pinal", scope := "Arizona except Pima and Pinal counties", quote := "submitted on November 16, 1999" }] }],
    worded := [none] }

noncomputable def c_s62_631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.631», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing HMIWI", quote := "plan applies to existing HMIWI for" }] }],
    worded := [none] }

noncomputable def c_s62_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.632», "", none⟩, rules := [{ kind := .effect, who := "EPA approval of plan", what := "effective August 21, 2000", quote := "effective date of EPA approval of" }] }],
    worded := [none] }

noncomputable def c_s62_6350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "a", some 0⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "is identified", quote := "Identification of plan. Missouri Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "includes plan for fluoride emissions from phosphate fertilizer and primary aluminum plants", refs := [⟨UsLaw.Cfr.T40.«s62.6350», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.6352», "", none⟩], quote := "Control of fluoride emissions from existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "includes plan for sulfuric acid mist from sulfuric acid production plants", refs := [⟨UsLaw.Cfr.T40.«s62.6350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.6350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.6353», "", none⟩], quote := "Control of sulfuric acid mist from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "incorporates consolidated 111(d) regulation for sulfuric acid mist", when := "starting August 30, 1996", quote := "revision to Missouri's 111(d) plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "renumbers sulfuric acid mist rule effective April 12, 2006", when := "starting April 12, 2006", quote := "effective date of the amended plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "incorporates state regulation 10 CSR 10-6.020 effective May 16, 2014", when := "starting May 16, 2014", quote := "incorporate state regulation 10 CSR 10-6.020" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "incorporates state regulation 10 CSR 10-6.020 effective November 24, 2025", when := "starting November 24, 2025", quote := "The effective date of the amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "withdraws plan for fluoride emissions from existing phosphate fertilizer plants", refs := [⟨UsLaw.Cfr.T40.«s62.6351», "", none⟩], quote := "withdrawal of Missouri's 111(d) plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan", what := "applies to existing primary aluminum reduction plants", refs := [⟨UsLaw.Cfr.T40.«s62.6352», "", none⟩], quote := "Primary aluminum reduction plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6350», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_6351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6351», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved negative declaration and withdrawal of phosphate fertilizer plan effective May 20, 2019", when := "starting May 20, 2019", quote := "effective date of the negative declaration" }] }],
    worded := [none] }

noncomputable def c_s62_6352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6352», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Noranda Aluminum, Inc. primary aluminum reduction plant", scope := "New Madrid, Missouri", quote := "applies to existing facilities at the" }] }],
    worded := [none] }

noncomputable def c_s62_6353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6353», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved negative declaration and withdrawal of sulfuric acid plan effective October 6, 2025", when := "starting October 6, 2025", quote := "revision effective date of the negative" }] }],
    worded := [none] }

noncomputable def c_s62_6354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6354», "", none⟩, rules := [{ kind := .other, who := "Director of the Missouri Department of Natural Resources", what := "certified no kraft pulp mills exist subject to subpart B", quote := "certifying that there are no kraft" }] }],
    worded := [none] }

noncomputable def c_s62_6355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6355», "", none⟩, rules := [{ kind := .other, who := "Director of the Air Pollution Control Program", what := "certified no municipal waste combustors exist subject to 111(d) requirement", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6356», "", none⟩, rules := [{ kind := .other, who := "Air Pollution Control Program", what := "certified no municipal waste combustors exist subject to subpart Cb", quote := "certifying that there are no municipal" }] }],
    worded := [none] }

noncomputable def c_s62_6357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "a", some 0⟩, rules := [{ kind := .effect, who := "Missouri MSW landfill plan", what := "is identified and incorporates regulatory provisions in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s62.6357», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.6357», "d/2", some 5⟩], quote := "Identification of plan. Missouri plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to designated municipal solid waste landfills commenced before May 30, 1991", amt := "> 2.5 million megagrams; > 50 megagrams per year", quote := "plan applies to all existing municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "c", some 2⟩, rules := [{ kind := .effect, who := "plan and amendments", what := "are effective June 23, 1998, January 16, 2001, May 30, 2012, and January 15, 2025", when := "starting June 23, 1998", quote := "effective date of the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "d/1", some 4⟩, rules := [{ kind := .effect, who := "incorporation by reference material", what := "is incorporated with approval of Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "10 CSR 10-5.490", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.6357», "d/1", some 4⟩], quote := "10 CSR 10-5.490, Municipal Solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6357», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "10 CSR 10-6.310", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s62.6357», "d/1", some 4⟩], quote := "10 CSR 10-6.310, Restriction of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_6358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6358», "a", some 0⟩, rules := [{ kind := .effect, who := "Missouri HMIWI plan", what := "is identified as submitted June 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.6358», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.6358», "c", some 2⟩], quote := "Identification of plan. Missouri plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6358», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing HMIW incinerators constructed on or before June 20, 1996", cond := ["constructed on or before June 20, 1996"], quote := "applies to existing hospital/medical/infectious waste incinerators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6358», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "is effective October 18, 1999", when := "starting October 18, 1999", quote := "effective date of the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6358», "d", some 3⟩, rules := [{ kind := .effect, who := "amended plan", what := "is effective December 11, 2001", when := "starting December 11, 2001", quote := "effective date of the amended plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6358», "e", some 4⟩, rules := [{ kind := .effect, who := "amended plan", what := "is effective May 24, 2018", when := "starting May 24, 2018", quote := "effective date of the amended plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_6359 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6359», "", none⟩, rules := [{ kind := .other, who := "Missouri Department of Natural Resources", what := "certified no small municipal waste combustion units exist subject to subpart BBBB", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_6360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6360», "a", some 0⟩, rules := [{ kind := .effect, who := "Missouri Section 111(d) Plan revision", what := "adopts by reference CISWI rule 10 CSR 10-6.161", quote := "adopting by reference subpart DDDD of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6360», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to CISWI units commenced construction on or before November 30, 1999", cond := ["commenced construction on or before November 30, 1999"], quote := "applies to existing commercial and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6360», "c", some 2⟩, rules := [{ kind := .effect, who := "amended plan", what := "is effective November 17, 2015", when := "starting November 17, 2015", quote := "effective date of the amended plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_6361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6361», "", none⟩, rules := [{ kind := .other, who := "Missouri Department of Natural Resources", what := "certified no other solid waste incineration units exist subject to subpart EEEE", quote := "certifying that there are no “other”" }] }],
    worded := [none] }

noncomputable def c_s62_6363 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "a", some 0⟩, rules := [{ kind := .effect, who := "Missouri Department of Natural Resources SSI plan", what := "is received by EPA for implementation of subpart MMMM", quote := "received the Missouri Department of Natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing sewage sludge incineration units meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s62.6363», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.6363», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.6363», "b/3", some 4⟩], quote := "Identification of sources: The plan applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSI unit", what := "meets applicability criteria if constructed on or before October 14, 2010", cond := ["Commenced construction on or before October 14, 2010"], quote := "Commenced construction on or before October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSI unit", what := "meets applicability criteria if modified by September 21, 2011 to comply", cond := ["Commenced a modification on or before September 21, 2011"], quote := "Commenced a modification on or before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SSI unit", what := "must meet definition of SSI unit defined in MDNR plan", quote := "Meets the definition of a SSI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "c", some 5⟩, rules := [{ kind := .effect, who := "plan for existing sewage sludge incineration units", what := "is effective February 5, 2013", when := "starting February 5, 2013", quote := "effective date of the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "c/1", some 6⟩, rules := [{ kind := .effect, who := "amended plan incorporating 10 CSR 10-6.191", what := "is effective November 16, 2015", when := "starting November 16, 2015", quote := "effective date of the amended plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.6363», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.640», "", none⟩, rules := [{ kind := .other, who := "Arizona negative declaration", what := "certifies no small municipal waste combustion units", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "a", some 0⟩, rules := [{ kind := .other, who := "ADEQ negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "b", some 1⟩, rules := [{ kind := .other, who := "Maricopa County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "c", some 2⟩, rules := [{ kind := .other, who := "Pima County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.650», "d", some 3⟩, rules := [{ kind := .other, who := "Pinal County negative declaration", what := "certifies no existing CISWI units", quote := "certifying that there are no existing commercial/industrial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.660», "", none⟩, rules := [{ kind := .other, who := "Pima County negative declaration", what := "certifies no existing other solid waste incineration units", quote := "certifying that there are no existing other" }] }],
    worded := [none] }

noncomputable def c_s62_6600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6600», "", none⟩, rules := [{ kind := .effect, who := "Montana Section 111(d) Plan for Municipal Solid Waste Landfills", what := "is identified as submitted July 2, 1997", refs := [⟨UsLaw.Cfr.T40.«s62.6601», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.6602», "", none⟩], quote := "Section 111(d) Plan for Municipal" }] }],
    worded := [none] }

noncomputable def c_s62_6601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6601», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills commenced before May 30, 1991", cond := ["accepted waste since November 8, 1987", "or have additional capacity for future waste"], quote := "plan applies to all existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_6602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6602», "", none⟩, rules := [{ kind := .effect, who := "plan for municipal solid waste landfills", what := "is effective September 8, 1998", when := "starting September 8, 1998", quote := "effective date of the plan for" }] }],
    worded := [none] }

noncomputable def c_s62_6610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6610», "", none⟩, rules := [{ kind := .effect, who := "Montana Section 111(d) Plan for Hospital/Medical/Infectious Waste Incinerators", what := "is identified as submitted January 19, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.6611», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.6612», "", none⟩], quote := "Section 111(d) Plan for Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_6611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6611», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing HMIW incinerators commenced on or before June 20, 1996", cond := ["construction was commenced on or before June 20, 1996"], quote := "applies to all existing hospital/medical/infectious waste" }] }],
    worded := [none] }

noncomputable def c_s62_6612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6612», "", none⟩, rules := [{ kind := .effect, who := "hospital/medical/infectious waste incinerators plan portion", what := "is effective August 21, 2000", when := "starting August 21, 2000", quote := "effective date for the portion of" }] }],
    worded := [none] }

noncomputable def c_s62_6613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6613», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no phosphate fertilizer plants exist under subparts T, U, V, W, X", quote := "certified in a letter dated February" }] }],
    worded := [none] }

noncomputable def c_s62_6620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6620», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no large municipal waste combustion units exist subject to subpart Cb", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6630», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no existing CISWI units exist subject to subpart DDDD", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6640», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no known existing sewage sludge incineration units exist in Montana", scope := "Montana", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def c_s62_6650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6650», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no existing small municipal waste combustion units exist subject to subpart BBBB", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6660», "", none⟩, rules := [{ kind := .other, who := "Montana Department of Environmental Quality", what := "certified no existing other solid waste incineration units exist subject to subpart FFFF", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_6850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6850», "", none⟩, rules := [{ kind := .other, who := "Director of the Department of Environmental Control", what := "certified no phosphate fertilizer plants exist in Nebraska", scope := "Nebraska", quote := "certifying that there are no phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_6875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.6875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.6875», "", none⟩, rules := [{ kind := .other, who := "Chief of the Air Pollution Control Division", what := "certified no existing sulfuric acid plants exist in Nebraska", scope := "Nebraska", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s62_4620, c_s62_4621, c_s62_4622, c_s62_4623, c_s62_4624, c_s62_4625, c_s62_4626, c_s62_4627, c_s62_4628, c_s62_4629, c_s62_4630, c_s62_4631, c_s62_4632, c_s62_4633, c_s62_4650, c_s62_4660, c_s62_4670, c_s62_4671, c_s62_4675, c_s62_4680, c_s62_4681, c_s62_4845, c_s62_4875, c_s62_4900, c_s62_4925, c_s62_4950, c_s62_4975, c_s62_4980, c_s62_4985, c_s62_4990, c_s62_4995, c_s62_5000, c_s62_5100, c_s62_5101, c_s62_5102, c_s62_5103, c_s62_5110, c_s62_5111, c_s62_5112, c_s62_5120, c_s62_5121, c_s62_5122, c_s62_5127, c_s62_5150, c_s62_5151, c_s62_5152, c_s62_5160, c_s62_5161, c_s62_5162, c_s62_5170, c_s62_5340, c_s62_5350, c_s62_5351, c_s62_5375, c_s62_5400, c_s62_5425, c_s62_5450, c_s62_5475, c_s62_5600, c_s62_5610, c_s62_5620, c_s62_5621, c_s62_5622, c_s62_5630, c_s62_5850, c_s62_5860, c_s62_5861, c_s62_5862, c_s62_5870, c_s62_5871, c_s62_5872, c_s62_5880, c_s62_5890, c_s62_600, c_s62_601, c_s62_602, c_s62_6100, c_s62_6110, c_s62_6120, c_s62_6121, c_s62_6122, c_s62_6123, c_s62_6124, c_s62_6125, c_s62_6126, c_s62_6127, c_s62_620, c_s62_630, c_s62_631, c_s62_632, c_s62_6350, c_s62_6351, c_s62_6352, c_s62_6353, c_s62_6354, c_s62_6355, c_s62_6356, c_s62_6357, c_s62_6358, c_s62_6359, c_s62_6360, c_s62_6361, c_s62_6363, c_s62_640, c_s62_650, c_s62_660, c_s62_6600, c_s62_6601, c_s62_6602, c_s62_6610, c_s62_6611, c_s62_6612, c_s62_6613, c_s62_6620, c_s62_6630, c_s62_6640, c_s62_6650, c_s62_6660, c_s62_6850, c_s62_6875]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_4620, c_s62_4621, c_s62_4622, c_s62_4623, c_s62_4624, c_s62_4625, c_s62_4626, c_s62_4627, c_s62_4628, c_s62_4629, c_s62_4630, c_s62_4631, c_s62_4632, c_s62_4633, c_s62_4650, c_s62_4660, c_s62_4670, c_s62_4671, c_s62_4675, c_s62_4680, c_s62_4681, c_s62_4845, c_s62_4875, c_s62_4900, c_s62_4925, c_s62_4950, c_s62_4975, c_s62_4980, c_s62_4985, c_s62_4990, c_s62_4995, c_s62_5000, c_s62_5100, c_s62_5101, c_s62_5102, c_s62_5103, c_s62_5110, c_s62_5111, c_s62_5112, c_s62_5120, c_s62_5121, c_s62_5122, c_s62_5127, c_s62_5150, c_s62_5151, c_s62_5152, c_s62_5160, c_s62_5161, c_s62_5162, c_s62_5170, c_s62_5340, c_s62_5350, c_s62_5351, c_s62_5375, c_s62_5400, c_s62_5425, c_s62_5450, c_s62_5475, c_s62_5600, c_s62_5610, c_s62_5620, c_s62_5621, c_s62_5622, c_s62_5630, c_s62_5850, c_s62_5860, c_s62_5861, c_s62_5862, c_s62_5870, c_s62_5871, c_s62_5872, c_s62_5880, c_s62_5890, c_s62_600, c_s62_601, c_s62_602, c_s62_6100, c_s62_6110, c_s62_6120, c_s62_6121, c_s62_6122, c_s62_6123, c_s62_6124, c_s62_6125, c_s62_6126, c_s62_6127, c_s62_620, c_s62_630, c_s62_631, c_s62_632, c_s62_6350, c_s62_6351, c_s62_6352, c_s62_6353, c_s62_6354, c_s62_6355, c_s62_6356, c_s62_6357, c_s62_6358, c_s62_6359, c_s62_6360, c_s62_6361, c_s62_6363, c_s62_640, c_s62_650, c_s62_660, c_s62_6600, c_s62_6601, c_s62_6602, c_s62_6610, c_s62_6611, c_s62_6612, c_s62_6613, c_s62_6620, c_s62_6630, c_s62_6640, c_s62_6650, c_s62_6660, c_s62_6850, c_s62_6875].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N123
