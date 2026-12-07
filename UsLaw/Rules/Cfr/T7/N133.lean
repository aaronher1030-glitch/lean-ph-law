import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N133
open UsLaw

noncomputable def c_s1410_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.59», "a", some 0⟩, rules := [{ kind := .right, who := "participant or producer seeking participation", what := "appeal or request reconsideration of adverse determination", exc := ["b"], quote := "may appeal or request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.59», "b", some 1⟩, rules := [{ kind := .right, who := "participant or producer seeking participation", what := "appeal NRCS determinations under part 614 procedures", quote := "may be appealed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "CRP requirements", what := "paras (b)-(d) do not apply to listed programs", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Transition Incentives Program", what := "exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩], quote := "Transition Incentives Program as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Soil Health and Income Protection Pilot Program", what := "exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T7.«s1410.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩], quote := "Soil Health and Income Protection Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "CLEAR 30 Pilot Program", what := "exempt from paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T7.«s1410.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩], quote := "Clean Lakes, Estuaries, and Rivers 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "land", what := "qualifying cropland if planted 4 of 6 crop years", cond := ["planted in 4 of 6 crop years", "2012 through 2017"], quote := "annually planted or considered planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "land", what := "eligible cropland if physically and legally capable of being planted", quote := "physically and legally capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "land", what := "eligible marginal pasture land if adjacent to eligible water", quote := "located immediately adjacent and parallel to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "land", what := "eligible marginal pasture land if reducing runoff or protecting water", quote := "capable, when permanent grass, forbs, shrubs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/3", some 11⟩, rules := [{ kind := .effect, who := "acreage", what := "eligible for CRP during final contract year", cond := ["scheduled expiration is before effective date", "not federally-owned"], quote := "enrolled in CRP during the final year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/4", some 12⟩, rules := [{ kind := .effect, who := "land", what := "eligible for CRP if meeting criteria in paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩], quote := "meets the criteria specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/5", some 13⟩, rules := [{ kind := .effect, who := "land", what := "eligible for CRP until September 30, 2020", cond := ["meets (b)(5)(i) through (iii)", "effective start date on or before October 1, 2020"], refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "b/5/iii", some 16⟩], quote := "eligible to be offered for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/5/i", some 14⟩, rules := [{ kind := .effect, who := "land", what := "eligible contract expiring September 30, 2017 or 2018", cond := ["contract period greater than 14 years"], quote := "expired on September 30, 2017, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/5/ii", some 15⟩, rules := [{ kind := .effect, who := "land", what := "eligible if no opportunity for re-enrollment prior to expiration", quote := "no opportunity for re-enrollment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "b/5/iii", some 16⟩, rules := [{ kind := .effect, who := "land", what := "eligible if conservation practice and cover maintained under contract", quote := "approved cover under the expired CRP contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if suitable for specified permanent conservation uses", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "suitable for use as a permanent wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if posing off-farm environmental threat or salinity threat", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "poses an off-farm environmental threat or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/iii", some 21⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible based on wetland or wellhead protection criteria", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "determined eligible for CRP based on wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/iv/A", some 23⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible filter strip or buffer if adjacent to eligible water", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "located immediately adjacent and parallel to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/1/iv/B", some 24⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible filter strip or buffer if reducing runoff or pollution", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "substantially reducing sediment or nutrient runoff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/2", some 25⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if saving groundwater or surface water as CCC approves", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "net savings in groundwater or surface water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/i", some 27⟩, rules := [{ kind := .effect, who := "field portion", what := "eligible if over 50 percent is buffer or strip", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/iii", some 29⟩], quote := "More than 50 percent of the field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/ii", some 28⟩, rules := [{ kind := .effect, who := "field portion", what := "eligible if over 75 percent is another conservation practice", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/iii", some 29⟩], quote := "More than 75 percent of the field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/iii", some 29⟩, rules := [{ kind := .effect, who := "field portion", what := "remainder must be infeasible to farm and enrolled under cap", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "c/3/ii", some 28⟩], quote := "infeasible to farm and enrolled at an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/4", some 30⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if degrading water quality or posing environmental threat", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "contributing to the degradation of water quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/5", some 31⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if devoted to FOTG covers without lifespan obligations", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "devoted to certain covers that are established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/6", some 32⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if EI is at least 8 weighted average", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "EI of greater than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/7", some 33⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if within identified wellhead protection area", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "within a State or federally identified wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/8", some 34⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible if within designated conservation priority area", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩], quote := "within a designated conservation priority area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "c/9", some 35⟩, rules := [{ kind := .effect, who := "cropland", what := "perennial crop cropland eligible only for specified continuous practices", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "", none⟩], quote := "cropland devoted to a perennial crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d/1/i", some 38⟩, rules := [{ kind := .effect, who := "land", what := "grassland signup eligible if containing forbs or shrubland grazed", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩], quote := "Contains forbs or shrubland, including improved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d/1/ii", some 39⟩, rules := [{ kind := .effect, who := "land", what := "grassland signup eligible if historically dominated by grassland", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩], quote := "located in an area historically dominated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d/1/iii", some 40⟩, rules := [{ kind := .effect, who := "land", what := "grassland signup eligible if providing valuable habitat", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩], quote := "able to provide habitat for animal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "d/2", some 41⟩, rules := [{ kind := .effect, who := "land", what := "final-year CRP land eligible for grassland signup under criteria", cond := ["expiration is day before new contract start", "meets (d)(1) criteria"], refs := [⟨UsLaw.Cfr.T7.«s1410.6», "d/1", some 37⟩], quote := "enrolled in CRP in the final year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/1", some 43⟩, rules := [{ kind := .effect, who := "federally-owned land", what := "ineligible for CRP enrollment", quote := "Federally-owned land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/2", some 44⟩, rules := [{ kind := .effect, who := "restricted land", what := "ineligible for CRP enrollment", quote := "restricted through deed or other restriction prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/3", some 45⟩, rules := [{ kind := .effect, who := "enrolled land", what := "ineligible for CRP enrollment", exc := ["authorized by paragraph (b)(3) or § 1410.80"], refs := [⟨UsLaw.Cfr.T7.«s1410.6», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "", none⟩], quote := "Land already enrolled in the CRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/4", some 46⟩, rules := [{ kind := .effect, who := "regulated land", what := "ineligible for CRP if conservation measures required by law", exc := ["exception in (e)(4)(i) or (ii) applies"], refs := [⟨UsLaw.Cfr.T7.«s1410.6», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "e/4/ii", some 48⟩], quote := "Tribal, State, or other local laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/4/i", some 47⟩, rules := [{ kind := .right, who := "land", what := "eligible under existing CREP agreement in final contract year", cond := ["CREP in effect Dec 20, 2018", "expiration before new start date"], quote := "enrolled in CRP under an approved Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/4/ii", some 48⟩, rules := [{ kind := .power, who := "CCC", what := "determine other State land eligible and appropriate for CRP", quote := "CCC determines is both otherwise eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/5", some 49⟩, rules := [{ kind := .effect, who := "mitigation land", what := "ineligible for CRP enrollment", quote := "required to be used, or otherwise dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/6", some 50⟩, rules := [{ kind := .effect, who := "hardwood tree land", what := "ineligible if re-enrolled one or more times", exc := ["exempted under (e)(6)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T7.«s1410.6», "e/6/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "e/6/ii", some 52⟩, ⟨UsLaw.Cfr.T7.«s1410.6», "e/6/iii", some 53⟩], quote := "Land devoted to hardwood trees that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/6/i", some 51⟩, rules := [{ kind := .exemption, who := "forested wetlands", what := "exempt from hardwood re-enrollment ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "e/6", some 50⟩, ⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩], quote := "Forested wetlands enrolled under a Conservation Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/6/ii", some 52⟩, rules := [{ kind := .exemption, who := "riparian buffers", what := "exempt from hardwood re-enrollment ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "e/6", some 50⟩], quote := "Riparian buffers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.6», "e/6/iii", some 53⟩, rules := [{ kind := .exemption, who := "shelterbelts", what := "exempt from hardwood re-enrollment ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "e/6", some 50⟩], quote := "Shelterbelts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1410_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.60», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "require refund with interest for scheme or device", cond := ["CCC determines person employed scheme or device"], quote := "payment otherwise due or paid such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.60», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, depriving payments, obtaining improper payments", quote := "A scheme or device includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.60», "c", some 2⟩, rules := [{ kind := .duty, who := "new owner or operator or tenant", what := "report in writing retained interest of previous participant", quote := "must report in writing to CCC" },
        { kind := .definition, who := "interest", what := "present, future, conditional, reversionary, options, and qualifying lender rights", quote := "The interest will include a present" },
        { kind := .effect, who := "failure to fully disclose interest", what := "deemed a scheme or device", quote := "Failure to fully disclose interest will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1410_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.61», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "become ineligible for payments in fiscal year", cond := ["knowingly supplied false information or claim"], quote := "such participant will be ineligible for" },
        { kind := .power, who := "CCC", what := "terminate CRP contract and demand full refund", cond := ["participant knowingly supplied false information or claim"], quote := "the CRP contract may be terminated" },
        { kind := .definition, who := "false information or false claims", what := "claims for practices not complying with conservation plan", quote := "False information or false claims include" },
        { kind := .duty, who := "participant", what := "refund amounts paid plus interest", cond := ["paid under false information or claim"], quote := "Any amounts paid under these circumstances" },
        { kind := .duty, who := "CCC", what := "withhold amounts otherwise due participant", cond := ["paid under false information or claim"], quote := "any amounts otherwise due to the" },
        { kind := .effect, who := "CCC remedies", what := "cumulative with other civil and criminal remedies", quote := "The remedies provided for in this" }] }],
    worded := [none] }

noncomputable def c_s1410_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's successor(s)", what := "receive payments due upon death, incompetency, or disappearance", quote := "any payments due under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "b", some 1⟩, rules := [{ kind := .effect, who := "payments under this part", what := "subject to part 12 conservation requirements", quote := "payments under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "c", some 2⟩, rules := [{ kind := .effect, who := "CCC remedies", what := "cumulative with any other legal remedy", quote := "Any remedies permitted CCC under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "waive required refunds upon foreclosure contract discontinuance", refs := [⟨UsLaw.Cfr.T7.«s1410.51», "", none⟩], quote := "refunds may not be required from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "e", some 4⟩, rules := [{ kind := .effect, who := "cropland enrolled in CRP", what := "classified as cropland during enrollment period", quote := "Cropland enrolled in CRP will be" },
        { kind := .duty, who := "county committee", what := "remove land from cropland classification", cond := ["CRP contract ends", "land no longer meets cropland definition"], quote := "land will be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.62», "f", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "authorize incentives for targeted groups and environmental goals", quote := "incentives may be authorized to foster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1410_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct unauthorized uses on CRP acreage", exc := ["specified in part or approved by CCC"], quote := "no uses of any kind are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "operate commercial shooting preserves on CRP acreage", cond := ["licensed by State", "consistent with State rules", "cover maintained"], refs := [⟨UsLaw.Cfr.T7.«s1410.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "b/3", some 4⟩], quote := "Commercial shooting preserves may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "install barrier fencing or boundary limitations prohibiting wildlife", exc := ["required by State law"], quote := "No barrier fencing or boundary limitations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "d", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "install wind turbines and associated access", amt := "25 percent reduction in annual rental payment", quote := "Wind turbines and associated access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "e", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "permit sale of environmental credits", quote := "The sale of carbon, water quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "land under specified signups and programs", what := "f/2 and f/3 permitted activities provisions", refs := [⟨UsLaw.Cfr.T7.«s1410.63», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/3", some 28⟩], quote := "permitted activities provisions of paragraphs (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i", some 17⟩, rules := [{ kind := .permission, who := "any person", what := "conduct emergency haying, grazing, or forage use", cond := ["localized emergency declared", "outside primary nesting season"], refs := [⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/C", some 20⟩], quote := "Emergency haying, emergency grazing, or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/ii", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "conduct emergency grazing during primary nesting season", cond := ["Livestock Forage Disaster Program payments authorized"], amt := "50 percent normal carrying capacity", quote := "Emergency grazing on all practices during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/iii", some 22⟩, rules := [{ kind := .permission, who := "any person", what := "conduct emergency haying outside primary nesting season", cond := ["Livestock Forage Disaster Program payments authorized"], amt := "not more than 50 percent eligible acres", quote := "Emergency haying on certain practices, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/iv", some 23⟩, rules := [{ kind := .permission, who := "any person", what := "graze all practices outside primary nesting season", cond := ["approved as contract management activity"], refs := [⟨UsLaw.Cfr.T7.«s1410.22», "", none⟩], quote := "Grazing of all practices only outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/v", some 24⟩, rules := [{ kind := .permission, who := "any person", what := "graze vegetative buffers outside primary nesting season", cond := ["incidental to adjacent production", "cover not destroyed", "shelter retained"], refs := [⟨UsLaw.Cfr.T7.«s1410.63», "f/2/v/A", some 25⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/v/B", some 26⟩], quote := "The intermittent and seasonal grazing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/2/vi", some 27⟩, rules := [{ kind := .permission, who := "beginning farmer or rancher", what := "graze outside primary nesting season", cond := ["participant on contract with rental share > 0"], quote := "Grazing on all practices only outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/i", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "graze all practices not more than every other year", amt := "25 percent rental reduction; 50 percent stocking reduction during nesting", quote := "Grazing of all practices not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii", some 30⟩, rules := [{ kind := .permission, who := "any person", what := "conduct haying and commercial use outside nesting season", cond := ["completed outside nesting", "once per 3 years", "25 percent unharvested"], amt := "25 percent rental reduction", refs := [⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/C", some 33⟩], quote := "Haying and other commercial use (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "f/3/iii", some 34⟩, rules := [{ kind := .permission, who := "any person", what := "conduct annual grazing outside nesting for invasive species", amt := "25 percent rental reduction", quote := "Annual grazing of all practices, only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.63», "g", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "hay or graze CRP land causing long-term damage", quote := "haying and grazing will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1410_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "land", what := "satisfy Transition Incentives Program eligibility requirement", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "land must be enrolled in CRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "sell or lease land to beginning or veteran producer", when := "beginning on date of CRP contract end", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "land must be sold or leased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "sale or lease", what := "take effect day immediately after CRP contract end", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "sale or lease, as applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/3", some 5⟩, rules := [{ kind := .effect, who := "CRP contract", what := "modified in accordance with § 1410.33(a)(4)", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "a/4", some 4⟩], quote := "CRP contract is modified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/4", some 6⟩, rules := [{ kind := .effect, who := "land", what := "not subject to prohibiting easement or restriction", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "land is not subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "beginning or veteran farmers or ranchers", what := "certify meeting beginning or veteran producer definition", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "Certify that they meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "beginning or veteran farmers or ranchers", what := "obtain approved conservation plan prior to contract approval", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "Obtain an approved conservation plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "beginning or veteran farmers or ranchers", what := "implement sustainable grazing or crop production in compliance", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "a", some 0⟩], quote := "Implement sustainable grazing or crop production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "b/1", some 12⟩, rules := [{ kind := .permission, who := "beginning or veteran farmer or rancher", what := "make conservation and land improvements", when := "last 2 years of CRP contract period", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "b", some 11⟩], quote := "make conservation and land improvements, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "b/2", some 13⟩, rules := [{ kind := .permission, who := "beginning or veteran farmer or rancher", what := "begin organic certification process under OFPA", when := "last 2 years of CRP contract period", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "b", some 11⟩], quote := "Begin the organic certification process under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "c", some 14⟩, rules := [{ kind := .right, who := "eligible beginning or veteran farmers or ranchers", what := "re-enroll partial field conservation practices in CRP", when := "following expiration of CRP contract", quote := "eligible immediately to re-enroll certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "d", some 15⟩, rules := [{ kind := .right, who := "eligible beginning or veteran farmers or ranchers", what := "enroll land in EQIP or CSP", quote := "eligible to enroll land in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "e", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "pay 2 years additional annual rental payments", cond := ["land transferred to non-family beginning or veteran producer"], amt := "2 years additional rental payments", quote := "CCC will pay 2 years of" },
        { kind := .duty, who := "previous participants", what := "certify in writing that transferee is not family", quote := "previous participants must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.64», "f", some 17⟩, rules := [{ kind := .duty, who := "previous participants and beginning or veteran producer", what := "agree to joint and several responsibility", quote := "agree to be jointly and severally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1410_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.7», "a", some 0⟩, rules := [{ kind := .effect, who := "CRP contract period", what := "term will be 10 to 15 years", exc := ["provided in (b), (c), § 1410.70, or § 1410.80"], amt := "10 to 15 years", refs := [⟨UsLaw.Cfr.T7.«s1410.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "", none⟩], quote := "contract period will be for a term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.7», "b", some 1⟩, rules := [{ kind := .effect, who := "grassland CRP contract period", what := "term will be 10 or 15 years as requested", amt := "10 or 15 years", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩], quote := "term of 10 years or 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.7», "c", some 2⟩, rules := [{ kind := .effect, who := "hardwood or corridor contract period", what := "term will be 10 to 15 years as requested", amt := "10 to 15 years", quote := "term of 10 years to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.7», "d", some 3⟩, rules := [{ kind := .effect, who := "CRP contract", what := "expires on September 30 of final calendar year", quote := "expire on September 30 of the final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Soil Health and Income Protection Pilot Program", what := "administered under this part unless specifically provided otherwise", quote := "Enrollments under the Soil Heath and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "b", some 1⟩, rules := [{ kind := .effect, who := "land", what := "eligible if located in pilot area, cropped, less productive", refs := [⟨UsLaw.Cfr.T7.«s1410.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "b/3", some 4⟩], quote := "to be eligible under the Soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "c", some 5⟩, rules := [{ kind := .effect, who := "land", what := "ineligible if enrolled in CRP during preceding 3 years", quote := "land will be ineligible for enrollment" },
        { kind := .effect, who := "eligible land on a farm", what := "enrollment capped at 15 percent", amt := "not more than 15 percent", quote := "not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "d", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "submit offers only during announced signup periods", quote := "offers for contracts under the Soil" },
        { kind := .effect, who := "eligible land", what := "enrollment prohibited after December 31, 2020", quote := "may only be enrolled under the" },
        { kind := .power, who := "CCC", what := "automatically accept eligible acreage in CRP", cond := ["producer eligible", "accepts maximum or lesser rate"], refs := [⟨UsLaw.Cfr.T7.«s1410.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "d/2", some 8⟩], quote := "automatically accepted in CRP without further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "e", some 9⟩, rules := [{ kind := .definition, who := "approved cover", what := "lowest practicable cost permanent vegetative cover", quote := "approved cover for land enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "f", some 10⟩, rules := [{ kind := .prohibition, who := "CCC", what := "provide cost-share payments for permanent vegetative cover", exc := ["g"], refs := [⟨UsLaw.Cfr.T7.«s1410.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "g", some 11⟩], quote := "CCC will not provide any cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "g", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "provide 50 percent cost-share to targeted producers", amt := "50 percent of eligible actual cost", refs := [⟨UsLaw.Cfr.T7.«s1410.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.70», "f", some 10⟩], quote := "CCC will provide cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "h", some 12⟩, rules := [{ kind := .effect, who := "contract period", what := "term of 3, 4, or 5 years", quote := "contract period for land enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "i/1/i", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "make land available for State walk-in access", quote := "Made available for a walk-in access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "i/1/ii", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "hay or graze outside primary nesting season", cond := ["adequate stubble height maintained"], quote := "Hayed or grazed outside the primary" },
        { kind := .permission, who := "any person", what := "harvest land for seed outside primary nesting season", amt := "25 percent reduction in annual rental payment", quote := "harvested for seed outside the primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "j/1", some 19⟩, rules := [{ kind := .power, who := "CCC", what := "terminate CRP contract before contract period ends", quote := "CCC, if CCC determines that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.70», "j/2", some 20⟩, rules := [{ kind := .right, who := "participant", what := "terminate CRP contract before end of period", cond := ["all CCC payments refunded"], quote := "participant, upon the condition that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s1410_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "submit proposals for conservation priority areas under guidelines", cond := ["approved by CCC", "meets aggregate acreage cap"], amt := "<= 25 percent of cropland", quote := "State agency may submit proposals for conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.8», "b", some 1⟩, rules := [{ kind := .effect, who := "region", what := "eligible for priority area designation only if meeting criteria", quote := "eligible for designation as a priority area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.8», "c", some 2⟩, rules := [{ kind := .effect, who := "conservation priority area designation", what := "expires after 5 years unless redesignated or withdrawn earlier", amt := "5 years", quote := "designations will expire after 5 years unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.8», "d", some 3⟩, rules := [{ kind := .effect, who := "cropland", what := "eligible for enrollment according to § 1410.6(c)(8) in priority areas", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "c/8", some 34⟩], quote := "considered eligible for enrollment according to §" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a", some 0⟩, rules := [{ kind := .effect, who := "land", what := "eligible if located in area, water practice, final CRP year", refs := [⟨UsLaw.Cfr.T7.«s1410.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "a/3", some 3⟩], quote := "to be eligible under the CLEAR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "b", some 6⟩, rules := [{ kind := .effect, who := "contract period", what := "30 years", amt := "30 years", quote := "contract period for land enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/1", some 8⟩, rules := [{ kind := .effect, who := "CRP contract", what := "permit repairs, improvements, inspections for public drainage", refs := [⟨UsLaw.Cfr.T7.«s1410.32», "", none⟩], quote := "Permit repairs, improvements, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "alter wildlife habitat or natural features", exc := ["authorized by CCC and in conservation plan"], quote := "Alteration of wildlife habitat and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "mow or spray chemicals on the land", exc := ["authorized by CCC for weeds, pests, or wildlife"], refs := [⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/C", some 14⟩], quote := "Mowing or spraying chemicals on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "c/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "participant", what := "adopt practice or action defeating CRP purpose", quote := "Adoption of any other practice or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "d", some 16⟩, rules := [{ kind := .permission, who := "participant", what := "use land for compatible economic uses", cond := ["included in conservation plan", "consistent with protection"], refs := [⟨UsLaw.Cfr.T7.«s1410.80», "d/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.80», "d/2", some 18⟩], quote := "Land enrolled under the CLEAR 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "e", some 19⟩, rules := [{ kind := .procedure, who := "producer", what := "submit offers only during announced period in final contract year", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "", none⟩], quote := "offers for contracts under the CLEAR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.80», "f", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "require refund with interest and liquidated damages", cond := ["contract terms and conditions violated"], refs := [⟨UsLaw.Cfr.T7.«s1410.52», "", none⟩], quote := "require the participant to refund all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1410_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement executed under this section", what := "not effect, modify, or interfere with pre-existing CREP agreement", quote := "will not effect, modify, or otherwise" },
        { kind := .permission, who := "signatories to pre-existing CREP agreement", what := "mutually agree in writing to modify such agreement", quote := "may mutually agree in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "enter into CREP agreement with eligible partner", quote := "CCC may enter into a Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible partners", what := "provide required matching funds to enter CREP agreement", quote := "eligible partners must provide required matching" },
        { kind := .permission, who := "eligible partners", what := "provide matching funds as cash, in-kind, or technical assistance", quote := "may be cash, in-kind contributions" },
        { kind := .duty, who := "CCC and eligible partner", what := "specify amount and type of matching funds in CREP agreement", quote := "must be specified in the Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "c/1", some 3⟩, rules := [{ kind := .effect, who := "matching funds", what := "30 percent of total project cost", cond := ["majority matching funds from non-NGO partners"], exc := ["different amount negotiated between CCC and partner"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "c", some 2⟩], quote := "30 percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "c/2", some 4⟩, rules := [{ kind := .effect, who := "matching funds", what := "not less than 30 percent of total project cost", cond := ["majority matching funds from NGOs"], amt := "not less than 30 percent", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "c", some 2⟩], quote := "Not less than 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "d", some 5⟩, rules := [{ kind := .permission, who := "CCC", what := "allow cost-share payments to exceed 100 percent of actual cost", cond := ["specifically authorized by CREP agreement"], refs := [⟨UsLaw.Cfr.T7.«s1410.40», "d", some 6⟩], quote := "may exceed 100 percent of the" },
        { kind := .prohibition, who := "participant", what := "receive or retain cost-share payments", cond := ["other Federal cost-share assistance provided for acreage"], quote := "participant may not receive or retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/1", some 7⟩, rules := [{ kind := .definition, who := "management", what := "activity by owner or operator to maintain or enhance vegetative cover", scope := "land enrolled as a riparian buffer", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "e", some 6⟩], quote := "term “management” means an activity conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/2", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "make available cost-share payments for approved management", cond := ["activity completed under conservation plan", "amount per agreement not exceeding 100 percent customary cost"], scope := "land enrolled as a riparian buffer", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/2/ii", some 10⟩], quote := "Cost-share payments will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make practice incentive payment for management activity", scope := "land enrolled as a riparian buffer", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/2", some 8⟩], quote := "No practice incentive payment will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/3", some 12⟩, rules := [{ kind := .permission, who := "participant", what := "plant food-producing woody plants as approved cover", cond := ["provided in agreement", "meets conservation and technical criteria", "in conservation plan"], scope := "land enrolled as a riparian buffer", refs := [⟨UsLaw.Cfr.T7.«s1410.90», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/iv", some 16⟩], quote := "participant may plant food-producing woody plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "e/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f", some 17⟩, rules := [{ kind := .permission, who := "participants", what := "harvest from food-producing woody plants", cond := ["e/3 met", "rental payment reduced", "native species within 35 feet", "no damage", "per plan"], refs := [⟨UsLaw.Cfr.T7.«s1410.90», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "f/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "f/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "f/5", some 22⟩], quote := "Participants may harvest from the food-producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "g/1", some 24⟩, rules := [{ kind := .power, who := "CCC", what := "enroll otherwise ineligible cropland, marginal pastureland, or grassland", cond := ["purpose is regional drought concerns", "enrollment critical to agreement purposes"], refs := [⟨UsLaw.Cfr.T7.«s1410.90», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "g/2", some 25⟩, rules := [{ kind := .power, who := "CCC", what := "determine annual rental payments to ensure regional consistency", cond := ["purpose is regional drought concerns"], refs := [⟨UsLaw.Cfr.T7.«s1410.90», "g", some 23⟩], quote := "Determine annual rental payments so as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.90», "h", some 26⟩, rules := [{ kind := .effect, who := "enrollment under CREP", what := "held on continuous signup basis unless CREP agreement determines otherwise", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "", none⟩], quote := "enrollment under a Conservation Reserve Enhancement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1412_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1412", what := "specify base acres, PLC yields, and ARC and PLC enrollment", quote := "This part specifies how base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.1», "b", some 1⟩, rules := [{ kind := .effect, who := "payments under this part", what := "subject to changes made by law in rates, conditions, eligibility", quote := "Payments otherwise provided for in this" },
        { kind := .power, who := "FSA", what := "allow producers opportunity to withdraw ARC or PLC contract", when := "modification made by law", refs := [⟨UsLaw.Cfr.T7.«s1412.1», "b", some 1⟩], quote := "allow producers the opportunity to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.1», "c", some 2⟩, rules := [{ kind := .effect, who := "refund due to FSA", what := "interest due from date of FSA disbursement", exc := ["determined otherwise by FSA"], quote := "interest will be due from the" },
        { kind := .duty, who := "participant", what := "comply with regulations and ARC or PLC contract requirements", quote := "participant is required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.1», "d", some 3⟩, rules := [{ kind := .right, who := "producers", what := "receive ARC and PLC assistance", cond := ["satisfy requirements and share eligible base acres"], quote := "assistance under this part will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1412_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC and FSA committees", what := "administer ARC and PLC Programs", quote := "ARC and PLC Programs will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and employees", what := "modify or waive provisions of regulations in this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required action county committee has not taken", quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct improper action", refs := [⟨UsLaw.Cfr.T7.«s1412.2», "c", some 2⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold non-compliant action", refs := [⟨UsLaw.Cfr.T7.«s1412.2», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine question or reverse or modify State/county committee determination", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.2», "f", some 7⟩, rules := [{ kind := .exemption, who := "items of general applicability", what := "not subject to appeal under part 780", quote := "are not subject to appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1412_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "annually adjust base acres for covered commodities on farm", refs := [⟨UsLaw.Cfr.T7.«s1412.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "", none⟩], quote := "FSA will annually adjust the base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "farm", what := "exceed the limitation specified in § 1412.24", refs := [⟨UsLaw.Cfr.T7.«s1412.24», "", none⟩], quote := "cannot exceed the limitation specified in § 1412.24" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "complete base acre adjustments by August 1 or announced date", quote := "completed by no later than August 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.23», "d", some 3⟩, rules := [{ kind := .permission, who := "producer of the farm", what := "elect ARC or PLC payments or prorated CRP payment", when := "fiscal year adjustment is made", refs := [⟨UsLaw.Cfr.T7.«s1412.23», "d", some 3⟩], quote := "producer of the farm may elect" },
        { kind := .right, who := "owners of farm", what := "reallocate base acres within 30 days of notification", cond := ["all base acres reduced for CRP", "farm had no base acres or election"], when := "within 30 days of being notified", refs := [⟨UsLaw.Cfr.T7.«s1412.23», "d", some 3⟩], quote := "owners of that farm will have an opportunity" },
        { kind := .right, who := "producers", what := "elect ARC or PLC within 30 days of notification", cond := ["all base acres reduced for CRP", "farm had no base acres or election"], when := "within 30 days of being notified", refs := [⟨UsLaw.Cfr.T7.«s1412.23», "d", some 3⟩], quote := "producers will have an opportunity to elect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1412_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "farm", what := "exceed total cropland acreage plus approved double-cropped acreage", refs := [⟨UsLaw.Cfr.T7.«s1412.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "a/4", some 4⟩], quote := "The sum of the following cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "b", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "give farm owner opportunity to select base acres for reduction", quote := "Deputy Administrator will give the owner" },
        { kind := .duty, who := "FSA", what := "apply pro-rata reduction against base acres", exc := ["owner selects base acres for reduction"], when := "reduction becomes necessary", quote := "FSA will apply a pro-rata reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "c", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "take into account practice of double cropping on farm", refs := [⟨UsLaw.Cfr.T7.«s1412.24», "a", some 0⟩], quote := "FSA will take into account the practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "d/1", some 8⟩, rules := [{ kind := .permission, who := "owners of the farm", what := "permanently reduce all or portion of farm base acres", exc := ["reduction negates or reduces program violation"], refs := [⟨UsLaw.Cfr.T7.«s1412.24», "d/2", some 9⟩], quote := "permanent reduction of all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "owners of the farm", what := "permanently reduce base acres to negate or reduce violation", quote := "is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "e", some 10⟩, rules := [{ kind := .effect, who := "total base acres on the farm", what := "proportionately reduced upon conversion to non-agricultural commercial or industrial use", when := "converted to non-agricultural commercial or industrial use", quote := "total base acres on the farm will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "f", some 11⟩, rules := [{ kind := .effect, who := "base acres on a farm", what := "proportionately reduced upon subdivision and development for nonfarming uses", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T7.«s1412.24», "f/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "f/2", some 13⟩], quote := "base acres on a farm will be proportionately reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.24», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1412_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "a", some 0⟩, rules := [{ kind := .right, who := "owner(s) of a farm", what := "allocate generic base acres during allocation period", cond := ["covered commodity planted or prevented during 2009-2016"], when := "allocation period announced by FSA", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.25», "a/2", some 4⟩], quote := "will have a one-time opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "b", some 5⟩, rules := [{ kind := .prohibition, who := "farm", what := "increase total base acres through generic base acre allocation", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "a", some 0⟩], quote := "result in any increase in total base acres" },
        { kind := .prohibition, who := "FSA", what := "approve allocation if conflicting statement submitted", exc := ["all owners provide written dispute resolution"], when := "during allocation period", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "a", some 0⟩], quote := "no allocation will be approved for the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "c", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "provide farm operator and owners summary of P&CP acres", quote := "FSA will provide the farm operator" },
        { kind := .permission, who := "owner of a farm", what := "visit FSA county office and request copy of summary", when := "at any time", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "c", some 6⟩], quote := "Any owner of a farm may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "d", some 7⟩, rules := [{ kind := .right, who := "Owners", what := "update records identified in paragraph (c) during allocation period", cond := ["crop insurance records or verifiable documentation available"], when := "during allocation period", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "c", some 6⟩], quote := "Owners will be provided a one-time opportunity" },
        { kind := .duty, who := "owner", what := "refund unearned overpayment to FSA or CCC", cond := ["update causes payment to become unearned"], quote := "overpayment must be refunded to FSA or CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "e", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "allocate generic base acres based on proration of P&CP", when := "during allocation period", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "d", some 7⟩], quote := "owner may allocate the farm's generic base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "f", some 9⟩, rules := [{ kind := .permission, who := "Owners", what := "allocate generic base acres without receiving summary records", when := "during allocation period", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "c", some 6⟩], quote := "Owners can allocate generic base acres at any time" },
        { kind := .prohibition, who := "Owners", what := "appeal or extend allocation period for failure to receive summary", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "c", some 6⟩], quote := "failure to receive a summary record from FSA is not grounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "g", some 10⟩, rules := [{ kind := .effect, who := "generic base acres", what := "cannot be retained partially or in whole", quote := "Generic base acres will not be retained" },
        { kind := .effect, who := "decision by owner to allocate generic base acres", what := "final and binding", exc := ["allocation is withdrawn in writing"], when := "during allocation period", quote := "final and binding if made according to this section" },
        { kind := .prohibition, who := "FSA", what := "make allocation upon conflicting requests", exc := ["conflict resolved via written agreement filed in period"], when := "during allocation period", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "h", some 11⟩], quote := "FSA will not make the allocation unless" },
        { kind := .effect, who := "updates and allocation requests", what := "subject to review and approval or disapproval by FSA", quote := "subject to review and approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.25», "h", some 11⟩, rules := [{ kind := .effect, who := "farm", what := "receive allocation of seed cotton base acres under paragraph (a)(1)(i)", cond := ["owner fails to allocate", "planting requirement in (a) met"], refs := [⟨UsLaw.Cfr.T7.«s1412.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1412.25», "a/1/i", some 2⟩], quote := "farm will receive an allocation of seed cotton base acres" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1412_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.26», "a", some 0⟩, rules := [{ kind := .effect, who := "base acres and yields", what := "maintained for covered commodities on grass, pasture, idle, fallow farm", when := "2019 through 2031 crop years", amt := "0 dollars", quote := "will have base acres and yields maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.26», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producers on a farm", what := "change program election under subpart G", cond := ["base acres maintained under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1412.26», "a", some 0⟩], quote := "Ineligible to change the election applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.26», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "producers on a farm", what := "reconstitute farm to void or change base acre treatment", cond := ["base acres maintained under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1412.26», "a", some 0⟩], quote := "Not permitted to reconstitute the farm" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1412_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "allocate additional 30,000,000 base acres to eligible farms", when := "program year 2026", amt := "30,000,000 acres", scope := "eligible farms", quote := "additional 30,000,000 base acres will be allocated" },
        { kind := .duty, who := "CCC", what := "notify owners and offer opt-out within 90 days", when := "program year 2026", quote := "Owners will be notified by CCC" },
        { kind := .right, who := "owner", what := "appeal ineligibility determination within 30 calendar days of notice", when := "within 30 calendar days after notice", quote := "owner may appeal a determination of ineligibility" },
        { kind := .permission, who := "owner", what := "appeal adverse County Committee decision or request mediation", quote := "owner may appeal the adverse decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b", some 1⟩, rules := [{ kind := .effect, who := "farm", what := "eligible to receive allocation if 5-year average sum exceeds base", when := "effective beginning with 2026 crop year", refs := [⟨UsLaw.Cfr.T7.«s1412.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "b/2", some 5⟩], quote := "farm is eligible to receive an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "c", some 10⟩, rules := [{ kind := .definition, who := "total number of base acres for covered commodities", what := "base acres excluding unassigned crop base as of September 30, 2024", when := "September 30, 2024", quote := "total number of base acres for covered commodities, with respect to a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "d", some 11⟩, rules := [{ kind := .effect, who := "farm", what := "ineligible for base acre allocation", cond := ["5-year average planted covered commodity acreage equals zero"], quote := "that farm is ineligible to receive an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "e/1", some 13⟩, rules := [{ kind := .effect, who := "base acres allocated to eligible farm", what := "difference between 5-year average sum and covered commodity base acres", refs := [⟨UsLaw.Cfr.T7.«s1412.27», "b", some 1⟩], quote := "difference obtained by subtracting the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "e/2", some 14⟩, rules := [{ kind := .effect, who := "base acres allocated to eligible farm", what := "includes unassigned crop base", quote := "Includes unassigned crop base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "f", some 15⟩, rules := [{ kind := .effect, who := "allocation of additional base acres", what := "proportional to ratio of commodity 5-year average to cropping history", refs := [⟨UsLaw.Cfr.T7.«s1412.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "f/2", some 19⟩], quote := "allocation of additional base acres for covered commodities is in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "g", some 20⟩, rules := [{ kind := .permission, who := "owner", what := "elect covered commodity used in 5-year average", cond := ["planted or prevented acreage devoted to multiple covered commodities"], exc := ["produced under established practice of double cropping"], refs := [⟨UsLaw.Cfr.T7.«s1412.27», "g", some 20⟩], quote := "owner may elect the covered commodity to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "h", some 21⟩, rules := [{ kind := .prohibition, who := "CCC", what := "allocate base acres in excess of farm total acreage limitation", refs := [⟨UsLaw.Cfr.T7.«s1412.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.24», "a/2", some 2⟩], quote := "may not result in a total number of base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "i", some 22⟩, rules := [{ kind := .effect, who := "unassigned base", what := "converted to covered commodity base acres on eligible farms", quote := "Unassigned base will be converted to covered commodity" },
        { kind := .effect, who := "converted unassigned base acres", what := "not counted toward 30 million acres or pro-rata reduction", amt := "30,000,000 acres", quote := "not counted toward the additional 30 million acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "j", some 23⟩, rules := [{ kind := .duty, who := "CCC", what := "apply across-the-board pro-rata reduction", cond := ["national eligible allocated base acres exceed 30,000,000 acres"], amt := "30,000,000 acres", scope := "United States", quote := "CCC will apply an across-the-board, pro-rata reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "k", some 24⟩, rules := [{ kind := .duty, who := "FSA", what := "establish PLC payment yields for new base acres allocated", when := "beginning with crop year 2026", refs := [⟨UsLaw.Cfr.T7.«s1412.27», "k/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "k/2", some 26⟩], quote := "FSA will establish payment yields for new base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "k/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "k/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "l", some 29⟩, rules := [{ kind := .duty, who := "CCC", what := "use prior owner planting history if ownership changed", when := "2019 through 2023 crop years", refs := [⟨UsLaw.Cfr.T7.«s1412.27», "l/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "l/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1412.27», "l/3", some 32⟩], quote := "CCC will use the planting history of the prior owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "l/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "l/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.27», "l/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1412_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply where conflict exists with part 718 or part 1400", quote := "Where there is a conflict" },
        { kind := .definition, who := "2014 Farm Bill", what := "Agricultural Act of 2014 (Pub. L. 113-79), as amended", quote := "2014 Farm Bill means" },
        { kind := .definition, who := "actual average county yield", what := "crop year production divided by total planted acres", quote := "Actual average county yield means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "1", some 0⟩, rules := [{ kind := .definition, who := "planted acres", what := "harvested acres plus unharvested acres", scope := "wheat, corn, grain sorghum, barley, oats", quote := "planted acres are the harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "2", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "use RMA and State committee data in order", quote := "FSA uses data in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "3", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "establish separate irrigated and non-irrigated yields", cond := ["farms had irrigated and non-irrigated P&CP 2019-2023"], quote := "Separate irrigated and non-irrigated yields" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "4", some 3⟩, rules := [{ kind := .power, who := "FSA", what := "calculate and use trend-adjusted yield factor", quote := "At FSA's discretion, FSA" },
        { kind := .definition, who := "actual crop revenue for ARC-CO", what := "actual average county yield times higher of MYA or loan rate", quote := "Actual crop revenue is calculated" },
        { kind := .duty, who := "FSA", what := "weight ARC-CO actual crop revenue by historical irrigated percentage", cond := ["county has separate irrigated and non-irrigated yields"], quote := "will be weighted by FSA" },
        { kind := .definition, who := "actual crop revenue for ARC-IC", what := "sum of each covered commodity's calculation result", quote := "ARC-IC, for a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "4/i", some 4⟩, rules := [{ kind := .other, who := "actual crop revenue for ARC-IC step (i)", what := "total production for all enrolled farms in State", quote := "The total production of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "4/ii", some 5⟩, rules := [{ kind := .other, who := "actual crop revenue for ARC-IC step (ii)", what := "higher of MYA price or national loan rate", quote := "The higher of either the MYA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "4/iii", some 6⟩, rules := [{ kind := .other, who := "actual crop revenue for ARC-IC step (iii)", what := "divide by producer's share of planted acres in State", quote := "The producer's share of the" },
        { kind := .definition, who := "administrative units", what := "division of specific counties into two areas", cond := ["larger than 1,400 sq mi", "base acres exceed 190,000"], quote := "Administrative units means, for" },
        { kind := .definition, who := "agriculture risk coverage (or ARC)", what := "coverage provided under subparts D and E", quote := "Agriculture risk coverage (or ARC) means" },
        { kind := .definition, who := "ARC-CO", what := "agriculture risk coverage elected with county option", quote := "ARC-CO means the Agriculture Risk" },
        { kind := .definition, who := "ARC guarantee", what := "90 percent of benchmark revenue for ARC-CO and ARC-IC", amt := "90%", quote := "ARC guarantee is calculated" },
        { kind := .definition, who := "ARC-IC", what := "agriculture risk coverage elected with individual option", quote := "ARC-IC means the Agriculture Risk" },
        { kind := .definition, who := "ARC-IC farm", what := "sum of producer's interests in ARC-IC enrolled farms", scope := "in the State", quote := "ARC-IC farm is calculated" },
        { kind := .definition, who := "average historical county yield", what := "5-year Olympic average of actual average county yields", quote := "Average historical county yield means" },
        { kind := .duty, who := "FSA", what := "establish separate irrigated and non-irrigated yields", cond := ["sufficient farms with P&CP 2019 through 2023"], quote := "Separate irrigated and non-irrigated yields will" },
        { kind := .power, who := "FSA", what := "use trend-adjusted yield factor to adjust yield", quote := "a trend-adjusted yield factor will" },
        { kind := .definition, who := "base acres", what := "number of acres in effect on September 30, 2013", quote := "Base acres means, with respect" },
        { kind := .definition, who := "benchmark revenue for ARC-CO", what := "average historical county yield times 5-year Olympic MYA price", quote := "Benchmark revenue for ARC-CO is" },
        { kind := .duty, who := "FSA", what := "weight ARC-CO benchmark revenue by historical irrigated percentage", cond := ["county has separate irrigated and non-irrigated yields"], quote := "benchmark revenue calculated by FSA" },
        { kind := .definition, who := "benchmark revenue for ARC-IC", what := "producer share of covered commodities on enrolled farms in State", quote := "Benchmark revenue for ARC-IC means" },
        { kind := .duty, who := "FSA", what := "weight ARC-IC benchmark revenue across multiple farms", cond := ["producer has interest in multiple enrolled farms"], quote := "will be a weighted average" },
        { kind := .definition, who := "bush", what := "low, branching, woody perennial producing annual fruit or vegetable", quote := "Bush means a low, branching" },
        { kind := .definition, who := "considered planted", what := "acreage approved as prevented planted under part 718", quote := "Considered planted means acreage" },
        { kind := .definition, who := "contract", what := "CCC-approved forms and appendixes constituting participation agreement", quote := "Contract means the CCC-approved" },
        { kind := .definition, who := "contract period", what := "compliance period October 1 through September 30", quote := "Contract period means the compliance" },
        { kind := .definition, who := "contract year or program year", what := "particular year running October 1 to September 30", quote := "Contract year or program year means" },
        { kind := .definition, who := "corn", what := "field corn or sterile high-sugar corn", quote := "Corn means field corn" },
        { kind := .definition, who := "counter-cyclical payment yield", what := "covered commodity yield in effect as of September 30, 2013", quote := "Counter-cyclical payment yield means" },
        { kind := .definition, who := "county coverage", what := "agriculture risk coverage (ARC-CO) under subpart D", quote := "County coverage means agriculture risk" },
        { kind := .definition, who := "covered commodity", what := "specified grains, rice, seed cotton, pulses, soybeans, oilseeds, peanuts", quote := "Covered commodity means wheat," },
        { kind := .definition, who := "covered commodity base acres", what := "base acres of any covered commodity", quote := "Covered commodity base acres means" },
        { kind := .definition, who := "crop year", what := "relevant contract or application year", quote := "Crop year means the relevant" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, or designee", quote := "Deputy Administrator means the Deputy" },
        { kind := .definition, who := "developed", what := "land approved for nonagricultural use and construction begun", quote := "Developed means: (1) Land has" },
        { kind := .definition, who := "direct payment yield for upland cotton", what := "upland cotton yield in effect September 30, 2013", quote := "Direct payment yield for upland" },
        { kind := .definition, who := "double-cropping", what := "planting covered commodity for harvest in cycle with another", quote := "Double-cropping means for covered" },
        { kind := .effect, who := "initial and subsequent crop", what := "considered planted or prevented planted", scope := "in county determined capable", quote := "both an initial crop and" },
        { kind := .definition, who := "dry peas", what := "Austrian, wrinkled seed, yellow, Umatilla, and green peas", quote := "Dry peas means Austrian," },
        { kind := .definition, who := "effective price", what := "higher of MYA price or national average loan rate", quote := "Effective price is, the" },
        { kind := .definition, who := "effective reference price", what := "lesser of 115% reference price or statutory benchmark", amt := "115%", quote := "Effective reference price means" },
        { kind := .definition, who := "eligible non-covered commodity", what := "all non-covered commodities excluding specified categories", quote := "Eligible non-covered commodity means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5", some 7⟩, rules := [{ kind := .definition, who := "extra long staple cotton", what := "non-upland pure Barbadense or hybrid roller-ginned cotton", quote := "Extra long staple cotton means" },
        { kind := .definition, who := "fallow", what := "cropland or DCP cropland not devoted to crop or trees", quote := "Fallow means any cropland or" },
        { kind := .definition, who := "farm structure", what := "constitution of the farm as specified in part 718", quote := "Farm structure means the constitution" },
        { kind := .definition, who := "fiscal year", what := "year running October 1 through September 30", quote := "Fiscal year means the year" },
        { kind := .definition, who := "generic base acres", what := "upland cotton base acres in effect September 30, 2013", refs := [⟨UsLaw.Cfr.T7.«s1412.25», "", none⟩], quote := "Generic base acres means" },
        { kind := .definition, who := "grass or pasture", what := "cropland or DCP cropland devoted to specified grasses", quote := "Grass or pasture means any" },
        { kind := .definition, who := "harvested", what := "removed from field or consumed by livestock grazing", quote := "Harvested means the producer has" },
        { kind := .definition, who := "hemp", what := "Cannabis sativa L. meeting legal THC limits grown under license", quote := "Hemp means the plant species" },
        { kind := .definition, who := "historical irrigated percentage", what := "irrigated covered commodity acres divided by total acres 2019-2023", quote := "Historical irrigated percentage means" },
        { kind := .definition, who := "idle", what := "cropland or DCP cropland not devoted to crop or trees", quote := "Idle means any cropland or" },
        { kind := .definition, who := "individual coverage", what := "ARC elected with individual option (ARC-IC)", quote := "Individual coverage means ARC" },
        { kind := .definition, who := "initial crop", what := "acreage planted or prevented planted for peanuts, grain, or lint", quote := "Initial crop means acreage" },
        { kind := .definition, who := "marketing year", what := "specified 12-month period by commodity group", quote := "Marketing year means the 12-month" },
        { kind := .definition, who := "market year average (MYA) price", what := "national average price received during 12-month marketing year", quote := "Market year average (MYA) price" },
        { kind := .definition, who := "medium grain rice", what := "medium grain rice including short grain and temperate japonica", quote := "Medium grain rice means medium" },
        { kind := .definition, who := "most recent 5 crop years available", what := "5 years preceding the most immediately preceding crop year", quote := "Most recent 5 crop years" },
        { kind := .definition, who := "NASS", what := "National Agricultural Statistics Service", quote := "NASS means the National Agricultural" },
        { kind := .definition, who := "national average loan rate", what := "loan rate established under 7 CFR part 1421", quote := "National average loan rate means" },
        { kind := .definition, who := "other oilseed", what := "sunflower, rapeseed, canola, safflower, flaxseed, mustard, crambe, sesame, designated", quote := "Other oilseed means a crop" },
        { kind := .definition, who := "owner", what := "person or legal entity meeting owner definition in part 718", quote := "Owner means the person or" },
        { kind := .effect, who := "payment acres for ARC-CO and PLC", what := "85 percent of covered commodity's base acres", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "", none⟩], quote := "payment acres for each covered" },
        { kind := .effect, who := "payment acres for ARC-IC", what := "65 percent of covered commodity base acres", amt := "65%", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "", none⟩], quote := "payment acres for a farm" },
        { kind := .definition, who := "payment yield", what := "yield established under subpart C for farm and commodity", quote := "Payment yield means for a" },
        { kind := .definition, who := "Price Loss Coverage (or PLC)", what := "coverage provided under subpart D", quote := "Price Loss Coverage (or PLC)" },
        { kind := .definition, who := "producer", what := "person or legal entity meeting definition in part 718", quote := "Producer means the person or" },
        { kind := .definition, who := "pulse crop", what := "dry peas, lentils, small chickpeas, and large chickpeas", quote := "Pulse crop means dry peas," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/i", some 8⟩, rules := [{ kind := .effect, who := "reference price for wheat", what := "$6.35 per bushel", amt := "$6.35 / bu", quote := "Wheat, $6.35 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/ii", some 9⟩, rules := [{ kind := .effect, who := "reference price for corn", what := "$4.10 per bushel", amt := "$4.10 / bu", quote := "Corn, $4.10 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/iii", some 10⟩, rules := [{ kind := .effect, who := "reference price for grain sorghum", what := "$4.40 per bushel", amt := "$4.40 / bu", quote := "Grain sorghum, $4.40 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/iv", some 11⟩, rules := [{ kind := .effect, who := "reference price for barley", what := "$5.45 per bushel", amt := "$5.45 / bu", quote := "Barley, $5.45 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/v", some 12⟩, rules := [{ kind := .effect, who := "reference price for oats", what := "$2.65 per bushel", amt := "$2.65 / bu", quote := "Oats, $2.65 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/vi", some 13⟩, rules := [{ kind := .effect, who := "reference price for long grain rice", what := "$16.90 per hundredweight", amt := "$16.90 / cwt", quote := "Long grain rice, $16.90 per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/vii", some 14⟩, rules := [{ kind := .effect, who := "reference price for medium grain rice", what := "$16.90 per hundredweight", amt := "$16.90 per hundredweight;", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/viii", some 15⟩, rules := [{ kind := .effect, who := "reference price for soybeans", what := "$10.00 per bushel", amt := "$10.00 / bu", quote := "Soybeans, $10.00 per bushel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/ix", some 16⟩, rules := [{ kind := .effect, who := "reference price for other oilseeds", what := "$23.75 per hundredweight", amt := "$23.75 / cwt", quote := "Other oilseeds, $23.75 per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/x", some 17⟩, rules := [{ kind := .effect, who := "reference price for peanuts", what := "$630.00 per ton", amt := "$630.00 / ton", quote := "Peanuts, $630.00 per ton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/xi", some 18⟩, rules := [{ kind := .effect, who := "reference price for dry peas", what := "$13.10 per hundredweight", amt := "$13.10 / cwt", quote := "Dry peas, $13.10 per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/xii", some 19⟩, rules := [{ kind := .effect, who := "reference price for lentils", what := "$23.75 per hundredweight", amt := "$23.75 / cwt", quote := "Lentils, $23.75 per hundredweight;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/xiii", some 20⟩, rules := [{ kind := .effect, who := "reference price for small chickpeas", what := "$22.65 per hundredweight", amt := "$22.65 / cwt", quote := "Small chickpeas, $22.65 per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/xiv", some 21⟩, rules := [{ kind := .effect, who := "reference price for large chickpeas", what := "$25.65 per hundredweight", amt := "$25.65 / cwt", quote := "Large chickpeas, $25.65 per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.3», "5/xv", some 22⟩, rules := [{ kind := .effect, who := "reference price for seed cotton", what := "$0.42 per pound", amt := "$0.42 / lb", quote := "Seed cotton, $0.42 per pound" },
        { kind := .effect, who := "reference price beginning 2031", what := "previous year reference price multiplied by 1.005, capped at 113%", when := "beginning 2031 crop year", amt := "1.005; 113%", quote := "Beginning with the 2031 crop" },
        { kind := .definition, who := "replacement crop", what := "planting or prevented planting for harvest following failed crop acreage", quote := "Replacement crop means the planting" },
        { kind := .prohibition, who := "replacement crops", what := "must not generate payments under this part", quote := "Replacement crops cannot generate payments" },
        { kind := .definition, who := "reseeded or replanted crop", what := "second planting of covered commodity after first planting failed", quote := "Reseeded or replanted crop means" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency", quote := "RMA means the Risk Management" },
        { kind := .definition, who := "seed cotton", what := "unginned upland cotton including lint and seed", quote := "Seed cotton means unginned upland" },
        { kind := .definition, who := "subsequently planted crop acreage", what := "acreage of crop following initial crop not in approved double-cropping", quote := "Subsequently planted crop acreage means" },
        { kind := .definition, who := "supportive and necessary contractual documents", what := "documents substantiating ARC or PLC contract", quote := "Supportive and necessary contractual documents" },
        { kind := .definition, who := "temperate japonica rice", what := "rice grown under cooler climate conditions in Western US", quote := "Temperate japonica rice means rice" },
        { kind := .definition, who := "transitional yield", what := "yield determined under section 502(b) of FCIA", refs := [⟨UsLaw.Usc.T7.«s1502», "b", some 1⟩], quote := "Transitional yield means the yield" },
        { kind := .definition, who := "tree", what := "tall woody plant having comparatively or potential great height", quote := "Tree means a tall, woody" },
        { kind := .definition, who := "trend-adjusted yield", what := "benchmark yield multiplied by trend-adjusted yield factor", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Trend-adjusted yield means the yield" },
        { kind := .definition, who := "unassigned base acres", what := "acres derived from generic base acres yielding no payments", quote := "Unassigned base acres means the" },
        { kind := .definition, who := "upland cotton", what := "cotton other than extra long staple cotton", quote := "Upland cotton means cotton that" },
        { kind := .definition, who := "vine", what := "perennial plant with flexible stem supported by climbing, twining, creeping", quote := "Vine means a perennial plant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1412_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.31», "a", some 0⟩, rules := [{ kind := .effect, who := "PLC yield for covered commodities on farm", what := "equals counter-cyclical payment yield effective September 30, 2013", exc := ["seed cotton", "yield updated under § 1412.32"], refs := [⟨UsLaw.Cfr.T7.«s1412.32», "", none⟩], quote := "equal to the counter-cyclical payment yield" },
        { kind := .duty, who := "FSA", what := "establish PLC yield under § 1412.34 for newly designated commodity", cond := ["Secretary designates commodity without counter-cyclical yield"], refs := [⟨UsLaw.Cfr.T7.«s1412.34», "", none⟩], quote := "PLC yield for that commodity will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.31», "b", some 1⟩, rules := [{ kind := .effect, who := "PLC yield for seed cotton on the farm", what := "counter-cyclical upland cotton yield as of September 30, 2013 times 2.4", exc := ["updated as specified in § 1412.33"], refs := [⟨UsLaw.Cfr.T7.«s1412.33», "", none⟩], quote := "times 2.4, unless the PLC yield is updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.31», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "establish PLC yield using similarly situated farms", cond := ["yield not established for reallocated base acres"], quote := "yield will be established for the covered commodity" },
        { kind := .effect, who := "yield on similarly situated farms", what := "used as 2013 county average counter-cyclical yield", quote := "used as the 2013 county average counter-cyclical yield" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1412_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "a", some 0⟩, rules := [{ kind := .right, who := "owner of the farm", what := "update PLC yields on covered commodity basis", cond := ["farm has adjusted base acres exceeding zero"], when := "specified period announced by FSA", refs := [⟨UsLaw.Cfr.T7.«s1412.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.32», "a/2", some 2⟩], quote := "owner of the farm has a one-time opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "b", some 3⟩, rules := [{ kind := .permission, who := "owner of the farm", what := "retain counter-cyclical yield or update PLC yield", refs := [⟨UsLaw.Cfr.T7.«s1412.32», "a", some 0⟩], quote := "owner of the farm may retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "c", some 4⟩, rules := [{ kind := .permission, who := "owner of a farm", what := "update PLC yields regardless of election or enrollment", quote := "any owner of a farm can update the PLC yields" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "d", some 5⟩, rules := [{ kind := .effect, who := "decision by owner to update PLC yield", what := "final and binding", exc := ["withdrawn or different yield update requested in period"], when := "during yield update period", refs := [⟨UsLaw.Cfr.T7.«s1412.32», "a", some 0⟩], quote := "final and binding unless that decision to update the yield is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "e", some 6⟩, rules := [{ kind := .effect, who := "PLC yield updates", what := "subject to review and approval by FSA under § 1412.36", refs := [⟨UsLaw.Cfr.T7.«s1412.36», "", none⟩], quote := "subject to review and approval by FSA" },
        { kind := .effect, who := "FSA decision to issue payments on updated yield", what := "subject to verification and spot check at any time", quote := "subject to verification and spot check by FSA at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.32», "f", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "certify yield for yield updates", refs := [⟨UsLaw.Cfr.T7.«s1412.34», "", none⟩], quote := "Yield updates in this section will be permitted using the owner's certification" },
        { kind := .duty, who := "owner", what := "submit evidence under § 1412.34 to support yield", cond := ["selected for spot check or verification"], refs := [⟨UsLaw.Cfr.T7.«s1412.34», "", none⟩], quote := "owner must submit evidence specified in § 1412.34" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1412_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "a", some 0⟩, rules := [{ kind := .right, who := "owner of the farm", what := "update seed cotton PLC yield", cond := ["farm has adjusted seed cotton base acres exceeding zero"], when := "specified period announced by FSA", refs := [⟨UsLaw.Cfr.T7.«s1412.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.33», "a/2", some 2⟩], quote := "owner of the farm has a one-time opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "b", some 3⟩, rules := [{ kind := .permission, who := "owner of the farm", what := "retain PLC yield or update PLC yield", refs := [⟨UsLaw.Cfr.T7.«s1412.33», "a", some 0⟩], quote := "owner of the farm may retain the PLC yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "c", some 4⟩, rules := [{ kind := .permission, who := "owner of a farm", what := "update seed cotton PLC yield regardless of election", refs := [⟨UsLaw.Cfr.T7.«s1412.33», "a", some 0⟩], quote := "any owner of a farm can update the seed cotton PLC yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "d", some 5⟩, rules := [{ kind := .effect, who := "decision by owner to update seed cotton PLC yield", what := "final and binding", exc := ["withdrawn or different yield update requested in period"], when := "during yield update period", refs := [⟨UsLaw.Cfr.T7.«s1412.33», "a", some 0⟩], quote := "final and binding unless that decision to update the yield is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "e", some 6⟩, rules := [{ kind := .effect, who := "seed cotton PLC yield updates", what := "subject to review and approval by FSA under § 1412.36", refs := [⟨UsLaw.Cfr.T7.«s1412.36», "", none⟩], quote := "subject to review and approval by FSA" },
        { kind := .effect, who := "FSA decision to issue payments on updated yield", what := "subject to verification and spot check at any time", quote := "subject to verification and spot check by FSA at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.33», "f", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "certify yield for yield updates", refs := [⟨UsLaw.Cfr.T7.«s1412.35», "", none⟩], quote := "Yield updates in this section will be permitted using the owner's certification" },
        { kind := .duty, who := "owner", what := "submit evidence under § 1412.35 to support yield", cond := ["selected for spot check or verification"], refs := [⟨UsLaw.Cfr.T7.«s1412.35», "", none⟩], quote := "owner must submit evidence specified in § 1412.35" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1412_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "a", some 0⟩, rules := [{ kind := .effect, who := "PLC yield", what := "product of weighted average yield times ratio under (a)(1) to (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.34», "a/2", some 2⟩], quote := "will be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "yield per planted acre", what := "b/1/i divided by b/1/ii", refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1412.34», "b/1/ii", some 6⟩], quote := "calculated as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "yield dividend", what := "sum of production for 1998 through 2001 crop years", refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b/2", some 7⟩], quote := "sum of the production of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "yield divisor", what := "sum of total planted acres for 1998 through 2001", quote := "sum of the total planted acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/2", some 7⟩, rules := [{ kind := .effect, who := "production for crop year", what := "higher of b/2/i or b/2/ii, or 0 if planted acres zero", refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1412.34», "b/2/ii", some 9⟩], quote := "higher of the following, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "production under (b)(2)(i)", what := "total production based on evidence submitted under § 1412.35", refs := [⟨UsLaw.Cfr.T7.«s1412.35», "", none⟩], quote := "based on the production evidence submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "county yield component", what := "75 percent of 4-year weighted average NASS harvested acreage yield", quote := "75 percent of the harvested average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "NASS yield", what := "NASS harvested irrigated yield for producers who irrigated", cond := ["available"], quote := "NASS harvested irrigated yield for the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "NASS yield", what := "NASS harvested non-irrigated yield for producers who did not irrigate", cond := ["available"], quote := "NASS harvested non-irrigated yield for the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "NASS yield", what := "NASS harvested blended yield for all acreage", cond := ["yields under (b)(3)(i) and (ii) unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1412.34», "b/3/ii", some 14⟩], quote := "NASS harvested blended yield for all acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "assign a yield for paragraph (b)(2)(ii)(B)", cond := ["NASS harvested acreage yield data is not available"], refs := [⟨UsLaw.Cfr.T7.«s1412.34», "b/2/ii/B", some 11⟩], quote := "Deputy Administrator will assign a yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.34», "c", some 17⟩, rules := [{ kind := .permission, who := "producer", what := "establish PLC yield for additional oilseed using certification", quote := "permitted using a producer certification of yield" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1412_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentary evidence supporting yield or production to county committee", when := "required by FSA", quote := "documentary evidence supporting any certification of yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b", some 1⟩, rules := [{ kind := .definition, who := "documentary evidence acceptable to FSA", what := "evidence listed in paragraphs (b)(1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1412.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "b/7", some 8⟩], quote := "Documentary evidence acceptable to FSA includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "ensure production evidence shows items (1) through (5)", refs := [⟨UsLaw.Cfr.T7.«s1412.35», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1412.35», "c/5", some 14⟩], quote := "Production evidence specified in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.35», "d", some 15⟩, rules := [{ kind := .permission, who := "FSA", what := "verify submitted production evidence with warehouse, RMA, or recipient entity records", quote := "FSA may verify the production evidence submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1412_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.36», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "determine whether submitter acted in good faith or defeated purpose", cond := ["certification or production evidence is false or incorrect"], quote := "determine whether the owner, operator, or producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "correct PLC yield to equal yield calculated under § 1412.32", cond := ["submitter acted in good faith and without purpose defeat"], refs := [⟨UsLaw.Cfr.T7.«s1412.36», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1412.32», "", none⟩], quote := "Correct the PLC yield for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "recalculate payments and require refunds with interest of unearned payments", cond := ["submitter acted in good faith and without purpose defeat"], refs := [⟨UsLaw.Cfr.T7.«s1412.36», "a", some 0⟩], quote := "Recalculate any payments based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.36», "c", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "require full refund with interest and invalidate yield update request", cond := ["submitter did not act in good faith or defeated purpose"], quote := "require a full refund of any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1412_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.4», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "seek reconsideration and review of individual program eligibility adverse determination", quote := "participant may seek reconsideration and" }] }],
    worded := [none] }

noncomputable def c_s1412_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible producers", what := "enroll in ARC and PLC contracts during announced enrollment period", refs := [⟨UsLaw.Cfr.T7.«s1412.42», "", none⟩], quote := "may enroll in ARC and PLC contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "FSA", what := "process offers of enrollment after contract period ends", exc := ["stated otherwise in section"], quote := "FSA will not process offers of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive 2019 or 2026 ARC or PLC payment", cond := ["farm lacked valid election under subpart G"], quote := "no producer on that farm is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "FSA", what := "approve contract unless all non-zero share producers submit signatures and documentation", exc := ["specified for ARC-CO and PLC enrollments"], refs := [⟨UsLaw.Cfr.T7.«s1412.41», "a/2/iv", some 9⟩], quote := "contracts will not be approved unless all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "FSA", what := "grant exceptions for signatures and documentation on ARC-IC contracts", quote := "there are no exceptions to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "is incomplete, will not be considered, acted on, or approved", cond := ["lacking requisite signatures on or before enrollment deadline"], quote := "is incomplete and will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "withdraw and not approve contracts lacking required producer signatures", refs := [⟨UsLaw.Cfr.T7.«s1412.41», "a/1", some 1⟩], quote := "will be withdrawn and will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2/iv", some 9⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve ARC-CO or PLC offer of enrollment for signing producers", cond := ["no dispute evident", "signing producers ensure compliance"], quote := "ARC-CO and PLC offers of enrollment can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/2/v", some 10⟩, rules := [{ kind := .right, who := "producer", what := "have no right to payment on non-enrolled farm or discretionary exception", refs := [⟨UsLaw.Cfr.T7.«s1412.41», "a/2/iv", some 9⟩], quote := "Producers have no right to payment on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/3", some 11⟩, rules := [{ kind := .effect, who := "valid share of enrolled base acres", what := "limited to producer's share of reported crop acreage", quote := "always limited to the producer's share of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/4", some 12⟩, rules := [{ kind := .duty, who := "producers", what := "enroll all covered commodity base acres of covered commodity on farm", exc := ["ARC-IC enrollment"], quote := "must enroll all covered commodity base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "a/5", some 13⟩, rules := [{ kind := .duty, who := "producers", what := "submit all required documents necessary to determine payment eligibility", refs := [⟨UsLaw.Cfr.T7.«s1412.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.67», "", none⟩], quote := "must submit all required documents necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "b", some 14⟩, rules := [{ kind := .right, who := "eligible producer", what := "withdraw from enrolled covered commodity or ARC-IC contract in writing", when := "by end of contract period", quote := "may withdraw from a contract at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c", some 15⟩, rules := [{ kind := .effect, who := "enrollment", what := "presumed enrollment for subsequent crop years", cond := ["multiyear annual contract option selected"], exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T7.«s1412.41», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "c/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "c/5", some 20⟩], quote := "will be presumed by CCC and FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "d", some 21⟩, rules := [{ kind := .effect, who := "all contracts", what := "expire on September 30 of fiscal year of contract", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T7.«s1412.41», "b", some 14⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "e", some 25⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "f", some 26⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "d/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1412.41», "d/3", some 24⟩], quote := "All contracts expire on September 30 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "e", some 25⟩, rules := [{ kind := .effect, who := "contract", what := "terminates effective date of transfer or change in interest", quote := "result in the termination of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.41», "f", some 26⟩, rules := [{ kind := .duty, who := "FSA", what := "issue notice that all interested producers must sign new contract", when := "2026 or subsequent crop year farm reconstitution completed", quote := "FSA will issue notices to the farm" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1412_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner of a farm", what := "enter into contract", cond := ["has ownership share and assumes commensurate production risk"], quote := "owner of a farm who has an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a/2", some 2⟩, rules := [{ kind := .right, who := "non-owner producer", what := "enter into contract under share-rent lease", cond := ["owner enters into same contract"], quote := "producer, other than an owner, on a farm with a share-rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a/3", some 3⟩, rules := [{ kind := .right, who := "non-owner producer", what := "enter into contract under cash-rent lease expiring on or after Sept 30", quote := "cash rents such farm under a lease expiring on or after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a/4", some 4⟩, rules := [{ kind := .right, who := "non-owner producer", what := "enter into contract under cash-rent lease expiring before Sept 30", cond := ["owner enters into same contract"], quote := "cash rents such farm under a lease expiring before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "a/5", some 5⟩, rules := [{ kind := .right, who := "owner of eligible farm", what := "enter into contract where tenant on expiring cash-rent lease declines", quote := "owner of an eligible farm who cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "b/1", some 7⟩, rules := [{ kind := .right, who := "minor child", what := "enter into contract", cond := ["right of majority conferred by court or law"], quote := "right of majority has been conferred upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "b/2", some 8⟩, rules := [{ kind := .right, who := "minor child", what := "enter into contract", cond := ["guardian appointed and executes applicable program documents"], quote := "guardian has been appointed to manage the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "b/3", some 9⟩, rules := [{ kind := .right, who := "minor child", what := "enter into contract", cond := ["bond furnished guaranteeing loss as if adult"], quote := "bond is furnished under which a surety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.42», "c", some 10⟩, rules := [{ kind := .effect, who := "owner of the farm", what := "considered producer if no other producer and would share in crop", cond := ["farm and owner meet payment requirements"], quote := "owner of the farm may be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1412_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.43», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "reconstitute farms only in accordance with subpart G and part 718", quote := "Farms will only be reconstituted in accordance" }] }],
    worded := [none] }

noncomputable def c_s1412_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "plant and harvest any crop on base acres", exc := ["limited in this section"], quote := "Any crop may be planted and harvested" },
        { kind := .permission, who := "producer", what := "plant any crop on cropland exceeding base acres", quote := "Any crop may be planted on cropland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "hay or graze base acres at any time", quote := "Base acres may be hayed or grazed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "c/1", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "acre-for-acre payment reduction for certain fruit/veg/rice planting/harvesting", cond := ["planted/harvested on over 15% base acres", "farm enrolled in ARC/PLC county coverage"], exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "e", some 6⟩], quote := "will result in an acre for acre" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "c/2", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "acre-for-acre payment reduction for certain fruit/veg/rice planting/harvesting", cond := ["planted/harvested on over 35% base acres", "farm enrolled in ARC individual coverage"], exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "e", some 6⟩], quote := "will result in an acre for acre" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "d", some 5⟩, rules := [{ kind := .effect, who := "payment acres", what := "considered P&CP to covered commodity for base adjustments", when := "payment acre reduction made under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩], quote := "those acres will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "e", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "plant or harvest specified crops on base acres", cond := ["double-crops with covered commodity in (f) region"], refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f", some 7⟩], quote := "may be planted or harvested on base" },
        { kind := .exemption, who := "producer", what := "payment acres will not be reduced", cond := ["double-crops with covered commodity in (f) region"], refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f", some 7⟩], quote := "payment acres will not be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f", some 7⟩, rules := [{ kind := .definition, who := "Double-cropping", what := "non-perennial fruit/veg/rice cycle with covered commodity", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/9", some 16⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/10", some 17⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/11", some 18⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/12", some 19⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/13", some 20⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/14", some 21⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/15", some 22⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/16", some 23⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/17", some 24⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/18", some 25⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/19", some 26⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/20", some 27⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/21", some 28⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/22", some 29⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/23", some 30⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/24", some 31⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/25", some 32⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/26", some 33⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/27", some 34⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/28", some 35⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/29", some 36⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/30", some 37⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/31", some 38⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/32", some 39⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/33", some 40⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/34", some 41⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/35", some 42⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/36", some 43⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/37", some 44⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/38", some 45⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/39", some 46⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/40", some 47⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/41", some 48⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/42", some 49⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/43", some 50⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/44", some 51⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/45", some 52⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/46", some 53⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/47", some 54⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/48", some 55⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/49", some 56⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/50", some 57⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/51", some 58⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "f/52", some 59⟩], quote := "Double-cropping for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/18", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/19", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/20", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/21", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/22", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/23", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/24", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/25", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/26", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/27", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/28", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/29", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/30", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/31", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/32", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/33", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/34", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/35", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/36", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/37", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/38", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/39", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/40", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/41", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/42", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/43", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/44", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/45", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/46", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/47", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/48", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/49", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/50", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/51", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "f/52", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "g", some 60⟩, rules := [{ kind := .procedure, who := "FSA", what := "attribute fruit/vegetable acreage first to non-base cropland", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "h/2/i", some 64⟩], quote := "will first be attributed to cropland not" },
        { kind := .procedure, who := "FSA", what := "attribute reduction pro rata among covered commodities", refs := [⟨UsLaw.Cfr.T7.«s1412.46», "c", some 2⟩], quote := "reduction will be attributed to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "h/1", some 62⟩, rules := [{ kind := .effect, who := "crop", what := "considered harvested at time of planting", exc := ["producer pays fee and verifies destruction"], quote := "Will be considered harvested at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "h/2", some 63⟩, rules := [{ kind := .effect, who := "crop", what := "not considered planted to fruit, vegetable, or rice", cond := ["reported for green manure/forage", "fee paid and non-harvest verified"], quote := "Will not be considered as planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.46», "h/2/i", some 64⟩, rules := [{ kind := .definition, who := "fruits and vegetables", what := "specified list of fruits, vegetables, and nuts", exc := ["specifically included as a covered commodity"], quote := "fruits and vegetables include, but are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1412_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.49», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations, interpretations, and directives", what := "matters of general applicability not individually appealable", refs := [⟨UsLaw.Cfr.T7.«s11.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s780.5», "", none⟩], quote := "are matters of general applicability and are" },
        { kind := .right, who := "participant", what := "seek administrative review solely for factual accuracy/conformance", quote := "only extent by which the matters referenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.49», "b", some 1⟩, rules := [{ kind := .effect, who := "relief provisions of 7 CFR part 718", what := "applicable only to ineligibility and noncompliance decisions", quote := "The relief provisions of 7 CFR part" },
        { kind := .prohibition, who := "participant", what := "use equitable relief to obtain review of regulations/requirements", quote := "cannot be used to obtain a review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "a", some 0⟩, rules := [{ kind := .effect, who := "land subject to election", what := "continues subject to election despite transfer or interest change", quote := "will continue to be subject to the" },
        { kind := .permission, who := "new owner, operator, or producer", what := "enroll and participate under new contract upon FSA approval", refs := [⟨UsLaw.Cfr.T7.«s1412.41», "", none⟩], quote := "may enroll and participate under a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b", some 1⟩, rules := [{ kind := .duty, who := "successor", what := "execute succession in interest to program contract", cond := ["change in operation of farm occurs"], refs := [⟨UsLaw.Cfr.T7.«s1412.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "b/5", some 6⟩], quote := "succession in interest to an ARC or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "c", some 7⟩, rules := [{ kind := .prohibition, who := "successor", what := "succeed to ARC program contract", cond := ["change meets any condition in (c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T7.«s1412.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1412.50», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1412.55», "", none⟩], quote := "succession in interest to an ARC program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "d", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "make payment under part 707", cond := ["eligible producer dies, incompetent, or unable"], quote := "CCC will make the payment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "e/1", some 13⟩, rules := [{ kind := .duty, who := "producer or owner", what := "inform county committee of base interest change by August 1", cond := ["change requires reconstitution"], when := "by August 1 of fiscal year", quote := "inform the county committee of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "e/2", some 14⟩, rules := [{ kind := .duty, who := "producer or owner", what := "inform county committee of base interest change by September 30", cond := ["change does not require reconstitution"], when := "by September 30 of fiscal year", quote := "inform the county committee of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.50», "f", some 15⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay successor payment previously made to predecessor", exc := ["payment refunded in full by predecessor"], refs := [⟨UsLaw.Cfr.T7.«s1412.41», "d", some 21⟩], quote := "such payment will not be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1412_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.51», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1400", what := "applies to this part", quote := "provisions of part 1400 of this" },
        { kind := .prohibition, who := "CCC", what := "make payments exceeding part 1400 limits", quote := "Payments under this part cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.51», "d", some 3⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive ARC and PLC payments", cond := ["farm base acres 10 or less"], exc := ["total combined producer base exceeds 10 acres"], amt := "10 acres", quote := "not eligible to receive ARC and PLC" },
        { kind := .exemption, who := "socially disadvantaged, beginning, veteran, or limited resource farmer", what := "10-acre limitation does not apply", quote := "10-acre limitation of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.51», "e", some 4⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "submit payment eligibility documents by March 1 second year", when := "by March 1 of second year", quote := "must submit any and all documents from" },
        { kind := .prohibition, who := "CCC", what := "issue payments to person failing to submit required documents", when := "after March 1 of second year", quote := "Payments will not issue to any person" },
        { kind := .effect, who := "non-submitting person or legal entity", what := "presumed to have forfeited interest in payment", quote := "presumed to have forfeited their interest in" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1412_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make PLC payment to eligible participants on farm", cond := ["all provisions satisfied", "PLC yield and base acres established", "effective price less than reference price"], when := "as practical after Oct 1", refs := [⟨UsLaw.Cfr.T7.«s1412.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "a/2", some 2⟩], quote := "a PLC payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "b", some 3⟩, rules := [{ kind := .effect, who := "effective price", what := "max(MYA price received by producers, National loan rate)", refs := [⟨UsLaw.Cfr.T7.«s1412.52», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "b/2", some 5⟩], quote := "equal to the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "c", some 6⟩, rules := [{ kind := .effect, who := "payment rate", what := "effective reference price - effective price", refs := [⟨UsLaw.Cfr.T7.«s1412.52», "b", some 3⟩], quote := "is the effective reference price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "d", some 7⟩, rules := [{ kind := .effect, who := "PLC payment", what := "payment rate * (payment acres - acre reduction) * PLC yield - subpart F reduction", refs := [⟨UsLaw.Cfr.T7.«s1412.52», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "d/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "d/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1412.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.31», "", none⟩], quote := "is equal to the product of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "e/1", some 13⟩, rules := [{ kind := .effect, who := "producer share", what := "unearned or declined payment unavailable to other producers", cond := ["producer declines, forfeits, or is ineligible"], refs := [⟨UsLaw.Cfr.T7.«s1412.51», "", none⟩], quote := "Payment or portions thereof will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "e/2", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "refund to CCC amounts exceeding earned payments", cond := ["producer declines, forfeits, or is ineligible"], quote := "Producer is required to refund to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "f", some 15⟩, rules := [{ kind := .procedure, who := "CCC", what := "pay producer only after all contract producers comply", quote := "will be made only after all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "g", some 16⟩, rules := [{ kind := .permission, who := "participant", what := "receive payment due without regard to other participants", cond := ["participant complies", "purpose not defeated", "Deputy Administrator approves"], refs := [⟨UsLaw.Cfr.T7.«s1412.52», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "g/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1412.52», "g/3", some 19⟩], quote := "may receive a payment amount due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "h/1", some 21⟩, rules := [{ kind := .effect, who := "rice in California", what := "receive effective price and guarantee based on California prices", scope := "California", quote := "based only on the prices that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.52», "h/2", some 22⟩, rules := [{ kind := .effect, who := "rice outside California", what := "receive effective price and guarantee based on outside prices", scope := "outside of California", quote := "based only on the prices that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1412_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "a", some 0⟩, rules := [{ kind := .effect, who := "ARC-CO actual crop revenue and guarantee", what := "based on physical location of base acres", when := "2019 and subsequent crop years", quote := "based on the physical location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "FSA", what := "divide up to 25 counties into administrative units", quote := "FSA will divide up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ARC-CO actual revenue and guarantee", what := "weighted and summarized to farm level", cond := ["base acres in multiple physical counties"], quote := "will be weighted and summarized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "guarantee and revenue", what := "determined using historical irrigated percentage and trend factor", cond := ["determined applicable by FSA"], quote := "historical irrigated percentage and trend-adjusted yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "issue ARC-CO payment to producers on enrolled farm", cond := ["provisions satisfied", "actual revenue less than guarantee"], when := "beginning October 1 or practical thereafter", refs := [⟨UsLaw.Cfr.T7.«s1412.53», "b", some 4⟩], quote := "CCC will issue, as applicable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ARC-CO payment", what := "min(payment acres * (guarantee - actual revenue), 0.12 * benchmark revenue)", quote := "Payment is equal to the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "c", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "maintain separate irrigated and non-irrigated values", cond := ["acreage irrigated and non-irrigated"], refs := [⟨UsLaw.Cfr.T7.«s1412.53», "c", some 7⟩], quote := "separate irrigated and non-irrigated benchmark revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "d", some 8⟩, rules := [{ kind := .effect, who := "FSA", what := "determined irrigated and non-irrigated counties and crops", when := "2026 program year", quote := "FSA has determined the irrigated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "e/1", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "issue ARC-IC payment after marketing year", cond := ["provisions satisfied", "actual revenue less than guarantee"], when := "beginning October 1 or practical thereafter", refs := [⟨UsLaw.Cfr.T7.«s1412.53», "e", some 9⟩], quote := "CCC will issue, as applicable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "e/2", some 11⟩, rules := [{ kind := .effect, who := "ARC-IC payment", what := "min(payment acres * (guarantee - actual revenue), 0.12 * benchmark revenue)", when := "2025 through 2031 crop years", quote := "Payment is equal to the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "f", some 12⟩, rules := [{ kind := .effect, who := "ARC-IC benchmark revenue", what := "weighted average of benchmark revenue for multiple farms", cond := ["producer has interest in multiple farms"], quote := "will be a weighted average of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "g", some 13⟩, rules := [{ kind := .effect, who := "effective price and guarantee", what := "based on medium and short grain rice prices", quote := "based on the price that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.53», "h", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "make higher of PLC or ARC-CO payments", when := "2025 crop year", quote := "CCC will make the higher of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1412_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible producer", what := "enroll in ARC or PLC and receive payments", cond := ["agreed by all producers and approved"], quote := "may enroll in an ARC or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "b", some 1⟩, rules := [{ kind := .duty, who := "person or legal entity leasing farm", what := "provide copy of lease or written description", cond := ["required by FSA"], quote := "must provide a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tenant", what := "considered to satisfy landowner zero share signing requirement", cond := ["farm cash leased in current and prior year"], quote := "is considered to have satisfied ARC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FSA", what := "accept owner or landlord signature as lease evidence", cond := ["required by FSA"], quote := "may be accepted as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "provide required signatures by enrollment deadline", quote := "are required to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "c", some 5⟩, rules := [{ kind := .prohibition, who := "landlord or tenant", what := "receive 100 percent of contract payment", cond := ["base acres leased on share basis"], quote := "neither the landlord nor the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "d", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "approve contract for enrollment and division of payment", cond := ["parties sign", "interests protected", "provisions complied"], refs := [⟨UsLaw.Cfr.T7.«s1412.54», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1412.54», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1412.54», "d/3", some 9⟩], quote := "CCC will approve an ARC or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "d/4", some 10⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "withhold determining application or contract during civil dispute", quote := "can elect to withhold making any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "e", some 11⟩, rules := [{ kind := .effect, who := "lease", what := "considered cash lease", cond := ["provides only guaranteed cash or fixed quantity"], refs := [⟨UsLaw.Cfr.T7.«s1412.54», "e/2", some 13⟩], quote := "considered to be a cash lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "e/1", some 12⟩, rules := [{ kind := .effect, who := "lease", what := "considered share lease", cond := ["rent based on crop produced or proceeds"], quote := "considered to be a share lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "e/2", some 13⟩, rules := [{ kind := .effect, who := "lease", what := "considered cash lease", cond := ["provides guaranteed amount and crop share"], quote := "considered a cash lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "landlord", what := "receive assistance or payments under this part", cond := ["lease is a cash lease"], quote := "landlord is not eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "f", some 15⟩, rules := [{ kind := .effect, who := "shares", what := "determined by contract or acreage report", refs := [⟨UsLaw.Cfr.T7.«s1412.54», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1412.54», "f/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1412.66», "", none⟩], quote := "Shares of PLC and ARC-CO will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "g", some 18⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive payment or generate payment on farm", cond := ["producer failed to sign by deadline"], quote := "producer's share will not receive any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.54», "h", some 19⟩, rules := [{ kind := .power, who := "FSA", what := "demand documentation to substantiate representations and recover payments", quote := "FSA can at any time demand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1412_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payment or assistance under this part", cond := ["landlord or operator adopted scheme or device"], quote := "No payment or assistance authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.55», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payment or assistance under this part", cond := ["landlord terminated lease in violation of law"], quote := "landlord terminated a lease in violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.55», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1412_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.61», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "terminated or cancelled, forfeiting payments and requiring refund", cond := ["contract or application requirements violated"], refs := [⟨UsLaw.Cfr.T7.«s1412.1», "d", some 3⟩], quote := "Violations of contract or application requirements" }] }],
    worded := [none] }

noncomputable def c_s1412_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.63», "", none⟩, rules := [{ kind := .effect, who := "all producers signing contract", what := "jointly and severally liable for violations and penalties", quote := "jointly and severally liable for contract" }] }],
    worded := [none] }

noncomputable def c_s1412_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "accurately report and certify information provided to CCC", quote := "Producers are required to accurately report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "b", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for ARC or PLC payments and terminated", cond := ["inaccurate representation due to misrepresentation or scheme"], refs := [⟨UsLaw.Cfr.T7.«s1412.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.64», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1412.64», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "", none⟩], quote := "will be ineligible to receive ARC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.64», "c", some 6⟩, rules := [{ kind := .other, who := "FSA or CCC", what := "remedies are in addition to other civil remedies", quote := "remedies taken by FSA or CCC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1412_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "make payments without regard to State law questions", refs := [⟨UsLaw.Cfr.T7.«s1412.65», "b", some 1⟩], quote := "will be made without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.65», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "assign payments under part 1404", quote := "may assign any payments in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.66», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "report all cropland acreage on farm", quote := "An accurate report of all cropland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.66», "b", some 1⟩, rules := [{ kind := .effect, who := "prevented planting acreage credit", what := "available only if CCC determines eligible loss cause", quote := "Prevented planting acreage credit will only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.66», "c", some 2⟩, rules := [{ kind := .duty, who := "producers of covered commodities", what := "submit report of production by reporting date", cond := ["enrolled in ARC-IC"], refs := [⟨UsLaw.Cfr.T7.«s1412.66», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.66», "c/2", some 4⟩], quote := "must accurately submit a report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.66», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.66», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1412_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.67», "", none⟩, rules := [{ kind := .effect, who := "part 12 provisions", what := "apply to this part", quote := "provisions of part 12 of this" }] }],
    worded := [none] }

noncomputable def c_s1412_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.68», "", none⟩, rules := [{ kind := .effect, who := "part 718 provisions", what := "apply to this part", quote := "provisions of part 718 of this" }] }],
    worded := [none] }

noncomputable def c_s1412_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.69», "", none⟩, rules := [{ kind := .duty, who := "contract participants", what := "control noxious weeds and maintain agricultural use", quote := "Enrolled ARC and PLC contract participants" }] }],
    worded := [none] }

noncomputable def c_s1412_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "a", some 0⟩, rules := [{ kind := .duty, who := "all producers on a farm", what := "make unanimous irrevocable election", exc := ["/us/cfr/t7/s1412.71/f"], when := "2026 enrollment and election period", scope := "2026 through 2031 crop years", refs := [⟨UsLaw.Cfr.T7.«s1412.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1412.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.71», "f", some 9⟩], quote := "all of the producers on a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "b/1", some 4⟩, rules := [{ kind := .effect, who := "election by producers", what := "obtain PLC or ARC-CO commodity-by-commodity", quote := "Either PLC or ARC-CO on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "b/2", some 5⟩, rules := [{ kind := .effect, who := "election by producers", what := "obtain ARC-IC for all covered commodities", quote := "ARC-IC for all covered commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "c", some 6⟩, rules := [{ kind := .effect, who := "valid election", what := "apply to subsequent year parent and resulting farms", refs := [⟨UsLaw.Cfr.T7.«s1412.73», "", none⟩], quote := "a valid election will also apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "d", some 7⟩, rules := [{ kind := .effect, who := "election", what := "invalid if not unanimous; unearned payments refunded", quote := "election fails to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "e", some 8⟩, rules := [{ kind := .duty, who := "producers on farms", what := "enroll as specified in subpart D", refs := [⟨UsLaw.Cfr.T7.«s1412.71», "e", some 8⟩], quote := "producers on farms that have validly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.71», "f", some 9⟩, rules := [{ kind := .permission, who := "all producers on a farm", what := "change election under paragraph (a)", exc := ["farms specified under § 1412.26"], when := "2021 and subsequent crop years", refs := [⟨UsLaw.Cfr.T7.«s1412.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.71», "a", some 0⟩], quote := "all the producers on a farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1412_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "a", some 0⟩, rules := [{ kind := .duty, who := "all producers on a farm", what := "unanimously make irrevocable election", when := "during the election period", refs := [⟨UsLaw.Cfr.T7.«s1412.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.74», "", none⟩], quote := "all producers on a farm must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted election", what := "recognized as valid for the farm", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T7.«s1412.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "b/4", some 5⟩], quote := "that election will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "c", some 6⟩, rules := [{ kind := .right, who := "producer", what := "rescind or terminate election by written notice", when := "during election period", quote := "a producer can rescind or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "d", some 7⟩, rules := [{ kind := .exemption, who := "FSA", what := "no obligation to notify of election status", quote := "FSA is under no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "e", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "respond to inquiries regarding election status", quote := "FSA will respond to inquiries regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.72», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FSA", what := "not consider any equitable relief for election", quote := "FSA will not consider any equitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1412_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.73», "a", some 0⟩, rules := [{ kind := .effect, who := "new producer or new owner", what := "subject to previously submitted valid election", exc := ["modifies, rescinds, or terminates election"], when := "during remaining election period time", refs := [⟨UsLaw.Cfr.T7.«s1412.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1412.72», "c", some 6⟩], quote := "will be subject to any previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA", what := "not make post-Aug 1 2019 reconstitution until election ends", when := "after August 1, 2019", refs := [⟨UsLaw.Cfr.T7.«s1412.72», "", none⟩], quote := "Any reconstitution request initiated after August" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1412.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1412.74», "a", some 0⟩, rules := [{ kind := .effect, who := "farm and producers", what := "invalid election and ineligible for 2026 payments", cond := ["producers do not unanimously elect"], refs := [⟨UsLaw.Cfr.T7.«s1412.72», "", none⟩], quote := "that farm will not have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1412.74», "b", some 1⟩, rules := [{ kind := .effect, who := "producers on the farm", what := "default to specified historical coverage", cond := ["valid election not made for 2026"], refs := [⟨UsLaw.Cfr.T7.«s1412.71», "f", some 9⟩], quote := "default to the same coverage for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "DWQP", what := "establish terms for durum wheat quality program", quote := "This subpart establishes the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.101», "b", some 1⟩, rules := [{ kind := .effect, who := "program", what := "operate only to extent appropriated funding available", quote := "This program will operate only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.101», "c", some 2⟩, rules := [{ kind := .right, who := "eligible producers of durum wheat", what := "partial compensation for eligible fungicide costs", cond := ["funding is available"], quote := "eligible producers of durum wheat will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1413_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.102», "", none⟩, rules := [{ kind := .definition, who := "DWQP definitions", what := "apply defined meanings to subpart", quote := "The following definitions apply to this" }] }],
    worded := [none] }

noncomputable def c_s1413_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "administer DWQP under general supervision", quote := "DWQP will be administered under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA representatives", what := "not modify or waive provisions of subpart", exc := ["/us/cfr/t7/s1413.103/e"], refs := [⟨UsLaw.Cfr.T7.«s1413.103», "e", some 6⟩], quote := "FSA representatives do not have authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "correct improper county FSA committee action", refs := [⟨UsLaw.Cfr.T7.«s1413.103», "c", some 2⟩], quote := "Correct, or require a county FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "require county committee not take noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s1413.103», "c", some 2⟩], quote := "Require a county FSA committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator, Deputy Administrator, or designee", what := "determine question or reverse/modify committee determination", quote := "Administrator, Deputy Administrator, or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.103», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive/modify non-statutory requirements", quote := "Deputy Administrator may authorize State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1413_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "have share, incur costs, satisfy paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s1413.104», "b", some 1⟩], quote := "To be considered eligible for DWQP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person or entity", what := "be citizen, lawful alien, partnership, or entity", refs := [⟨UsLaw.Cfr.T7.«s1413.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1413.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1413.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1413.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "To be eligible for benefits, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "c", some 6⟩, rules := [{ kind := .right, who := "minor child", what := "eligible to apply for DWQP payments", cond := ["subpart and part 1400 minor requirements met"], quote := "A minor child is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "d", some 7⟩, rules := [{ kind := .effect, who := "foreign person", what := "ineligible to receive DWQP benefits", exc := ["provides land, capital, and active personal labor"], quote := "foreign person under part 1400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "e", some 8⟩, rules := [{ kind := .effect, who := "State and local governments and political subdivisions", what := "not eligible for DWQP payments", quote := "State and local governments and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "f", some 9⟩, rules := [{ kind := .effect, who := "fungicide", what := "eligible if registered, compliant, and applied correctly", refs := [⟨UsLaw.Cfr.T7.«s1413.104», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1413.104», "f/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1413.104», "f/3", some 12⟩], quote := "To be considered an eligible fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.104», "g", some 13⟩, rules := [{ kind := .effect, who := "CCC", what := "reimburse eligible costs for maximum one treatment", amt := "maximum of one fungicide treatment", quote := "CCC will provide program benefits to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1413_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit completed application and acreage report", refs := [⟨UsLaw.Cfr.T7.«s1413.106», "c", some 2⟩], quote := "To apply for DWQP payment, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit application by crop year September 15", when := "no later than September 15", quote := "The producer must submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c", some 2⟩, rules := [{ kind := .effect, who := "complete application", what := "include application form, certifications, and cost documentation", refs := [⟨UsLaw.Cfr.T7.«s1413.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1413.106», "c/7", some 9⟩], quote := "A complete application includes all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "d", some 10⟩, rules := [{ kind := .duty, who := "producer requesting benefits", what := "certify accuracy and truthfulness of application info", quote := "The producer requesting benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.106», "e", some 11⟩, rules := [{ kind := .effect, who := "application data", what := "required to approve or provide program benefits", quote := "without all required data program benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1413_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.107», "a", some 0⟩, rules := [{ kind := .appropriation, who := "DWQP", what := "authorize up to $10 million annually", when := "fiscal years 2009 through 2012", amt := "up to $10 million", quote := "The 2008 Farm Bill authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.107», "b", some 1⟩, rules := [{ kind := .power, who := "FSA Deputy Administrator", what := "prorate funds nationally if applications exceed appropriations", quote := "FSA Deputy Administrator will prorate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.107», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid claims", what := "void and nonpayable, not carried forward", exc := ["provided by law and Deputy Administrator approves"], quote := "Claims that are unpaid or paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1413_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible producer", what := "payment calculated under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1413.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1413.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1413.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1413.108», "a/2", some 4⟩], quote := "payment to an eligible producer will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "b", some 5⟩, rules := [{ kind := .effect, who := "national fungicide acquisition payment rate", what := "based on 50 percent of national average cost", amt := "50 percent", quote := "national fungicide acquisition payment rate set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.108», "c", some 6⟩, rules := [{ kind := .effect, who := "State application payment rate", what := "based on 50 percent of State average cost", amt := "50 percent", quote := "State application payment rate set by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1413_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.109», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "refund excess, erroneous, or noncompliant payments to CCC", quote := "must be refunded to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.109», "b", some 1⟩, rules := [{ kind := .effect, who := "refund", what := "due with interest and late payment charges", refs := [⟨UsLaw.Cfr.T7.«s1413.109», "d", some 3⟩], quote := "A refund required as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.109», "c", some 2⟩, rules := [{ kind := .effect, who := "persons signing application", what := "jointly and severally liable for refunds and charges", quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.109», "d", some 3⟩, rules := [{ kind := .effect, who := "interest on refund", what := "charged at Treasury rate from disbursement to repayment", quote := "charged at the rate that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.109», "e", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "waive accrual of interest", quote := "CCC may waive the accrual of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1413_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.110», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for DWQP payment", cond := ["scheme, fraud, or misrepresentation determined"], refs := [⟨UsLaw.Cfr.T7.«s1413.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1413.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1413.110», "a/3", some 3⟩], quote := "producer will be ineligible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.110», "b", some 4⟩, rules := [{ kind := .duty, who := "producer engaged in misrepresentation", what := "refund funds with interest and joint/several liability", quote := "must be refunded with interest together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1413_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.111», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under this part", what := "made without regard to title or third-party liens", exc := ["agencies of the U.S. Government"], quote := "payment to any producer under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.111», "b", some 1⟩, rules := [{ kind := .right, who := "producer entitled to payment", what := "assign payment in accordance with part 1404", quote := "Any producer entitled to any payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.111», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "offset or withhold amount due under parts 1403/792", quote := "CCC may offset or withhold any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.111», "d", some 3⟩, rules := [{ kind := .effect, who := "DWQP", what := "subject to conservation requirements of part 12", quote := "provisions of part 12 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.111», "e", some 4⟩, rules := [{ kind := .effect, who := "DWQP", what := "subject to controlled substance provisions of § 718.6", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "provisions of § 718.6 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1413_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.112», "a", some 0⟩, rules := [{ kind := .effect, who := "DWQP determinations", what := "subject to appeal regulations parts 11 and 780", quote := "Appeal regulations set forth at parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.112», "b", some 1⟩, rules := [{ kind := .effect, who := "general CCC determinations and policies", what := "not subject to administrative review or appeal", quote := "CCC determinations and policies that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.113», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "make payment on behalf of deceased or dissolved producer", cond := ["authorized representative signs application"], quote := "Payment may be made for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.113», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal proof of authority to sign", quote := "Legal documents showing proof of authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.113», "c", some 2⟩, rules := [{ kind := .duty, who := "general partnership or joint venture members", what := "all members at dissolution must sign application", cond := ["producer is dissolved partnership or venture"], quote := "all members of the general partnership" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1413_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1413.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1413.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DWQP payment recipient or info provider", what := "maintain supporting books, records, and accounts", when := "for 3 years following payment request year", quote := "Maintain any books, records, and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DWQP payment recipient or info provider", what := "permit inspection, copying, and farm entry by authorized representatives", when := "during regular business hours", refs := [⟨UsLaw.Cfr.T7.«s1413.114», "a", some 0⟩], quote := "Allow authorized representatives of USDA and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1413.114», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1414_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.1», "", none⟩, rules := [{ kind := .effect, who := "FBA Program", what := "apply to participating producers receiving CCC payments", quote := "The regulations in this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s1414_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.101», "", none⟩, rules := [{ kind := .effect, who := "ASCF Program", what := "apply to participating producers receiving CCC payments", quote := "The regulations in this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s1414_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "a", some 0⟩, rules := [{ kind := .effect, who := "ASCF Program regulations", what := "be administered under supervision of CCC Executive Vice President", quote := "The regulations in this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county directors and committees", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "take unperformed actions authorized or required of county committee", quote := "take any action authorized or required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct noncompliant action", quote := "Correct or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking noncompliant action", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.102», "d", some 5⟩, rules := [{ kind := .power, who := "CCC Executive Vice President or designee", what := "determine questions or reverse or modify State or county determinations", quote := "determining any question arising under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1414_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.103», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "have specified meanings under this subpart", quote := "The definitions in this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.103», "1", some 0⟩, rules := [{ kind := .definition, who := "crop year", what := "calendar year intended for harvest for non-mushroom crops", refs := [⟨UsLaw.Cfr.T7.«s1414.103», "", none⟩], quote := "calendar year in which a specialty crop," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.103», "2", some 1⟩, rules := [{ kind := .definition, who := "crop year", what := "October 1 through September 30 for mushrooms", refs := [⟨UsLaw.Cfr.T7.«s1414.103», "", none⟩], quote := "For mushrooms, October 1 through September 30." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1414_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "timely file FSA-578 to be eligible for payment", quote := "must have timely filed an FSA-578" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "participate in ASCF Program", quote := "Federal agencies are not eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible producer", what := "citizen of the United States", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible producer", what := "resident alien under 7 CFR part 1400", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩], quote := "Resident alien, which for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible producer", what := "State law partnership of citizens or resident aliens solely", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩], quote := "Partnership organized under State law consisting solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible producer", what := "State law corporation or LLC of citizens or resident aliens", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩], quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible producer", what := "Indian Tribe or Tribal organization under 25 U.S.C. 5304", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "c/1/i", some 11⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "receive payment if owning land for which payments received", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "c/1/ii", some 12⟩], quote := "The land for which payments are received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "use payments solely for public school support", refs := [⟨UsLaw.Cfr.T7.«s1414.104», "c/1/i", some 11⟩], quote := "The payments are used solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "c/2", some 13⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "annual payment limit is $500,000 unless population under 1,500,000", exc := ["state population less than 1,500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s1414.9», "", none⟩], quote := "The total of payments to the State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "d", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "comply with 7 CFR part 12 and 718.6", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "must be in compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.104», "e", some 15⟩, rules := [{ kind := .effect, who := "fiduciary", what := "represent designated debtor, decedent, ward, or beneficiary, attributing production", quote := "considered to represent the insolvent or bankrupt" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1414_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.105», "a", some 0⟩, rules := [{ kind := .effect, who := "specialty crops", what := "payment groups and per-acre rates specified in Table 1", quote := "Table 1 lists the payment groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.105», "b", some 1⟩, rules := [{ kind := .effect, who := "sugar beets", what := "excluded from specialty crops and ineligible for ASCF", quote := "Eligible beets do not include sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.105», "c", some 2⟩, rules := [{ kind := .effect, who := "grapes", what := "categorized as fresh or processed per FSA-578", quote := "Grapes are categorized as fresh or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.105», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "announce additional eligible specialty crops on ASCF webpage", refs := [⟨UsLaw.Cfr.T7.«s1414.105», "a", some 0⟩], quote := "CCC may announce additional eligible specialty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1414_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.106», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible acres", what := "2025 planted US specialty crop acres reported by deadline", exc := ["cover crop, prevented planted, grazing, forage"], when := "reported to FSA by April 24, 2026", quote := "Eligible acres under this subpart include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.106», "b", some 1⟩, rules := [{ kind := .effect, who := "ASCF payments", what := "based on timely reported acres, or determined acres", quote := "ASCF Program payments will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.106», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple crops", what := "initial and subsequent crops both eligible if eligible crops", when := "2025 crop year", quote := "both the initial crop and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.106», "d", some 3⟩, rules := [{ kind := .effect, who := "repeated plantings", what := "all plantings on same acreage eligible for payment", when := "2025 crop year", quote := "all plantings of that crop are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "acres in controlled environment", what := "ineligible for payment under subpart", exc := ["acreage of mushrooms"], quote := "Acres grown in a controlled environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1414_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "obtain CCC-556 and submit to FSA county office", when := "by August 7, 2026", quote := "Producers must obtain their pre-filled CCC-556" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "b", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "extend application date via website or county office", quote := "The date to apply for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "c", some 2⟩, rules := [{ kind := .duty, who := "producers", what := "submit eligibility forms to FSA", exc := ["already on file for 2025 program year"], when := "by August 9, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1414.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1414.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1414.107», "c/4", some 6⟩], quote := "Producers must also submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "legal entities", what := "submit CCC-901 if applicable", refs := [⟨UsLaw.Cfr.T7.«s1414.107», "c", some 2⟩], quote := "CCC-901, Member Information for Legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producers", what := "submit CCC-902", refs := [⟨UsLaw.Cfr.T7.«s1414.107», "c", some 2⟩], quote := "CCC-902, Farm Operating Plan;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individuals, entities, members", what := "submit CCC-941", exc := ["joint ventures and general partnerships"], refs := [⟨UsLaw.Cfr.T7.«s1414.107», "c", some 2⟩], quote := "CCC-941, Average Adjusted Gross Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.107», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producers, affiliated persons", what := "submit AD-1026 HELC and WC Certification", refs := [⟨UsLaw.Cfr.T7.«s1414.107», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.8», "", none⟩], quote := "AD-1026 Highly Erodible Land Conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1414_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.108», "", none⟩, rules := [{ kind := .effect, who := "payment amount", what := "eligible acres multiplied by specialty crop payment rate", refs := [⟨UsLaw.Cfr.T7.«s1414.105», "a", some 0⟩], quote := "Payments will be determined by multiplying" }] }],
    worded := [none] }

noncomputable def c_s1414_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person, entity, joint venture member", what := "receive more than $250,000 under this subpart", amt := "$250,000", quote := "cannot receive, directly or indirectly, more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive benefits under subpart if AGI exceeds $900,000", cond := ["average AGI exceeds $900,000"], amt := "$900,000", quote := "will not be eligible to receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "retain application documentation for 3 years and permit inspection", when := "3 years after date of approval", quote := "Participants are required to retain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund excess payment or full payment with interest", quote := "the participant must refund any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "c", some 2⟩, rules := [{ kind := .effect, who := "payment under subpart", what := "made without regard to State title questions or liens", quote := "Any payment under this subpart will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "perjury sanctions for willfully making untrue declarations", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "If the applicant willfully makes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "e", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "waive 28 U.S.C. 3201(e) if payments reduce judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.110», "f", some 5⟩, rules := [{ kind := .effect, who := "ASCF Program", what := "subject to specified federal criminal fraud statutes", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the following laws apply: 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1414_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FBA Program regulations", what := "be administered under supervision of CCC Executive Vice President", quote := "The regulations in this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county directors and committees", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "take unperformed actions authorized or required of county committee", quote := "take any action authorized or required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct noncompliant action", quote := "Correct or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking noncompliant action", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.2», "d", some 5⟩, rules := [{ kind := .power, who := "CCC Executive Vice President or designee", what := "determine questions or reverse or modify State or county determinations", quote := "determining any question arising under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1414_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.3», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "have specified meanings under this subpart", quote := "The definitions in this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.3», "1", some 0⟩, rules := [{ kind := .definition, who := "extra-long staple cotton", what := "varieties specified where predominant", refs := [⟨UsLaw.Cfr.T7.«s1414.3», "", none⟩], quote := "American-Pima, Sea Island, Sealand, all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.3», "2", some 1⟩, rules := [{ kind := .definition, who := "extra-long staple cotton", what := "acreage grown in Secretary-designated county", refs := [⟨UsLaw.Cfr.T7.«s1414.3», "", none⟩], quote := "The acreage is grown in a county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.3», "3", some 2⟩, rules := [{ kind := .definition, who := "extra-long staple cotton", what := "production ginned on roller-type gin", refs := [⟨UsLaw.Cfr.T7.«s1414.3», "", none⟩], quote := "The production from the acreage is ginned" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1414_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "timely file FSA-578 to be eligible for payment", quote := "must have timely filed an FSA-578" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "participate in FBA Program", quote := "Federal agencies are not eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible producer", what := "citizen of the United States", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible producer", what := "resident alien under 7 CFR part 1400", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩], quote := "Resident alien, which for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible producer", what := "State law partnership of citizens or resident aliens solely", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩], quote := "Partnership organized under State law consisting solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible producer", what := "State law corporation or LLC of citizens or resident aliens", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩], quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible producer", what := "Indian Tribe or Tribal organization under 25 U.S.C. 5304", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "c/1/i", some 11⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "receive payment if owning land for which payments received", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "c/1/ii", some 12⟩], quote := "The land for which payments are received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "use payments solely for public school support", refs := [⟨UsLaw.Cfr.T7.«s1414.4», "c/1/i", some 11⟩], quote := "The payments are used solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "c/2", some 13⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "annual payment limit is $500,000 unless population under 1,500,000", exc := ["state population less than 1,500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s1414.8», "", none⟩], quote := "The total of payments to the State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "d", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "comply with 7 CFR part 12 and 718.6", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "must be in compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "e", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "be actively engaged in farming under 7 CFR part 1400", quote := "must be actively engaged in farming. FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.4», "f", some 16⟩, rules := [{ kind := .effect, who := "fiduciary", what := "represent designated debtor, decedent, ward, or beneficiary, attributing production", quote := "considered to represent the insolvent or bankrupt" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1414_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.5», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible acres", what := "2025 planted crop acres timely reported on FSA-578", when := "reported by December 19, 2025", quote := "Eligible acres under this subpart include 2025" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.5», "b", some 1⟩, rules := [{ kind := .effect, who := "FBA Program payments", what := "be based on determined acres if present, otherwise timely reported", quote := "FBA Program payments will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.5», "c", some 2⟩, rules := [{ kind := .effect, who := "skip-row acreage", what := "be calculated without 7 CFR 718.108 reductions", refs := [⟨UsLaw.Cfr.T7.«s718.108», "", none⟩], quote := "FSA will calculate FBA Program payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.5», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple plantings", what := "initial and subsequent eligible commodities on same acreage both eligible", when := "2025 crop year", quote := "both the initial crop and the subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1414_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "obtain CCC-555 and submit one application nationwide", when := "by April 17, 2026", quote := "Producers must contact an FSA county office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "b", some 1⟩, rules := [{ kind := .power, who := "FSA", what := "extend application date at sole discretion via website notice", quote := "The date to apply for payments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "legal entities", what := "submit CCC-901 if not already on file", exc := ["already on file for 2025"], when := "by April 19, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩], quote := "CCC-901, Member Information for Legal Entities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "entities", what := "submit CCC-902E if not already on file", exc := ["already on file for 2025"], when := "by April 19, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩], quote := "CCC-902E, Farm Operating Plan for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individuals", what := "submit CCC-902I if not already on file", exc := ["already on file for 2025"], when := "by April 19, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩], quote := "CCC-902I, Farm Operating Plan for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "persons and entities", what := "submit CCC-941 AGI certification", exc := ["joint ventures and general partnerships", "already on file for 2025"], when := "by April 19, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩], quote := "CCC-941, Average Adjusted Gross Income (AGI)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producers and affiliated persons", what := "submit AD-1026 certification under 7 CFR 12.8", exc := ["already on file for 2025"], when := "by April 19, 2027", refs := [⟨UsLaw.Cfr.T7.«s1414.6», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.8», "", none⟩], quote := "AD-1026 Highly Erodible Land Conservation (HELC)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1414_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.7», "a", some 0⟩, rules := [{ kind := .effect, who := "payment amount", what := "eligible acres multiplied by payment rate", refs := [⟨UsLaw.Cfr.T7.«s1414.7», "b", some 1⟩], quote := "Payments will be determined by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.7», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "commodity rate per acre specified in Table 1", refs := [⟨UsLaw.Cfr.T7.«s1414.7», "a", some 0⟩], quote := "The FBA Program payment rates are specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person, entity, or member", what := "receive over $155,000 directly or indirectly under this subpart", amt := "$155,000", quote := "cannot receive, directly or indirectly, more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "receive benefits under this subpart if average AGI exceeds $900,000", amt := "$900,000", quote := "average adjusted gross income that exceeds $900,000," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "a", some 0⟩, rules := [{ kind := .duty, who := "participants and information furnishers", what := "retain documentation 3 years and allow inspection and copying", when := "3 years after date of approval", quote := "Participants are required to retain documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund excess payment or full payment for intentional misrepresentation with interest", quote := "participant must refund any excess payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "c", some 2⟩, rules := [{ kind := .effect, who := "payment under this subpart", what := "made without regard to State title claims; subject to 7 CFR 3", quote := "Any payment under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant committing perjury", what := "fine, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "applicant may be fined, imprisoned for not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "e", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "waive 28 U.S.C. 3201(e) if beneficiary agrees to apply payments to judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1414.9», "f", some 5⟩, rules := [{ kind := .effect, who := "participants", what := "18 U.S.C. 286, 287, 371, and 1001 apply to FBA Program", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the following laws apply: 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1415_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Grassland Reserve Program", what := "assist landowners and operators in protecting grazing uses", quote := "The purpose of the Grassland Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Grassland Reserve Program", what := "support grazing operations", refs := [⟨UsLaw.Cfr.T7.«s1415.1», "b", some 1⟩], quote := "Supporting grazing operations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Grassland Reserve Program", what := "maintain and improve plant and animal biodiversity", refs := [⟨UsLaw.Cfr.T7.«s1415.1», "b", some 1⟩], quote := "Maintaining and improving plant and animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Grassland Reserve Program", what := "protect grasslands and shrublands from conversion threat", refs := [⟨UsLaw.Cfr.T7.«s1415.1», "b", some 1⟩], quote := "Protecting grasslands and shrublands from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1415_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief", what := "pay more than fair market value less grazing", quote := "Chief will not pay more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief", what := "pay lowest of three specified compensation amounts", refs := [⟨UsLaw.Cfr.T7.«s1415.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1415.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1415.10», "b/3", some 6⟩], quote := "Chief will pay as compensation the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "c", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "receives not more than 75 percent grazing value", amt := "75 percent", quote := "will receive not more than 75" },
        { kind := .prohibition, who := "USDA", what := "pay person over $50,000 yearly for contracts", amt := "$50,000 per year", quote := "may not exceed, in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "d", some 8⟩, rules := [{ kind := .power, who := "NRCS Chief and FSA Administrator", what := "review and adjust rental contract payment rates", quote := "may review and adjust, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "e", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "receives payments additionally without affecting other program payments", quote := "will be in addition to, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "f", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "make easement payments in single payment to landowner", exc := ["otherwise requested by the landowner"], quote := "Easement payments will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "g", some 11⟩, rules := [{ kind := .power, who := "USDA", what := "accept and use non-Federal fund contributions", quote := "USDA may accept and use contributions" },
        { kind := .appropriation, who := "USDA", what := "non-Federal contributions available without further appropriation", quote := "available to USDA without further appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "h", some 12⟩, rules := [{ kind := .effect, who := "USDA", what := "asserts no interest in ecosystem credits", exc := ["participant sells credits", "agreement affects enrolled land"], refs := [⟨UsLaw.Cfr.T7.«s1415.10», "h/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1415.10», "h/2", some 14⟩], quote := "USDA asserts no direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "h/1", some 13⟩, rules := [{ kind := .power, who := "USDA", what := "ensure program requirements are met upon credit sale", quote := "USDA retains the authority to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.10», "h/2", some 14⟩, rules := [{ kind := .duty, who := "participants", what := "obtain USDA compatibility assessment before entering agreement", cond := ["credit agreement activities affect enrolled land"], quote := "participants are required to obtain an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1415_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "condition program participation upon executing restoration agreement", quote := "USDA may condition participation in the" },
        { kind := .permission, who := "participant", what := "enter into restoration agreement if values decline blamelessly", cond := ["USDA approves", "funds are available"], quote := "participant may enter into a restoration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS State Conservationist", what := "determine conservation practices and cost-share percentages", quote := "determines the conservation practices and activities" },
        { kind := .duty, who := "NRCS", what := "make approved practices list available through Service Center", quote := "list of conservation practices and activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "pay cost-share for unapproved conservation practices", quote := "Only approved conservation practices and activities" },
        { kind := .effect, who := "participant", what := "eligible for not over 50 percent practice cost", amt := "50 percent", quote := "not more than 50 percent" },
        { kind := .prohibition, who := "USDA", what := "pay person over $50,000 yearly for restoration", amt := "$50,000 per year", quote := "not exceed, in the aggregate, $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain conservation practices under agreement", quote := "participant is responsible for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "implement conservation practices in accordance with FOTG", quote := "All conservation practices must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS or approved third party", what := "provide technical assistance", quote := "Technical assistance is provided by NRCS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "g", some 6⟩, rules := [{ kind := .duty, who := "USDA", what := "adjust GRP cost-share rate proportionately", cond := ["participant receives cost-share from another program"], quote := "USDA will adjust the GRP cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "h", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive cost-share from multiple USDA programs identically", quote := "participant cannot receive cost-share from more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "i", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "make cost-share payments upon compliance determination", quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "j", some 9⟩, rules := [{ kind := .permission, who := "participant or designee", what := "implement restoration plan practices and activities", quote := "may be implemented by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "k", some 10⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make cost-share payments for pre-approval practices", exc := ["written waiver granted prior to installation"], quote := "Cost-share payments will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "l", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "administer agreement and provide completion funds", when := "easement with restoration agreement transferred", refs := [⟨UsLaw.Cfr.T7.«s1415.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.4», "", none⟩], quote := "entity will be responsible for administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.11», "m", some 12⟩, rules := [{ kind := .duty, who := "cooperating entities", what := "bear restoration plan development, administration, implementation costs", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "Cooperating entities under § 1415.17 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1415_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make substantive modification to recorded easement", quote := "no substantive modification will be made" },
        { kind := .permission, who := "USDA", what := "make modifications not altering property rights", quote := "Modifications that would not result in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.12», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationists", what := "approve modifications for restoration agreements and plans", cond := ["modifications meet program objectives", "provisions unaffected"], quote := "State Conservationists may approve modifications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.12», "c", some 2⟩, rules := [{ kind := .power, who := "USDA", what := "approve modifications to rental contracts and plans", exc := ["modification adversely affects grassland functions"], quote := "USDA may approve modifications to rental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1415_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "a", some 0⟩, rules := [{ kind := .effect, who := "property transfer prior to acceptance", what := "voids offer of enrollment", exc := ["State Conservationist or Director extends offer"], quote := "Any transfer of the property prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay remaining easement payments to original participant", exc := ["NRCS receives assignment of proceeds"], quote := "remaining easement payments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "pay future annual rental payments to successor participant", quote := "Future annual rental payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "d", some 3⟩, rules := [{ kind := .duty, who := "new landowner", what := "comply with terms of recorded easement", quote := "new landowner is responsible for complying" },
        { kind := .duty, who := "contract successor", what := "comply with rental contract and complete restoration activities", quote := "contract successor is responsible for complying" },
        { kind := .duty, who := "USDA", what := "make cost-share payments to new participant", when := "successor proves assumption of costs", quote := "Eligible cost-share payments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "bears no responsibility for payment distributions among participants", quote := "United States bears no responsibility for" },
        { kind := .power, who := "USDA", what := "withhold payments pending dispute agreement or adjudication", cond := ["dispute on distribution of cost-share payments"], quote := "USDA may withhold payments, without the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "f", some 5⟩, rules := [{ kind := .effect, who := "United States easement rights", what := "apply to agents or assigns", quote := "rights granted to the United States" },
        { kind := .effect, who := "participant deed obligations", what := "bind heirs, successors, agents, assigns, and lessees", quote := "obligations of the participant under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.13», "g", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "transfer rental contract to interest-acquiring successor", quote := "Rental contracts may be transferred to" },
        { kind := .duty, who := "successor", what := "be eligible and assume full contract responsibility", quote := "successor must be determined by FSA" },
        { kind := .power, who := "FSA", what := "require participant to refund assistance plus interest", cond := ["land control lost", "successor ineligible or declines"], quote := "FSA may require a participant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1415_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "handle rental contract violations per contract terms", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "a", some 0⟩], quote := "violations, determinations, and appeals are handled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "misrepresenting participant", what := "not entitled to payments and must refund CCC", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "a", some 0⟩], quote := "may not be entitled to rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "give participant notice and 30-day correction opportunity", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "a", some 0⟩], quote := "participant will be given notice and" },
        { kind := .effect, who := "failure to correct violation", what := "may result in rental contract termination", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "a", some 0⟩], quote := "Failure to correct the violation may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "USDA", what := "handle easement violations under easement deed terms", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "b", some 4⟩], quote := "Easement violations are handled under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "b/2", some 6⟩, rules := [{ kind := .right, who := "NRCS", what := "enter easement area to monitor compliance or remedy", when := "upon notification of the participant", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "b", some 4⟩], quote := "NRCS has the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "b/3", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "enter property without prior notice", cond := ["NRCS believes violation may exist"], refs := [⟨UsLaw.Cfr.T7.«s1415.14», "b", some 4⟩], quote := "NRCS may enter the property without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "b/4", some 8⟩, rules := [{ kind := .penalty, who := "participant", what := "liable for costs from negligence or noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1415.14», "b", some 4⟩], quote := "participant will be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "c", some 9⟩, rules := [{ kind := .power, who := "USDA", what := "require participant to refund payments", quote := "USDA may require the participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "d", some 10⟩, rules := [{ kind := .power, who := "USDA", what := "withhold payments upon material breach", quote := "USDA may withhold any easement payment," },
        { kind := .power, who := "United States", what := "use withheld funds to offset remedial costs", quote := "withheld funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.14», "e", some 11⟩, rules := [{ kind := .right, who := "United States", what := "recover administrative and legal costs under easement", quote := "United States will be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1415_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.15», "", none⟩, rules := [{ kind := .effect, who := "program payment", what := "allowed without regard to non-Federal creditor claims", exc := ["claim in favor of Federal agency"], quote := "allowed without regard to any claim" }] }],
    worded := [none] }

noncomputable def c_s1415_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.16», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "assign right to receive cash payments", quote := "may assign the right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.16», "b", some 1⟩, rules := [{ kind := .effect, who := "participant or successor", what := "eligible to receive payment as USDA determines", cond := ["participant dies, incompetent, or is succeeded"], quote := "eligible to receive payment in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into cooperative agreements with eligible entities", quote := "NRCS may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate commitment to long-term conservation", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate capability to acquire, manage, and enforce", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate sufficient staff dedicated to monitoring", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate availability of funds", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nongovernmental organization", what := "demonstrate dedicated account and funds", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "work with State Conservationist to finalize agreement", when := "proposal selected", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/9", some 16⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/10", some 17⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/11", some 18⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/12", some 19⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/13", some 20⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/14", some 21⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/15", some 22⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "c/16", some 23⟩], quote := "the eligible entity must work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/1", some 8⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address interests in land to be acquired", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/2", some 9⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address management and enforcement of interests", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/3", some 10⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address responsibilities of NRCS", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/4", some 11⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address responsibilities of eligible entity", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/5", some 12⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address accepted parcels and landowner information", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/6", some 13⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address allowance of parcel substitution", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/7", some 14⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address manner violations are addressed", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/8", some 15⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address Secretary right to periodic inspections", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/9", some 16⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address manner entity evaluates and reports funds", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/10", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "incorporate required plan into easement deed", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The eligible entity must incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/11", some 18⟩, rules := [{ kind := .permission, who := "eligible entity", what := "include landowner charitable donation in purchase share", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s170», "h", some 348⟩], quote := "eligible entity may include a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/12", some 19⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address schedule of payments to eligible entity", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/13", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use GRP funds for specified administrative expenditures", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "GRP funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/14", some 21⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide share of easement purchase price", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1415.3», "", none⟩], quote := "NRCS may provide a share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/15", some 22⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address eligible entity succession plan", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "c/16", some 23⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "address other requirements deemed necessary by NRCS", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "c", some 7⟩], quote := "The cooperative agreement addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "d", some 24⟩, rules := [{ kind := .effect, who := "easement", what := "be in perpetuity and maintained per GRP goals", exc := ["State law prohibits permanent easement"], quote := "will be in perpetuity, except where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use own terms in easement deed", quote := "The entity may use its own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e/1", some 26⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include right of enforcement in conveyance document", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩], quote := "conveyance document must contain a right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e/2", some 27⟩, rules := [{ kind := .duty, who := "eligible entity", what := "acquire, hold, manage, and enforce the easement", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩], quote := "eligible entity will acquire, hold, manage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e/3", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "sign acceptance of conservation easement prior closing", when := "prior to closing", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩], quote := "NRCS must sign an acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e/4", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "record conservation easement deeds and provide proof", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩], quote := "must be recorded in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.17», "e/5", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include indemnification clause in conservation easement deed", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "e", some 25⟩], quote := "deed must include an indemnification clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1415_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "transfer title of easement to eligible entity", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T7.«s1415.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "a/3", some 3⟩], quote := "NRCS may transfer title of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "b", some 4⟩, rules := [{ kind := .right, who := "NRCS", what := "conduct periodic inspections of transferred easement", quote := "NRCS has the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "c", some 5⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "apply to State Conservationist to hold easement", quote := "will apply to the NRCS State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d", some 6⟩, rules := [{ kind := .power, who := "Chief", what := "approve application to hold and enforce easement", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], refs := [⟨UsLaw.Cfr.T7.«s1415.18», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "d/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "d/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "d/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "d/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "b/5", some 6⟩], quote := "The Chief may approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "e", some 13⟩, rules := [{ kind := .right, who := "Chief", what := "retain right of enforcement in transferred easement", quote := "will retain a right of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "f", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "retain all warranties and deed indemnifications", when := "easement transferred pursuant to section", quote := "all warranties and indemnifications provided for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.18», "g", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "condemn GRP-funded easements", quote := "GRP-funded easements cannot be condemned." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1415_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.19», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or participant", what := "obtain review of eligibility determination", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "exhaust administrative appeal procedures before judicial review", refs := [⟨UsLaw.Cfr.T7.«s1415.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1415.19», "a", some 0⟩], quote := "person must exhaust all administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.19», "c", some 2⟩, rules := [{ kind := .effect, who := "appraisal or market analysis", what := "be confidential information disclosed at NRCS discretion", quote := "are considered confidential information, and will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.19», "d", some 3⟩, rules := [{ kind := .effect, who := "enforcement action", what := "be under Federal District Court jurisdiction", quote := "are under the jurisdiction of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1415_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS Chief, FSA Administrator", what := "concur in policy, national allocation formula, ranking criteria", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩], quote := "Concur in the establishment of program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS Chief, FSA Administrator", what := "use national allocation formula to provide GRP funds", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩], quote := "Use a national allocation formula to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS Chief, FSA Administrator", what := "ensure program implementation information is made public", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩], quote := "Ensure the national, State, and local-level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS Chief, FSA Administrator", what := "consult with State USDA leaders and federal agencies", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩], quote := "Consult with USDA leaders at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "NRCS Chief, FSA Administrator", what := "authorize State Conservationists and State Directors regarding funds", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "a", some 0⟩], quote := "Authorize NRCS State Conservationists and FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "determine fund usage and program implementation at State", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Determining how funds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "identify State priorities for project selection", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Identifying State priorities for project selection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "identify USDA field employees responsible for implementation", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Identifying Department of Agriculture (USDA) employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "develop program outreach materials at State/local levels", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Developing, with advice from the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/5", some 11⟩, rules := [{ kind := .power, who := "State Conservationist, FSA State Director", what := "approve conservation practices eligible for cost-share and rates", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Approving conservation practices eligible for cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/6", some 12⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "develop GRP management plans and restoration agreements", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Developing GRP management plans and restoration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/7", some 13⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "administer and enforce terms of easements and contracts", exc := ["transferred under § 1415.17 or § 1415.18"], refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.18», "", none⟩], quote := "Administering and enforcing the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "b/8", some 14⟩, rules := [{ kind := .duty, who := "State Conservationist, FSA State Director", what := "develop ranking criteria consistent with national criteria", refs := [⟨UsLaw.Cfr.T7.«s1415.2», "b", some 6⟩], quote := "Developing, with advice from the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "c", some 15⟩, rules := [{ kind := .effect, who := "CCC funds and authorities", what := "available to NRCS and FSA to implement GRP", quote := "The funds, facilities, and authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "d", some 16⟩, rules := [{ kind := .power, who := "NRCS, FSA", what := "implement program in States, DC, territories", scope := "States, DC, Puerto Rico, Guam, VI, AS, CNMI", quote := "the program may be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "e", some 17⟩, rules := [{ kind := .power, who := "NRCS Chief, FSA Administrator", what := "modify or waive part 1415 provisions for inappropriate situations", exc := ["provision is required by law"], quote := "may modify or waive a provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "f", some 18⟩, rules := [{ kind := .power, who := "NRCS Chief, FSA Administrator", what := "determine issues or reverse/modify determinations under this part", quote := "No delegation in this part to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "g", some 19⟩, rules := [{ kind := .permission, who := "USDA Forest Service", what := "hold GRP easements on properties adjacent to Forest Service", cond := ["consent of the landowner"], quote := "The USDA Forest Service may hold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "h", some 20⟩, rules := [{ kind := .other, who := "GRP", what := "program participation is voluntary", quote := "Program participation is voluntary." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "i", some 21⟩, rules := [{ kind := .procedure, who := "applicants", what := "apply continuously at local USDA Service Centers", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "Applications for participation will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.2», "j", some 22⟩, rules := [{ kind := .permission, who := "NRCS, FSA", what := "use third-party services to provide technical services", quote := "The services of third parties as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1415_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.20», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "withhold or require refund of payment", cond := ["participant employed scheme or device"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.20», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving others", quote := "A scheme or device includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.20», "c", some 2⟩, rules := [{ kind := .duty, who := "succeeding participant", what := "report in writing any predecessor or lender interest", quote := "participant who succeeds to the responsibilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1415_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "action in plan improving resource treatment or maintaining functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of FSA or delegated authority", quote := "" },
        { kind := .definition, who := "Applicant", what := "person entity joint operator or Indian Tribe applying", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "" },
        { kind := .definition, who := "Biological diversity", what := "variety and variability among living organisms and ecological complexes", quote := "" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "government-owned and operated entity stabilizing and protecting farm income", quote := "" },
        { kind := .definition, who := "Common grazing practices", what := "grazing practices common to area of farming operation", quote := "" },
        { kind := .definition, who := "Conservation district", what := "unit of government formed to develop conservation program", quote := "" },
        { kind := .definition, who := "Conservation plan", what := "record of GRP participants' decisions addressing resource concerns", quote := "" },
        { kind := .definition, who := "Conservation practice", what := "specified treatment planned and applied according to FOTG standards", quote := "" },
        { kind := .definition, who := "Conservation values", what := "natural resource attributes that sustain grassland ecosystem functions", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment made by USDA to achieve restoration goals", quote := "" },
        { kind := .definition, who := "Dedicated account", what := "dedicated fund held in separate account for conservation easements", quote := "" },
        { kind := .definition, who := "Easement", what := "conservation easement conveying rights to protect grassland values", quote := "" },
        { kind := .definition, who := "Easement area", what := "land encumbered by an easement", quote := "" },
        { kind := .definition, who := "Easement payment", what := "consideration paid to landowner for easement under GRP", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "government agency Indian Tribe or nongovernmental organization eligible under statute", quote := "" },
        { kind := .definition, who := "Enhancement", what := "increasing or improving viability of grassland and grazing resources", quote := "" },
        { kind := .definition, who := "Farm Service Agency", what := "agency of Department of Agriculture", quote := "" },
        { kind := .definition, who := "FSA State Executive Director", what := "authorized FSA employee directing FSA activities in specified area", quote := "" },
        { kind := .definition, who := "Field Office Technical Guide", what := "official local NRCS source of resource information and guidelines", quote := "" },
        { kind := .definition, who := "Fire pre-suppression", what := "activities in plan such as firebreaks and prescribed burning", quote := "" },
        { kind := .definition, who := "Forb", what := "herbaceous plant other than those in grass family", quote := "" },
        { kind := .definition, who := "Functions and values of grasslands and shrublands", what := "ecosystem services provided including productivity richness diversity and habitat", quote := "" },
        { kind := .definition, who := "Grantor", what := "landowner transferring land rights through easement", quote := "" },
        { kind := .definition, who := "Grassland", what := "land on which vegetation is dominated by grasses shrubs forbs", quote := "" },
        { kind := .definition, who := "GRP management plan", what := "document developed by NRCS describing grazing management system", quote := "" },
        { kind := .definition, who := "Grazing value", what := "financial worth of land used for grazing or forage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Historical and archeological resources", what := "resources listed in National Register of Historic Places", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Historical and archeological resources", what := "resources formally determined eligible for National Register of Historic Places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Historical and archeological resources", what := "resources formally listed in State or Tribal Register of Historic Places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Historical and archeological resources", what := "resources in SHPO or THPO inventory meeting National Register criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Nongovernmental organization", what := "organization described in section 509(a)(1) or 509(a)(2) meeting statutory criteria", refs := [⟨UsLaw.Usc.T26.«s170», "h/4/A", some 363⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Nongovernmental organization", what := "organization described in section 509(a)(3) controlled by 509(a)(2) organization", refs := [⟨UsLaw.Usc.T26.«s170», "h/4/A", some 363⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1415_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "a", some 0⟩, rules := [{ kind := .permission, who := "landowners", what := "submit applications for easements", exc := ["provided under § 1415.17"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "" },
        { kind := .duty, who := "rental contract applicants", what := "own or provide written evidence of control for contract duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "maintain area in accordance with GRP goals and objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "c", some 2⟩, rules := [{ kind := .duty, who := "all participants in GRP", what := "implement GRP management plan approved by NRCS", quote := "" },
        { kind := .duty, who := "NRCS", what := "develop GRP management plans with eligible entities", when := "eligible entity holds GRP easement", quote := "" },
        { kind := .duty, who := "participant", what := "address all resource concerns in applicable conservation plan", when := "participant receives points for non-grazing concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "d", some 3⟩, rules := [{ kind := .duty, who := "easement or rental contract", what := "grant USDA or representatives right of ingress and egress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "e", some 4⟩, rules := [{ kind := .duty, who := "easement participants", what := "convey acceptable unencumbered title and provide consent or subordination agreements", quote := "" },
        { kind := .duty, who := "landowner", what := "warrant easement is superior to rights of all others", exc := ["title exceptions deemed acceptable by USDA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "f", some 5⟩, rules := [{ kind := .duty, who := "landowners", what := "use standard GRP conservation easement deed", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "" },
        { kind := .effect, who := "easement", what := "grants development rights, title, and interest to protect values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "g", some 6⟩, rules := [{ kind := .duty, who := "program participant", what := "comply with easement or rental contract and plan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/1", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "conduct common grazing practices as outlined in GRP management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/2", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "hay, mow, or harvest for seed production subject to restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/3", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "conduct fire pre-suppression, rehabilitation, and firebreak construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/4", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "conduct grazing related activities such as fencing and watering facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/5", some 12⟩, rules := [{ kind := .permission, who := "participant", what := "operate renewable power generation facilities consistent with program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "h/6", some 13⟩, rules := [{ kind := .permission, who := "participant", what := "conduct other activities determined by USDA not to adversely affect resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "i", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "produce crops other than hay, orchards, vineyards, or inconsistent commodities", quote := "" },
        { kind := .prohibition, who := "participant", what := "conduct activity inconsistent with maintaining grazing uses and values", exc := ["permitted under restoration plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "j", some 17⟩, rules := [{ kind := .power, who := "USDA", what := "terminate rental contract without penalty or refund", when := "participant dies, is incompetent, or unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "k", some 18⟩, rules := [{ kind := .permission, who := "participants", what := "convert rental contract to easement with USDA agreement", cond := ["funds available", "project meets USDA conditions"], quote := "" },
        { kind := .prohibition, who := "anyone", what := "enroll land in both rental contract and easement options simultaneously", quote := "" },
        { kind := .procedure, who := "USDA", what := "terminate rental contract prior to recording easement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "l", some 19⟩, rules := [{ kind := .duty, who := "rental contract participants", what := "suspend existing cropland base and allotment history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.4», "m", some 20⟩, rules := [{ kind := .duty, who := "easement participants", what := "eliminate existing cropland base and allotment history", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20] }

noncomputable def c_s1415_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA", what := "offer GRP on privately owned lands", quote := "GRP is available on privately owned" },
        { kind := .prohibition, who := "USDA", what := "enroll publicly owned land", quote := "Publicly owned land is not eligible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "land", what := "eligible for GRP funding consideration", cond := ["grazing is predominant use", "State Conservationist makes specified determination"], refs := [⟨UsLaw.Cfr.T7.«s1415.5», "b", some 1⟩], quote := "eligible for funding consideration if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "land", what := "eligible for GRP funding consideration", cond := ["historically dominated by grassland", "compatible with grazing uses", "State Conservationist makes specified determination"], refs := [⟨UsLaw.Cfr.T7.«s1415.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/iii", some 6⟩], quote := "eligible for funding consideration if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "c", some 7⟩, rules := [{ kind := .power, who := "USDA", what := "consider incidental lands for enrollment", quote := "Incidental lands, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "d", some 8⟩, rules := [{ kind := .prohibition, who := "USDA", what := "enroll land with protected grassland functions", exc := ["existing contract, easement, or deed restriction expires"], quote := "Land will not be enrolled if" },
        { kind := .effect, who := "land", what := "eligible for enrollment in GRP", when := "existing protection expires or is terminated", quote := "becomes eligible for enrollment in GRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.5», "e", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "offer land with leased or third-party mineral rights", quote := "may be offered for participation in" },
        { kind := .duty, who := "USDA", what := "assess potential impact of third party mineral rights", cond := ["applicant submits offer for easement project"], quote := "USDA will assess the potential impact" },
        { kind := .power, who := "USDA", what := "deny funding where title has exceptions", quote := "USDA reserves the right to deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1415_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be landowner or have control of acreage", exc := ["described in § 1415.17"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.6», "", none⟩], quote := "Must be a landowner for easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide eligibility information to USDA", exc := ["described in § 1415.17"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.6», "", none⟩], quote := "Agree to provide such information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Adjusted Gross Income requirements", exc := ["described in § 1415.17", "exempted under part 1400"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.6», "", none⟩], quote := "Meet the Adjusted Gross Income requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet conservation compliance requirements", exc := ["described in § 1415.17"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1415.6», "", none⟩], quote := "Meet the conservation compliance requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1415_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "submit application through USDA Service Center throughout year", exc := ["described under § 1415.17"], refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "may submit an application through a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.7», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "consents to USDA representative entering land", cond := ["applicant files application for participation"], quote := "consents to a USDA representative entering" },
        { kind := .duty, who := "USDA", what := "notify applicant prior to representative entering property", quote := "applicant will be notified prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "submit applications identifying easement or contract duration", quote := "Applicants submit applications that identify the" },
        { kind := .effect, who := "rental contract", what := "duration of 10, 15, or 20 years", quote := "Rental contracts may be for the" },
        { kind := .effect, who := "easement", what := "permanent or maximum duration authorized by State law", quote := "easements may be permanent in duration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1415_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "provide national guidelines for State-specific ranking criteria", quote := "USDA, at the national level, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS State Conservationists and FSA State Executive Directors", what := "establish criteria to evaluate and rank applications", refs := [⟨UsLaw.Cfr.T7.«s1415.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "establish criteria to evaluate and rank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationists and FSA State Executive Directors", what := "emphasize specified priorities in ranking criteria", refs := [⟨UsLaw.Cfr.T7.«s1415.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "c/4", some 6⟩], quote := "Ranking criteria will emphasize support for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "d", some 9⟩, rules := [{ kind := .duty, who := "NRCS State Conservationists and FSA State Executive Directors", what := "periodically select highest ranked applications for funding", when := "funding is available", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "periodically select for funding the highest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "e", some 10⟩, rules := [{ kind := .power, who := "NRCS State Conservationists and FSA State Executive Directors", what := "establish separate ranking pools", quote := "may establish separate ranking pools to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "f", some 11⟩, rules := [{ kind := .power, who := "NRCS State Conservationist and FSA State Executive Director", what := "emphasize enrollment of unique grasslands or areas", quote := "may emphasize enrollment of unique grasslands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "g", some 12⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist and FSA State Executive Director", what := "select applications for funding", quote := "will select applications for funding." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "h", some 13⟩, rules := [{ kind := .power, who := "State Conservationist or State Executive Director", what := "select lower ranked application that can be funded", cond := ["available funds are insufficient", "applicant refuses acre reduction"], quote := "may select a lower ranked application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i", some 14⟩, rules := [{ kind := .effect, who := "land", what := "receives priority for enrollment", cond := ["CRP contract expires within one year", "criteria met"], refs := [⟨UsLaw.Cfr.T7.«s1415.8», "i/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "i/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "i/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "i/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1415.8», "i/5", some 19⟩], quote := "will receive a priority for enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i/4", some 18⟩, rules := [{ kind := .prohibition, who := "USDA", what := "enroll expired CRP land exceeding 10 percent acres", amt := "10 percent", quote := "Expired CRP land enrolled under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "i/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.8», "j", some 20⟩, rules := [{ kind := .duty, who := "USDA", what := "manage program to ensure 60-40 easement-rental split", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "manage the program nationally to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1415_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1415.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS or FSA", what := "notify applicants in writing of tentative acceptance", refs := [⟨UsLaw.Cfr.T7.«s1415.17», "", none⟩], quote := "will notify applicants in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "b", some 1⟩, rules := [{ kind := .effect, who := "offer of tentative acceptance", what := "binds neither USDA nor applicant", quote := "neither binds USDA to acquire an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "offer easement enrollment by agreement to purchase", refs := [⟨UsLaw.Cfr.T7.«s1415.9», "c", some 2⟩], quote := "An agreement to purchase an easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FSA", what := "offer enrollment through presented rental contract", refs := [⟨UsLaw.Cfr.T7.«s1415.9», "c", some 2⟩], quote := "A rental contract will be presented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "d", some 5⟩, rules := [{ kind := .effect, who := "land", what := "enrolled in GRP upon FSA contract approval", quote := "considered to be enrolled in GRP" },
        { kind := .power, who := "FSA", what := "withdraw offer before contract approval", quote := "FSA may withdraw the offer before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "e", some 6⟩, rules := [{ kind := .effect, who := "land", what := "enrolled in GRP upon executed option agreement", quote := "land will be considered enrolled in" },
        { kind := .duty, who := "NRCS", what := "proceed with management plan and acquisition activities", when := "option agreement is executed", quote := "NRCS will proceed with the development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1415.9», "f", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "withdraw land from enrollment prior to closing", quote := "NRCS may withdraw the land from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1416_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "establish general conditions for subparts B through E", quote := "This subpart establishes general conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.1», "b", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "comply with subpart and program-specific subpart", quote := "participants must comply with all provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1416_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant or information provider", what := "maintain supporting books and records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s1416.10», "a", some 0⟩], quote := "Maintain any books, records, and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant or information provider", what := "allow USDA and GAO inspection and entry", refs := [⟨UsLaw.Cfr.T7.«s1416.10», "a", some 0⟩], quote := "Allow authorized representatives of USDA and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.10», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1416_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "establish terms and conditions for administering ELAP", quote := "This subpart establishes the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.101», "b", some 1⟩, rules := [{ kind := .right, who := "eligible producer", what := "compensation for eligible losses", exc := ["losses covered under LFP or LIP"], quote := "will be compensated for eligible losses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.102», "", none⟩, rules := [{ kind := .definition, who := "Adult beef bull", what := "male beef bovine used for breeding, at least 2 years old", quote := "" },
        { kind := .definition, who := "Adult beef cow", what := "female beef bovine that delivered offspring, or pregnant first-time bred heifer", quote := "" },
        { kind := .definition, who := "Adult beefalo bull", what := "male beef/bison hybrid used for breeding, at least 2 years old", quote := "" },
        { kind := .definition, who := "Adult beefalo cow", what := "female beef/bison hybrid delivered offspring, or pregnant first-time bred heifer", quote := "" },
        { kind := .definition, who := "Adult buffalo or bison bull", what := "male buffalo/bison used for breeding, at least 2 years old", quote := "" },
        { kind := .definition, who := "Adult buffalo or bison cow", what := "female buffalo/bison delivered offspring, or pregnant first-time bred heifer", quote := "" },
        { kind := .definition, who := "Adult dairy bull", what := "male dairy bovine used for breeding, at least 2 years old", quote := "" },
        { kind := .definition, who := "Adult dairy cow", what := "female dairy bovine delivered offspring, or pregnant first-time bred heifer", quote := "" },
        { kind := .definition, who := "Adult water buffalo bull", what := "male water buffalo used for breeding, at least 2 years old", quote := "" },
        { kind := .definition, who := "Adult water buffalo cow", what := "female water buffalo delivered offspring, or pregnant first-time bred heifer", quote := "" },
        { kind := .definition, who := "Agricultural operation", what := "a farming operation", quote := "" },
        { kind := .definition, who := "All-milk price", what := "national average price received per cwt by dairy operations for milk", quote := "" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", quote := "" },
        { kind := .definition, who := "Application", what := "CCC or FSA form used to apply for ELAP assistance", quote := "" },
        { kind := .definition, who := "Aquatic species", what := "organism grown as food, fish feed, or ornamental, excluding reptiles/amphibians", quote := "" },
        { kind := .definition, who := "Bait fish", what := "small fish caught as bait meeting aquatic species definition, controlled environment", quote := "" },
        { kind := .definition, who := "Bird depredation", what := "damage or loss caused by piscivorous birds to freshwater farm-raised fish", quote := "" },
        { kind := .definition, who := "Blizzard", what := "storm with snow, winds over 35 mph, visibility under 0.25 mile", quote := "" },
        { kind := .definition, who := "Buck", what := "a male goat", quote := "" },
        { kind := .definition, who := "Cattle tick fever", what := "severe disease destroying red blood cells spread by specified ticks", quote := "" },
        { kind := .definition, who := "Commercial use", what := "used in operation of business activity engaged as livelihood for profit", quote := "" },
        { kind := .definition, who := "Contract", what := "written agreement between livestock owner and another regarding livestock production", quote := "" },
        { kind := .definition, who := "Eligible adverse weather", what := "extreme and abnormal damaging weather event resulting in eligible losses", quote := "" },
        { kind := .definition, who := "Eligible grazing land", what := "native or improved pastureland or land planted specifically for grazing livestock", quote := "" },
        { kind := .definition, who := "Eligible loss condition", what := "condition resulting in agricultural losses not covered by other part programs", quote := "" },
        { kind := .definition, who := "Eligible winter storm", what := "severe event lasting at least 3 consecutive days with specified elements", quote := "" },
        { kind := .definition, who := "Equine animal", what := "a weaned domesticated horse, mule, or donkey", quote := "" },
        { kind := .definition, who := "Ewe", what := "a female sheep", quote := "" },
        { kind := .definition, who := "Farming operation", what := "a business enterprise engaged in producing agricultural products", quote := "" },
        { kind := .definition, who := "Farm-raised fish", what := "aquatic species in controlled environment, excluding crayfish/crawfish for bird depredation", quote := "" },
        { kind := .definition, who := "Freshwater", what := "water with dissolved salt concentrations of less than 0.5 ppt", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "" },
        { kind := .definition, who := "Game or sport fish", what := "fish pursued for sport produced in a controlled environment", quote := "" },
        { kind := .definition, who := "Goat", what := "weaned domesticated, ruminant mammal of genus Capra", quote := "" },
        { kind := .definition, who := "Grazing animals", what := "weaned livestock species satisfying over 50 percent net energy through forage", quote := "" },
        { kind := .definition, who := "Grazing loss", what := "value of eligible grazing lost during normal grazing period", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "m", some 51⟩], quote := "" },
        { kind := .definition, who := "Harvested feed or feedstuffs", what := "mechanically harvested and wrapped, twined, stacked, or combined feed", quote := "" },
        { kind := .definition, who := "Herd", what := "dairy cows under common ownership/supervision grouped on premises within same county", quote := "" },
        { kind := .definition, who := "H5N1", what := "Highly Pathogenic Avian Influenza A (HPAI) H5N1 virus detected or confirmed", quote := "" },
        { kind := .definition, who := "H5N1 test", what := "test defined in APHIS case definition confirmed at NVSL", quote := "" },
        { kind := .definition, who := "Kid", what := "a goat less than 1 year old", quote := "" },
        { kind := .definition, who := "Lamb", what := "a sheep less than 1 year old", quote := "" },
        { kind := .definition, who := "Livestock owner", what := "one having legal ownership during 60 calendar days before disaster condition", quote := "" },
        { kind := .definition, who := "Miles above normal", what := "single trip mileage clearly identified by mileage rate on verifiable documentation", quote := "" },
        { kind := .definition, who := "Nanny", what := "a female goat", quote := "" },
        { kind := .definition, who := "Newborn livestock", what := "livestock within 10 calendar days of date of birth", quote := "" },
        { kind := .definition, who := "Non-adult beef cattle", what := "weaned beef bovine not meeting definition of adult beef cow/bull", quote := "" },
        { kind := .definition, who := "Non-adult beefalo", what := "weaned hybrid not meeting definition of adult beefalo cow or bull", quote := "" },
        { kind := .definition, who := "Non-adult buffalo or bison", what := "weaned animal not meeting definition of adult buffalo/bison cow/bull", quote := "" },
        { kind := .definition, who := "Non-adult dairy cattle", what := "weaned dairy bovine not meeting definition of adult dairy cow/bull", quote := "" },
        { kind := .definition, who := "Non-adult water buffalo", what := "weaned water buffalo not meeting adult water buffalo cow or bull", quote := "" },
        { kind := .definition, who := "Normal grazing period", what := "calendar period when grazing animals satisfy net energy without supplemental feed", quote := "" },
        { kind := .definition, who := "Normal mortality", what := "percentage of expected colony or farm-raised fish deaths during program year", quote := "" },
        { kind := .definition, who := "NVSL", what := "APHIS National Veterinary Services Laboratories", quote := "" },
        { kind := .definition, who := "Positive H5N1 test collection date", what := "date of sample collection reported to NVSL on test result", quote := "" },
        { kind := .definition, who := "Program year", what := "calendar year, January 1 through December 31", quote := "" },
        { kind := .definition, who := "Ram", what := "a male sheep", quote := "" },
        { kind := .definition, who := "Reliable record", what := "non-verifiable record that reasonably supports eligible loss, acceptable to COC", quote := "" },
        { kind := .definition, who := "Sheep", what := "weaned domesticated, ruminant mammal of the genus Ovis", quote := "" },
        { kind := .definition, who := "Truckload", what := "highway motorized land vehicle load meeting single trip and verifiable rate", quote := "" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system for classifying drought severity from abnormally dry to exceptional drought", quote := "" },
        { kind := .power, who := "Deputy Administrator", what := "establish alternative drought intensity rating procedures", cond := ["eligible area not covered by U.S. Drought Monitor"], quote := "" },
        { kind := .definition, who := "Unweaned livestock", what := "animal not weaned from milk or replacement, excluding poultry", quote := "" },
        { kind := .definition, who := "Verifiable record", what := "document provided by producer verifiable by COC through independent source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible drought", what := "D2 drought for 8 consecutive weeks, or D3 or D4", when := "any time during program year", scope := "additional honey bee feed loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible drought", what := "D2 drought for 8 consecutive weeks, or D3 or D4", when := "normal grazing period impacting water availability", scope := "transporting water to livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible drought", what := "D2 drought for 8 consecutive weeks, or D3 or D4", when := "normal grazing period", scope := "transporting livestock feed or livestock to feed", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1416_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible loss", what := "loss incurred due to eligible adverse weather or loss condition", quote := "An eligible loss covered under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive ELAP for loss covered under LFP or LIP", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "b", some 1⟩], quote := "A loss covered under LFP or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "ensure loss was apparent to person and FSA in program year", quote := "must have been apparent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/1", some 4⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "loss of purchased feed physically located in county during condition", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩], quote := "Loss of purchased forage or feedstuffs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/2", some 5⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "loss of harvested feed occurring after harvest due to condition", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩], quote := "Loss of mechanically harvested forage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/3", some 6⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "additional cost above normal quantities to maintain livestock in county", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩], quote := "loss resulting from the additional cost of purchasing additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/4", some 7⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "additional cost transporting feed incurred with d1, d2, or d3 loss", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩], quote := "additional cost incurred for transporting livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/5", some 8⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "additional cost of transporting water excluding cost of water", cond := ["/us/cfr/t7/s1416.103/d/5/i", "/us/cfr/t7/s1416.103/d/5/ii", "/us/cfr/t7/s1416.103/d/5/iii"], refs := [⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩], quote := "additional cost of transporting water to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/6", some 12⟩, rules := [{ kind := .definition, who := "eligible livestock feed loss", what := "additional cost on or after January 1, 2021 transporting livestock or feed", exc := ["/us/cfr/t7/s1416.103/d/6/i", "/us/cfr/t7/s1416.103/d/6/ii", "/us/cfr/t7/s1416.103/d/6/iii", "/us/cfr/t7/s1416.103/d/6/iv"], refs := [⟨UsLaw.Cfr.T7.«s1416.110», "q", some 61⟩], quote := "additional cost incurred on or after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "d/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "e", some 17⟩, rules := [{ kind := .definition, who := "eligible grazing loss", what := "grazing loss incurred per e1, e2, and e3", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "e/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "e/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "e/3", some 20⟩], quote := "For a grazing loss to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "f", some 21⟩, rules := [{ kind := .definition, who := "eligible loss", what := "gathering livestock for cattle tick fever with APHIS records on file", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "d", some 38⟩], quote := "For a loss resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "g/1", some 23⟩, rules := [{ kind := .definition, who := "eligible loss", what := "loss of honeybee or farm-raised fish feed located in county", quote := "Loss of honeybee feed or farm-raised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "g/2", some 24⟩, rules := [{ kind := .definition, who := "eligible loss", what := "additional cost of purchasing honeybee feed above normal quantities", refs := [⟨UsLaw.Cfr.T7.«s1416.102», "", none⟩], quote := "additional cost of purchasing additional honeybee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h", some 25⟩, rules := [{ kind := .definition, who := "eligible loss", what := "honeybee colony or hive loss meeting county and management requirements", cond := ["/us/cfr/t7/s1416.103/h/1", "/us/cfr/t7/s1416.103/h/2", "/us/cfr/t7/s1416.103/h/3", "/us/cfr/t7/s1416.103/h/4", "/us/cfr/t7/s1416.103/h/5"], refs := [⟨UsLaw.Cfr.T7.«s1416.102», "", none⟩], quote := "For honeybee colony or honeybee hive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "h/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, rules := [{ kind := .definition, who := "eligible loss", what := "bait, game, or aquatic species death loss exceeding normal mortality", quote := "For death losses of bait fish," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "j", some 32⟩, rules := [{ kind := .definition, who := "eligible loss", what := "milk loss from dairy cow removal confirmed by positive H5N1 test", quote := "For milk losses due to H5N1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.103», "k", some 33⟩, rules := [{ kind := .definition, who := "eligible loss", what := "loss or deterrence cost due to bird depredation on controlled freshwater", amt := "at most 1 payment per program year", quote := "For losses due to bird depredation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1416_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible livestock", what := "livestock meeting grazing, location, 60-day ownership, and commercial purpose conditions", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "a/4", some 4⟩], quote := "To be considered eligible livestock for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b", some 5⟩, rules := [{ kind := .definition, who := "eligible livestock types", what := "animal types listed in paragraphs b1 through b20", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "b/20", some 25⟩], quote := "The eligible livestock types for grazing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/16", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/17", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/18", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/19", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "b/20", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c", some 26⟩, rules := [{ kind := .definition, who := "ineligible livestock", what := "livestock types and categories listed in paragraphs c1 through c7", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "c/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "c/7/iv", some 37⟩], quote := "Ineligible livestock for grazing and feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/7/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/7/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/7/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "c/7/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "d", some 38⟩, rules := [{ kind := .definition, who := "contract growers", what := "producers whose income depends on weight gain, offspring, or products", quote := "Under ELAP, “contract growers” only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "e", some 39⟩, rules := [{ kind := .definition, who := "eligible honeybee colony", what := "honeybee colony meeting commercial purpose, location, risk, and feed criteria", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "e/1", some 40⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "e/2", some 41⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "e/3", some 42⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "e/4", some 43⟩], quote := "For honeybee colony, hive, and feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/1", some 45⟩, rules := [{ kind := .definition, who := "eligible farm-raised fish", what := "controlled aquatic species reared and harvested commercially in county", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/1/iii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/2", some 49⟩, rules := [{ kind := .definition, who := "eligible farm-raised fish", what := "bait, game, or aquatic species reared in controlled environment", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/2/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/3", some 53⟩, rules := [{ kind := .definition, who := "eligible farm-raised fish", what := "commercial freshwater fish located in county where piscivorous birds present", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "f/3/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/3/ii", some 55⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "f/3/iii", some 56⟩], quote := "For losses due to bird depredation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/3/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/3/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "f/3/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g", some 57⟩, rules := [{ kind := .definition, who := "eligible livestock", what := "adult dairy cow meeting lactation, ownership, commercial, and infection requirements", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "g/1", some 58⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g/2", some 59⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g/3", some 60⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g/4", some 61⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g/5", some 62⟩], quote := "To be considered eligible for milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "g/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.104», "h", some 63⟩, rules := [{ kind := .effect, who := "adult dairy cow", what := "eligible for payment only for month initially removed from production", exc := ["animal reinfected after 120-day period"], refs := [⟨UsLaw.Cfr.T7.«s1416.104», "g", some 57⟩], quote := "considered eligible to be reported for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1416_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible livestock producer", what := "participant had qualifying livestock interest 60+ days before adverse weather", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.105», "a/2", some 2⟩], quote := "Owned, cash-leased, purchased, entered into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible livestock producer", what := "participant had an eligible loss specified in § 1416.103(d) or (f)", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "f", some 21⟩], quote := "Had a loss that is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible livestock producer for grazing losses", what := "participant had qualifying livestock interest 60+ days before adverse weather", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "b", some 3⟩], quote := "Owned, cash-leased, purchased, entered into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible livestock producer for grazing losses", what := "participant had an eligible loss under § 1416.103(e)", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "e", some 17⟩], quote := "Had a loss that is determined to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible livestock producer for grazing losses", what := "livestock normally grazed during county's normal grazing period", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "b", some 3⟩], quote := "Had eligible livestock that would normally have been grazing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible livestock producer for grazing losses", what := "provided qualifying pastureland physically located where adverse weather occurred", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "b", some 3⟩], quote := "Provided for the eligible livestock pastureland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "c", some 8⟩, rules := [{ kind := .definition, who := "eligible honeybee producer", what := "participant has interest/risk in colony and eligible loss under § 1416.103(h)", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "e", some 39⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "h", some 25⟩], quote := "To be considered an eligible honeybee producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "d", some 9⟩, rules := [{ kind := .definition, who := "eligible farm-raised fish producer", what := "participant produced eligible farm-raised fish commercially and had qualifying loss", refs := [⟨UsLaw.Cfr.T7.«s1416.104», "f", some 44⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "k", some 33⟩], quote := "To be considered an eligible farm-raised fish producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "e", some 10⟩, rules := [{ kind := .duty, who := "producer seeking payments", what := "satisfy subpart A, USDA rules, and foreign person restrictions", refs := [⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩], quote := "A producer seeking payments must not be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "f/1", some 12⟩, rules := [{ kind := .definition, who := "eligible producer for milk losses due to H5N1", what := "owned, leased, purchased, or grew adult dairy cows 60+ days prior", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g", some 57⟩], quote := "Owned, cash-leased, purchased, or been a contract grower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "f/2", some 13⟩, rules := [{ kind := .definition, who := "eligible producer for milk losses due to H5N1", what := "had financial risk in milk production on positive test collection date", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.104», "g", some 57⟩], quote := "Had financial risk in the milk production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.105», "f/3", some 14⟩, rules := [{ kind := .definition, who := "eligible producer for milk losses due to H5N1", what := "had an eligible loss as specified in § 1416.103(j)", refs := [⟨UsLaw.Cfr.T7.«s1416.105», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "j", some 32⟩], quote := "Had an eligible loss as specified in § 1416.103(j)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1416_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit a notice of loss to FSA county office", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.107», "a", some 0⟩], quote := "A notice of loss to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed Emergency Loss Assistance for Livestock Application", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.107», "b", some 6⟩], quote := "a completed Emergency Loss Assistance for Livestock Application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed Emergency Loss Assistance for Honeybees Application", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.107», "b", some 6⟩], quote := "a completed Emergency Loss Assistance for Honeybees Application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed Emergency Loss Assistance for Farm-Raised Fish Application", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.107», "b", some 6⟩], quote := "a completed Emergency Loss Assistance for Farm-Raised Fish Application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed Emergency Loss Assistance for H5N1 Application", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.107», "b", some 6⟩], quote := "a completed Emergency Loss Assistance for H5N1 Application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "submit report of acreage if applicable", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩], quote := "A report of acreage, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/4", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "submit copy of grower contract if participant is contract grower", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩], quote := "A copy of the participant's grower contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/5", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "submit other supporting eligibility documents required by FSA", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩], quote := "Other supporting documents required for FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/6", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "submit farm operating plan if current plan not on file", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩], quote := "A farm operating plan, if a current farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "a/7", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "submit certified farmer or rancher certification if applicable", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "a", some 0⟩], quote := "A socially disadvantaged, limited resource, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "b/1", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records that additional livestock feed was fed", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "b", some 12⟩], quote := "Additional livestock feed was fed to sustain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "b/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records that livestock were removed from grazing land", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "b", some 12⟩], quote := "Eligible livestock were removed from the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c/1", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records of lost or additional purchased feed", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩], quote := "Purchased feed intended as feed for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c/2", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records of lost harvested feed", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩], quote := "Harvested feed intended as feed for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c/3", some 18⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records of additional feed transportation costs", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩], quote := "Additional cost of transporting livestock feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c/4", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records of additional water transportation costs", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩], quote := "Additional cost of transporting water to eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "c/5", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "provide acceptable records of additional livestock or feed transportation mileage costs", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩], quote := "Additional cost incurred to transport eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "provide verifiable or reliable records of loss, inventory, and transactions", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "d/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/5", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/6", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d/7", some 28⟩], quote := "For eligible honeybee colony, honeybee hive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "e", some 29⟩, rules := [{ kind := .power, who := "COC", what := "accept producer's certification of losses if similar producers had comparable losses", exc := ["milk losses due to H5N1"], refs := [⟨UsLaw.Cfr.T7.«s1416.106», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "c", some 15⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "d", some 21⟩], quote := "the COC may accept producer's certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "f", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "provide positive H5N1 test and required production records for milk losses", quote := "the producer must provide to FSA a positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/1/i", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "submit updated report of pond acres in use", when := "by March 1 after applicable program year", refs := [⟨UsLaw.Cfr.T7.«s1416.107», "a/1", some 1⟩], quote := "A report indicating acres of ponds in use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/1/ii", some 34⟩, rules := [{ kind := .duty, who := "producer", what := "submit active U.S. Fish and Wildlife Depredation permit", when := "by March 1 after applicable program year", quote := "An active U.S. Fish and Wildlife Depredation permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/i", some 36⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation substantiating use of eligible freshwater acres", cond := ["requested by FSA"], refs := [⟨UsLaw.Cfr.T7.«s1416.106», "g/2", some 35⟩], quote := "Documentation to substantiate the producer's use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/ii", some 37⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation of inventory losses", cond := ["requested by FSA"], refs := [⟨UsLaw.Cfr.T7.«s1416.106», "g/2", some 35⟩], quote := "Documentation of the producer's inventory losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii", some 38⟩, rules := [{ kind := .duty, who := "producer", what := "provide minimum of 3 of 5 listed depredation documentation items", cond := ["requested by FSA"], refs := [⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/A", some 39⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/B", some 40⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/C", some 41⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/D", some 42⟩, ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/E", some 43⟩], quote := "A minimum of 3 of the following 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.106», "g/2/iii/E", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1416_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit timely filed acreage report", refs := [⟨UsLaw.Cfr.T7.«s1416.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.101», "", none⟩], quote := "A timely filed acreage report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit notice of loss to FSA county office", when := "by March 1 after applicable program year", refs := [⟨UsLaw.Cfr.T7.«s1416.107», "a/2", some 2⟩], quote := "A notice of loss;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "submit complete application for payment to FSA county office", when := "by March 1 after applicable program year", refs := [⟨UsLaw.Cfr.T7.«s1416.107», "a/2", some 2⟩], quote := "A complete application for payment;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "submit any other documentation required by subpart to FSA", when := "by March 1 after applicable program year", refs := [⟨UsLaw.Cfr.T7.«s1416.107», "a/2", some 2⟩], quote := "Any other documentation required by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.107», "b", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "submit requested eligibility and loss verification information to FSA", cond := ["additional information is requested by FSA"], when := "later of March 1 or 60 days", quote := "producer must submit the requested information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1416_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "calculated based on national payment rate of 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "d", some 7⟩], quote := "will be based on a national payment rate of 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "based on national payment rate between 60 and 80 percent", amt := "60% to 80%", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "l", some 45⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "a", some 0⟩], quote := "based on a national payment rate, to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "c", some 2⟩, rules := [{ kind := .effect, who := "payments", what := "based on national payment rate between 75 and 80 percent", amt := "75% to 80%", refs := [⟨UsLaw.Cfr.T7.«s1416.111», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b", some 3⟩], quote := "based on a national payment rate, to be determined by the Deputy Administrator, of not less than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "d", some 3⟩, rules := [{ kind := .effect, who := "payments", what := "based on national payment rate of 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s1416.113», "", none⟩], quote := "based on a national payment rate of 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "based on payment rate not less than $600 per acre", amt := ">= $600/acre", refs := [⟨UsLaw.Cfr.T7.«s1416.112», "c", some 6⟩], quote := "based on a payment rate of not less than $600" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "consider deterrence costs of piscivorous birds in determining rate", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩], quote := "Costs associated with the deterrence of piscivorous birds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "consider value of lost fish and revenue in determining rate", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩], quote := "The value of lost fish and revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.109», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "consider costs of disease loss from depredation in determining rate", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩], quote := "Costs associated with disease loss from bird depredation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1416_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments with interest and late charges", cond := ["participant fails to comply with requirement"], quote := "participant must refund to CCC all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.11», "b", some 1⟩, rules := [{ kind := .other, who := "persons with financial interest", what := "be jointly and severally liable for refunds", quote := "will be jointly and severally liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "feed loss payment = national rate × actual cost", scope := "losses <= 150 grazing days; program year", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/1", some 4⟩], quote := "Livestock feed payments for an eligible livestock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "feed loss payment = national rate × actual cost", scope := "losses <= 150 grazing days; program year", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/2", some 5⟩], quote := "Livestock feed payments for an eligible livestock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "feed loss payment = national rate × actual cost", scope := "losses <= 150 grazing days; program year", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/3", some 6⟩], quote := "Livestock feed payments for an eligible livestock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "feed loss payment = national rate × actual cost", scope := "losses <= 150 grazing days; program year", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.103», "d/4", some 7⟩], quote := "Livestock feed payments for an eligible livestock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "water transporting payment = national rate × lesser value", scope := "<= 150 days; program year", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "b/2", some 7⟩], quote := "calculated based on a national payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "b/1", some 6⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "150-day water transport cost is comparison option", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "c", some 8⟩], quote := "The total value of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "b/2", some 7⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "program year water transport cost is comparison option", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "d", some 13⟩], quote := "The total value of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "c", some 8⟩, rules := [{ kind := .effect, who := "FSA", what := "150-day water cost = units × gal × price × 150", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "c/4", some 12⟩], quote := "is equal to the product obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "d", some 13⟩, rules := [{ kind := .effect, who := "FSA", what := "program year water cost = gallons × price", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "d/2", some 15⟩], quote := "is equal to the product obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "e", some 16⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "price per gallon = $0.04 unless otherwise determined", amt := "$0.04/gal", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "d/2", some 15⟩], quote := "is $0.04, or such other price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "f", some 17⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "tick fever payment = sum across treatments of formula", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "f/3", some 20⟩], quote := "Total payments are equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "g", some 21⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "grazing loss payment = national rate × lesser value", exc := ["losses due to wildfires on non-Federal land"], refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "g/2", some 23⟩], quote := "calculated based on the applicable national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "g/1", some 22⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "feed cost for lost days is comparison option", scope := "<= 150 days daily feed cost", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "h", some 24⟩], quote := "The total value of the feed cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "g/2", some 23⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "lost grazing value is comparison option", scope := "<= 150 days lost grazing", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "k", some 38⟩], quote := "The total value of grazing lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h", some 24⟩, rules := [{ kind := .effect, who := "FSA", what := "feed cost = equivalent × corn price × units × days × share", scope := "<= 150 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/5", some 29⟩], quote := "equals the product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "h/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "i", some 30⟩, rules := [{ kind := .definition, who := "feed grain equivalent", what := "15.7 lbs corn daily for cow, else Secretary-determined", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "h/1", some 25⟩], quote := "The feed grain equivalent to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "j", some 33⟩, rules := [{ kind := .effect, who := "FSA", what := "corn price per pound = higher average bushel price / 56", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "h/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "j/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "j/2", some 37⟩], quote := "equals the quotient calculated as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "j/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "j/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "j/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "j/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k", some 38⟩, rules := [{ kind := .effect, who := "FSA", what := "grazing lost value = 15.7 lbs × corn price × units × days", scope := "<= 150 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "h/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "j", some 33⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "k/1", some 39⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "k/2", some 40⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "k/3", some 41⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "k/4", some 44⟩], quote := "equals the product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "k/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l", some 45⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "non-Federal wildfire grazing payment = rate × acres/capacity × daily value × days", scope := "<= 180 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "l/1", some 46⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "l/2", some 49⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "l/3", some 50⟩], quote := "calculated based on the applicable national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "l/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "m", some 51⟩, rules := [{ kind := .effect, who := "participant", what := "payment limited to larger of feed cost or grazing loss", cond := ["claims both feed cost and grazing loss"], refs := [⟨UsLaw.Cfr.T7.«s1416.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "l", some 45⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "m/1", some 52⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "m/2", some 53⟩], quote := "participant may receive no more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "m/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "m/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "m/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "m/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "n", some 56⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "transport loss payment = national rate × price × miles", scope := "> 25 miles; <= 1000 miles/load", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "d/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "n/1", some 57⟩, ⟨UsLaw.Cfr.T7.«s1416.110», "n/2", some 58⟩], quote := "calculated based on a national payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "n/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "n/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "o", some 59⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine national average price per mile per program year", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "n/1", some 57⟩], quote := "determined by the Deputy Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "p", some 60⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "invasive pest payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "d/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "calculated based on a national payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "q", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "q/1", some 62⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert eligible livestock on application to animal units", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "n", some 56⟩], quote := "Convert the number of eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "q/2", some 63⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply animal units by 24 lbs corn or 39 lbs hay", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "q/1", some 62⟩], quote := "Multiply the animal units determined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "q/3", some 64⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by days from loss condition start to year end", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "q/2", some 63⟩], quote := "Multiply the result of paragraph (q)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "q/4", some 65⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must not provide assistance for truckloads exceeding calculated total pounds", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "q/3", some 64⟩], quote := "Any loads hauled in excess of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.110», "r", some 66⟩, rules := [{ kind := .effect, who := "participant", what := "reimbursable truckload transportation costs limited to established published rate", refs := [⟨UsLaw.Cfr.T7.«s1416.110», "n", some 56⟩], quote := "reimbursable transportation costs for a truckload" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1416_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible honeybee producer may receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible honeybee producer may receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee colony loss payment = national rate × market value × excess colonies", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "b/2", some 5⟩], quote := "may receive payments for eligible honeybee colony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b/2", some 5⟩, rules := [{ kind := .effect, who := "normal honeybee mortality", what := "normal honeybee mortality is 15 percent", when := "2026 and subsequent program years", amt := "15%", quote := "normal honeybee mortality is 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee hive loss payment = national rate × market value × destroyed hives", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "c/2", some 8⟩], quote := "may receive payments for eligible honeybee hive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "d", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "payments subject to adjustments and limits of this part", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1416_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible farm-raised fish producer may receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible farm-raised fish producer may receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish death loss payment = national rate × market value × excess deaths", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "j", some 32⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b/2", some 5⟩], quote := "may receive payments for death losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible freshwater farm-raised fish producer", what := "bird depredation payment = payment rate × 85% of eligible acres", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "k", some 33⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩], quote := "based on the payment rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "d", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "ELAP payments subject to adjustments, part limits, and part 1400 limits", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1416_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "H5N1 milk loss payment = rate per head × cows × share × national rate", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b", some 1⟩], quote := "payment for milk losses due to H5N1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b", some 1⟩, rules := [{ kind := .effect, who := "FSA", what := "rate per head = expected loss × all-milk price", refs := [⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2", some 3⟩], quote := "equal to the expected milk production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine daily expected production by dividing 28-day expected production by 28", quote := "Determine the daily expected production by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate expected loss as (daily × 21) + (daily × 7 × 50%)", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/ii", some 5⟩], quote := "Calculate the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "c", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "payments subject to adjustments and limits of this part", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1416_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.12», "", none⟩, rules := [{ kind := .right, who := "minor child", what := "apply for program benefits", cond := ["eligibility and part 1400 minor requirements met"], quote := "minor child is eligible to apply" }] }],
    worded := [none] }

noncomputable def c_s1416_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.13», "a", some 0⟩, rules := [{ kind := .effect, who := "part 707 provisions", what := "apply to programs of this part", quote := "provisions of part 707 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.14», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "comply with specified conservation and attribution rules", quote := "participant must have been in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.14», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit accurate acreage report annually", quote := "participants in the programs specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1410_59, c_s1410_6, c_s1410_60, c_s1410_61, c_s1410_62, c_s1410_63, c_s1410_64, c_s1410_7, c_s1410_70, c_s1410_8, c_s1410_80, c_s1410_90, c_s1412_1, c_s1412_2, c_s1412_23, c_s1412_24, c_s1412_25, c_s1412_26, c_s1412_27, c_s1412_3, c_s1412_31, c_s1412_32, c_s1412_33, c_s1412_34, c_s1412_35, c_s1412_36, c_s1412_4, c_s1412_41, c_s1412_42, c_s1412_43, c_s1412_46, c_s1412_49, c_s1412_50, c_s1412_51, c_s1412_52, c_s1412_53, c_s1412_54, c_s1412_55, c_s1412_61, c_s1412_63, c_s1412_64, c_s1412_65, c_s1412_66, c_s1412_67, c_s1412_68, c_s1412_69, c_s1412_71, c_s1412_72, c_s1412_73, c_s1412_74, c_s1413_101, c_s1413_102, c_s1413_103, c_s1413_104, c_s1413_106, c_s1413_107, c_s1413_108, c_s1413_109, c_s1413_110, c_s1413_111, c_s1413_112, c_s1413_113, c_s1413_114, c_s1414_1, c_s1414_101, c_s1414_102, c_s1414_103, c_s1414_104, c_s1414_105, c_s1414_106, c_s1414_107, c_s1414_108, c_s1414_109, c_s1414_110, c_s1414_2, c_s1414_3, c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8, c_s1414_9, c_s1415_1, c_s1415_10, c_s1415_11, c_s1415_12, c_s1415_13, c_s1415_14, c_s1415_15, c_s1415_16, c_s1415_17, c_s1415_18, c_s1415_19, c_s1415_2, c_s1415_20, c_s1415_3, c_s1415_4, c_s1415_5, c_s1415_6, c_s1415_7, c_s1415_8, c_s1415_9, c_s1416_1, c_s1416_10, c_s1416_101, c_s1416_102, c_s1416_103, c_s1416_104, c_s1416_105, c_s1416_106, c_s1416_107, c_s1416_109, c_s1416_11, c_s1416_110, c_s1416_111, c_s1416_112, c_s1416_113, c_s1416_12, c_s1416_13, c_s1416_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1410_59, c_s1410_6, c_s1410_60, c_s1410_61, c_s1410_62, c_s1410_63, c_s1410_64, c_s1410_7, c_s1410_70, c_s1410_8, c_s1410_80, c_s1410_90, c_s1412_1, c_s1412_2, c_s1412_23, c_s1412_24, c_s1412_25, c_s1412_26, c_s1412_27, c_s1412_3, c_s1412_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1412_32, c_s1412_33, c_s1412_34, c_s1412_35, c_s1412_36, c_s1412_4, c_s1412_41, c_s1412_42, c_s1412_43, c_s1412_46, c_s1412_49, c_s1412_50, c_s1412_51, c_s1412_52, c_s1412_53, c_s1412_54, c_s1412_55, c_s1412_61, c_s1412_63, c_s1412_64, c_s1412_65, c_s1412_66, c_s1412_67, c_s1412_68, c_s1412_69, c_s1412_71, c_s1412_72, c_s1412_73, c_s1412_74, c_s1413_101, c_s1413_102, c_s1413_103, c_s1413_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1413_106, c_s1413_107, c_s1413_108, c_s1413_109, c_s1413_110, c_s1413_111, c_s1413_112, c_s1413_113, c_s1413_114, c_s1414_1, c_s1414_101, c_s1414_102, c_s1414_103, c_s1414_104, c_s1414_105, c_s1414_106, c_s1414_107, c_s1414_108, c_s1414_109, c_s1414_110, c_s1414_2, c_s1414_3, c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8, c_s1414_9, c_s1415_1, c_s1415_10, c_s1415_11, c_s1415_12, c_s1415_13, c_s1415_14, c_s1415_15, c_s1415_16, c_s1415_17, c_s1415_18, c_s1415_19, c_s1415_2, c_s1415_20, c_s1415_3, c_s1415_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1415_5, c_s1415_6, c_s1415_7, c_s1415_8, c_s1415_9, c_s1416_1, c_s1416_10, c_s1416_101, c_s1416_102, c_s1416_103, c_s1416_104, c_s1416_105, c_s1416_106, c_s1416_107, c_s1416_109, c_s1416_11, c_s1416_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1416_111, c_s1416_112, c_s1416_113, c_s1416_12, c_s1416_13, c_s1416_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N133
