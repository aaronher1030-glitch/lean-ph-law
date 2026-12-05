import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Usc.T16.N21
open UsLaw

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s205», "", none⟩, rules := [{ kind := .effect, who := "administrative site lands", what := "add described lands to park for administrative headquarters", quote := "added to and made a part" }] }],
    worded := [none] }

noncomputable def c_s205a : Coverage :=
  { sec := UsLaw.Usc.T16.«s205a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s205a», "", none⟩, rules := [{ kind := .effect, who := "added lands", what := "extend specified acts over lands added by referenced section", refs := [⟨UsLaw.Usc.T16.«s205», "", none⟩], quote := "made applicable to and extended over" },
        { kind := .exemption, who := "added lands", what := "exempt added lands from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s205», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s206», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange park lands or timber for beneficial lands", cond := ["public interests benefited"], quote := "accept, on behalf of the United" },
        { kind := .effect, who := "acquired lands", what := "become part of Lassen Volcanic National Park", quote := "become a part of Lassen Volcanic" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange ten-acre tract for tract within park", amt := "10 acres", quote := "accept on behalf of the United" },
        { kind := .effect, who := "acquired land", what := "become part of park upon acceptance of title", refs := [⟨UsLaw.Usc.T16.«s207a», "", none⟩], quote := "become and be a part of" },
        { kind := .effect, who := "patent land", what := "excluded from park upon issuance of patent", refs := [⟨UsLaw.Usc.T16.«s207a», "", none⟩], quote := "shall, upon issuance of patent, be" }] }],
    worded := [none] }

noncomputable def c_s207a : Coverage :=
  { sec := UsLaw.Usc.T16.«s207a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207a», "", none⟩, rules := [{ kind := .exemption, who := "acquired land", what := "exempt land acquired under section 207 from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s207», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s207b : Coverage :=
  { sec := UsLaw.Usc.T16.«s207b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified park land with California for public land", quote := "accept on behalf of the United" },
        { kind := .effect, who := "acquired land", what := "become part of park upon acceptance of title", quote := "become a part of Lassen Volcanic" }] }],
    worded := [none] }

noncomputable def c_s207c : Coverage :=
  { sec := UsLaw.Usc.T16.«s207c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207c», "", none⟩, rules := [{ kind := .effect, who := "described forest lands", what := "exclude from forest and add to park", quote := "excluded from the forest and added" },
        { kind := .right, who := "Secretary of Agriculture", what := "construct and maintain permanent road through section 19", scope := "section 19", quote := "right of the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21», "", none⟩, rules := [{ kind := .establishment, who := "Yellowstone National Park", what := "reserved and dedicated as public park", quote := "reserved and withdrawn from settlement, occupancy," },
        { kind := .penalty, who := "trespassers on park land", what := "removal from Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s22», "", none⟩], quote := "shall be considered trespassers and removed" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find condition and importance of non-Federal forest lands", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "a/18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of assistance under chapter", quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "b/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus allocated funds on national private forest conservation priorities", quote := "Secretary shall focus on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "d", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on fund use and outcomes", when := "not later than September 30, 2011", refs := [⟨UsLaw.Usc.T16.«s2101», "c", some 29⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "e", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy of cooperation with State foresters and others", quote := "policy of Congress that it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101», "f", some 35⟩, rules := [{ kind := .effect, who := "chapter", what := "complement Forest and Rangeland Renewable Resources Planning Act policies", quote := "chapter shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2101a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2101a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩, rules := [{ kind := .duty, who := "State forester", what := "submit forest resource assessment and strategy to Secretary", when := "within two years of Act enactment", quote := "State forester of that State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "b", some 9⟩, rules := [{ kind := .duty, who := "State forester", what := "update and resubmit assessment and strategy as determined necessary", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c", some 10⟩, rules := [{ kind := .duty, who := "State forester", what := "coordinate with specified entities in developing assessment and strategy", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State Forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "d", some 17⟩, rules := [{ kind := .duty, who := "State forester", what := "incorporate any State forest management plan into assessment and strategy", refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "State forester or equivalent State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "e", some 18⟩, rules := [{ kind := .effect, who := "State assessment and strategy", what := "satisfy all relevant State planning and assessment requirements", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T16.«s2101a», "a", some 0⟩], quote := "deemed to be sufficient to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f/1", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for assessments and strategies", when := "fiscal years 2008 through 2023", amt := "up to $10,000,000 annually", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "f/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "use other planning funds to carry out section", amt := "total combined funding max $10,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s2101a», "f/1", some 20⟩], quote := "Secretary may use any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2101a», "g", some 22⟩, rules := [{ kind := .duty, who := "State forester", what := "submit annual report detailing use of funds to Secretary", quote := "submit to the Secretary an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance to State foresters and extension directors", quote := "Secretary may provide financial, technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "a/10/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to State foresters for tree and forest improvement", quote := "Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with management agencies, universities, and private sector", quote := "Secretary shall cooperate with other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2102», "d", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2103a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Stewardship Program", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "shall establish a Forest Stewardship Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Stewardship Program", what := "enter at least 25,000,000 acres by December 31, 1995", amt := "25,000,000 acres", quote := "goal of the Program shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "c", some 2⟩, rules := [{ kind := .definition, who := "nonindustrial private forest lands", what := "rural lands with tree cover owned by private entity", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "“nonindustrial private forest lands” means rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to State foresters to help owners", refs := [⟨UsLaw.Usc.T16.«s2103a», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/3", some 6⟩, ⟨UsLaw.Usc.T16.«s2103a», "d/4", some 7⟩], quote := "shall provide financial, technical, educational, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "e", some 8⟩, rules := [{ kind := .effect, who := "nonindustrial private forest lands", what := "eligibility rules for Program assistance", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "eligible for assistance under the Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1", some 10⟩, rules := [{ kind := .duty, who := "landowners", what := "submit qualifying stewardship plan to enter Program", refs := [⟨UsLaw.Usc.T16.«s2103a», "f/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s2103a», "f/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s2103a», "f/1/C", some 13⟩], quote := "submit to the State forester or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "f/2", some 14⟩, rules := [{ kind := .duty, who := "landowners", what := "agree activities will be consistent with stewardship plan", quote := "agree that all activities conducted on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "g", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop recognition program for stewardship management landowners", quote := "is encouraged to develop an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103a», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Program", when := "fiscal years 1991 through 1995 and thereafter", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2103c : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Legacy Program", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "establish a program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise authority in conjunction with State/regional programs", refs := [⟨UsLaw.Usc.T16.«s2103c», "a", some 0⟩], quote := "shall exercise the authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests from willing landowners", exc := ["title held in common ownership"], quote := "may acquire from willing landowners lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "hold acquired lands in perpetuity and administer them", refs := [⟨UsLaw.Usc.T16.«s2103c», "c", some 2⟩], quote := "may be held in perpetuity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regional programs under study and regional assessments", quote := "shall establish a regional program in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria and select appropriate forest areas", quote := "shall establish eligibility criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "f", some 7⟩, rules := [{ kind := .procedure, who := "landowner", what := "submit application to participate in Program", refs := [⟨UsLaw.Usc.T16.«s2103c», "e", some 6⟩], quote := "may prepare and submit an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire lands outside designated area absent State consent", quote := "shall not acquire lands or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow forest management activities on entered areas", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "may allow forest management activities, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "h/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate management/enforcement responsibilities only to governmental entity", quote := "may delegate or assign management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "i", some 12⟩, rules := [{ kind := .duty, who := "landowner", what := "manage property consistently with Program purposes", refs := [⟨UsLaw.Usc.T16.«s2103c», "b", some 1⟩], quote := "shall be required to manage property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value under Federal standards", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "shall pay the fair market value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "j/2", some 15⟩, rules := [{ kind := .effect, who := "participating entities", what := "share acquisition and project costs up to 75%", amt := "75%", quote := "costs for the acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/1", some 17⟩, rules := [{ kind := .definition, who := "conservation easement", what := "easement utilizing reserved interest deed", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "“conservation easement” includes an easement utilizing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2", some 18⟩, rules := [{ kind := .prohibition, who := "United States", what := "conservation easement shall not be limited or defeasible", refs := [⟨UsLaw.Usc.T16.«s2103c», "k/2/A", some 19⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/C", some 21⟩, ⟨UsLaw.Usc.T16.«s2103c», "k/2/D", some 22⟩], quote := "no conservation easement held by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "k/3", some 23⟩, rules := [{ kind := .effect, who := "courts", what := "construe conservation easements to effect Federal purposes", quote := "conservation easements shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant to State at its request", cond := ["State requests grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "shall, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "use subsection (m) funds for State grant", cond := ["State elects grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "m", some 39⟩], quote := "Secretary shall use a portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/2/B", some 28⟩, rules := [{ kind := .duty, who := "State", what := "use grant to carry out Program", cond := ["State elects grant"], refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "State shall use the grant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/A", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "convey acquired land to Vermont without consideration", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/B", some 31⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "require deed restrictions, reimbursement, or replacement land", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/A", some 30⟩], quote := "the Secretary may require that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "l/3/C", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "credit reimbursement amounts to Wildland Fire Management account", refs := [⟨UsLaw.Usc.T16.«s2103c», "l/3/B/ii", some 35⟩], quote := "shall be credited to the Wildland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103c», "m", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", refs := [⟨UsLaw.Usc.T16.«s2103c», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2103d : Coverage :=
  { sec := UsLaw.Usc.T16.«s2103d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local governmental entity, Indian tribe, or nonprofit organization", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "“eligible entity” means a local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in cited reference", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "local governmental entity", what := "municipal, county, or local land use governing body", quote := "“local governmental entity” includes any municipal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described and operated under cited references", refs := [⟨UsLaw.Usc.T16.«s2103d», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2103d», "a/4/B", some 6⟩], quote := "“nonprofit organization” means any organization that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "community forest and open space conservation program", refs := [⟨UsLaw.Usc.T16.«s2103d», "b", some 9⟩], quote := "“Program” means the community forest and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture through Chief of Forest Service", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "b", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish community forest and open space conservation program", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible entities to acquire forest", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/1/B", some 13⟩], quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/1/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/2", some 19⟩, rules := [{ kind := .effect, who := "eligible entity", what := "grant capped at 50 percent of acquisition cost", amt := "50%", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/3", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide non-Federal matching share equal to grant", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall provide, in cash, donation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/4", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require appraisals complying with Uniform Appraisal Standards", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/2", some 19⟩], quote := "shall require appraisals of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to State or tribal forester", refs := [⟨UsLaw.Usc.T16.«s2103d», "c/5/A", some 23⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/5/B", some 24⟩, ⟨UsLaw.Usc.T16.«s2103d», "c/5/C", some 27⟩], quote := "shall submit to the State forester" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant for project on Federal trust land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not provide a grant under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/6/B", some 30⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "convert acquired land to Federal trust land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "No land acquired using a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "c/7", some 31⟩, rules := [{ kind := .procedure, who := "State forester", what := "submit list of eligible entity projects to Secretary", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "d", some 32⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide public access and manage acquired forest land", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall provide public access to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/1", some 34⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "sell parcel or convert to nonforest use", exc := ["/us/usc/t16/s2103d/e/2, /us/usc/t16/s2103d/e/3"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not sell the parcel or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/2", some 35⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "pay government higher of sale price or appraised value", cond := ["entity sells or converts parcel"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall pay to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "e/3", some 36⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "forfeit eligibility for additional Program grants", cond := ["entity sells or converts parcel"], refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "shall not be eligible for additional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "f", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate up to 10 percent of funds for administration", amt := "10%", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "may allocate not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2103d», "g", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", refs := [⟨UsLaw.Usc.T16.«s2103d», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "protect trees, forests, and wood products from natural and man-made causes", quote := "The Secretary may protect trees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct surveys, establish forest monitoring system, and report annually", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "conduct surveys to detect and appraise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine measures necessary to prevent or suppress insect infestations and diseases", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "determine the biological, chemical, and mechanical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "plan, organize, direct, and perform insect and disease measures", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "plan, organize, direct, and perform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical information, advice, and assistance on forest health", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "provide technical information, advice, and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/5", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "develop applied technology and conduct pilot tests of research results", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "develop applied technology and conduct pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/6", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "promote implementation of appropriate silvicultural or management techniques", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "promote the implementation of appropriate silvicultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "b/7", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions determined necessary to accomplish section objectives", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "take any other actions the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "conduct forest pest operations on non-administered land without consent", quote := "shall not be conducted without the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds for pests on non-Federal land before contribution agreement", quote := "No money appropriated to implement this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate funds to Federal agencies for pest suppression on their lands", quote := "make allocations to Federal agencies having" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay to fell or remove dead trees", exc := ["necessary to prevent major infestation spread"], quote := "pay the cost of felling and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compensate for value of property injured, damaged, or destroyed", quote := "compensate for the value of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "procure materials and equipment without regard to procurement law", cond := ["action is necessary and in public interest"], quote := "procure materials and equipment necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to monitor forest health and protect forests", quote := "provide financial assistance through the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "h", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsections (a) through (g)", refs := [⟨UsLaw.Usc.T16.«s2104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2104», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s2104», "f", some 18⟩, ⟨UsLaw.Usc.T16.«s2104», "g", some 23⟩], quote := "authorized to be appropriated annually such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 50 to 75 percent cost-share assistance for pest management strategy", amt := "50% to 75%", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "provide cost-share assistance to such cooperators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist cooperator upon request in developing integrated pest management strategy", refs := [⟨UsLaw.Usc.T16.«s2104», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s2104», "e", some 17⟩], quote := "upon request, assist the cooperator in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104», "i/2", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $10,000,000 annually to implement subsection", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T16.«s2104», "i", some 25⟩], quote := "authorized to be appropriated annually $10,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2104a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2104a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "authorized equipment", what := "equipment necessary for the management of forest land", quote := "“authorized equipment” means any equipment necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "authorized equipment", what := "includes cherry pickers, staging, planting, surveying, transport, chippers, other equipment", refs := [⟨UsLaw.Usc.T16.«s2104a», "a/1/A", some 2⟩], quote := "The term “authorized equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/2", some 12⟩, rules := [{ kind := .definition, who := "Fund", what := "Pest and Disease Revolving Loan Fund established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s2104a», "b", some 14⟩], quote := "“Fund” means the Pest and Disease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Deputy Chief of State and Private Forestry", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "b", some 14⟩, rules := [{ kind := .establishment, who := "Congress", what := "Pest and Disease Revolving Loan Fund in Treasury", refs := [⟨UsLaw.Usc.T16.«s2104a», "f", some 38⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts from Fund to Secretary to provide loans upon request", refs := [⟨UsLaw.Usc.T16.«s2104a», "c/2", some 17⟩, ⟨UsLaw.Usc.T16.«s2104a», "e", some 21⟩], quote := "Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Fund", what := "up to 10 percent of Fund amounts available for administrative expenses", amt := "10%", quote := "An amount not exceeding 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts to Fund at least monthly based on estimates", quote := "transferred at least monthly from the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts for prior estimates", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide loans from Fund to eligible local governments for authorized equipment", quote := "Secretary shall use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B", some 26⟩, rules := [{ kind := .effect, who := "loan amount", what := "lesser of local government appropriated amount or $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/C", some 29⟩, rules := [{ kind := .effect, who := "interest rate", what := "2 percent on any loan made under this paragraph", amt := "2%", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "rate equal to 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/1/D", some 30⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "submit report describing equipment purchases within 180 days of receiving loan", when := "within 180 days after receiving loan", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1/A", some 23⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/A", some 32⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "enter into agreement with Secretary establishing loan repayment schedule", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩, ⟨UsLaw.Usc.T16.«s2104a», "e/2/B", some 33⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "repay semiannually starting within 1 year the total amount divided by payment count", when := "within 1 year and semiannually thereafter", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "to repay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "e/2/B/ii", some 37⟩, rules := [{ kind := .duty, who := "eligible unit of local government", what := "complete repayment of loan and interest not later than 20 years", when := "not later than 20 years", refs := [⟨UsLaw.Usc.T16.«s2104a», "e/1", some 22⟩], quote := "complete repayment to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2104a», "f", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund of sums necessary to carry out section", quote := "authorized to be appropriated to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding urban and community forestry", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purposes regarding urban and community forestry", quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "b/8/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "c", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, related assistance to State foresters", quote := "The Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement urban and community forest education and technical assistance program", quote := "shall implement a program of education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in identifying sources of plant materials", quote := "shall assist in identifying sources" },
        { kind := .power, who := "Secretary", what := "procure and provide plant materials to urban areas", quote := "may procure or otherwise obtain such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish urban and community forestry challenge cost-share program", quote := "shall establish an urban and community" },
        { kind := .duty, who := "Secretary", what := "annually make awards under criteria developed with Council", quote := "shall annually make awards under the" },
        { kind := .permission, who := "State forester", what := "make recommendations for program awards in their State", quote := "may make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "f/2", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit Federal support share to maximum 50 percent", amt := "<= 50%", quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1", some 37⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Urban and Community Forestry Advisory Council", refs := [⟨UsLaw.Usc.T16.«s2105», "g/1/A", some 38⟩, ⟨UsLaw.Usc.T16.«s2105», "g/1/B", some 39⟩, ⟨UsLaw.Usc.T16.«s2105», "g/1/C", some 40⟩], quote := "shall establish a National Urban and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 Council members representing designated sectors", amt := "15 members", refs := [⟨UsLaw.Usc.T16.«s2105», "g/2/A/i", some 43⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iii", some 45⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iv", some 46⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/v", some 47⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vi", some 48⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vii", some 49⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/viii", some 50⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ix", some 51⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/A/x", some 52⟩], quote := "Council shall be composed of 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/A/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/B", some 53⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill Council vacancy in original appointment manner", quote := "vacancy in the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/C", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "select nongovernmental Council member as chairperson", quote := "Secretary shall select 1 member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/i", some 56⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 3-year terms, maximum 2 consecutive terms", exc := ["g/2/D/ii, g/2/D/iii"], amt := "3 years, <= 2 consecutive terms", quote := "members shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii", some 57⟩, rules := [{ kind := .procedure, who := "Secretary", what := "designate staggered 1-, 2-, and 3-year initial terms", refs := [⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/I", some 58⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/II", some 59⟩, ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/III", some 60⟩], quote := "Of the members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/D/iii", some 61⟩, rules := [{ kind := .procedure, who := "Council members", what := "fill remainder of unexpired term, serve until successor qualifies", quote := "appointed only for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/i", some 63⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive pay for service on Council", exc := ["g/2/E/ii"], quote := "members of the Council shall serve" },
        { kind := .permission, who := "Council members", what := "be reimbursed for reasonable duty performance costs", quote := "may be reimbursed for reasonable costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/ii", some 64⟩, rules := [{ kind := .prohibition, who := "Federal officers and employees", what := "receive additional pay, allowances, or benefits for Council service", quote := "shall receive no additional pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/2/E/iii", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial and administrative support for Council", quote := "Secretary shall provide financial and administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3", some 66⟩, rules := [{ kind := .duty, who := "Council", what := "prepare National Urban and Community Forestry Action Plan every decade", when := "within 1 year after November 28, 1990, every 10 years", refs := [⟨UsLaw.Usc.T16.«s2105», "g/3/A", some 67⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/B", some 68⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/C", some 69⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/D", some 70⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/E", some 74⟩, ⟨UsLaw.Usc.T16.«s2105», "g/3/F", some 75⟩], quote := "Council shall prepare a National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/D/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/3/F", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/4", some 76⟩, rules := [{ kind := .power, who := "Council", what := "amend plan by majority vote", quote := "plan may be amended by a" },
        { kind := .duty, who := "Council", what := "incorporate amendments into annual review submitted to Secretary", refs := [⟨UsLaw.Usc.T16.«s2105», "g/5", some 77⟩], quote := "amendments shall be incorporated into the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5", some 77⟩, rules := [{ kind := .duty, who := "Council", what := "submit plan to Secretary and congressional Agriculture Committees", quote := "Council shall submit the plan to" },
        { kind := .duty, who := "Council", what := "submit annual review of plan to Secretary by December 31", when := "annually no later than December 31", refs := [⟨UsLaw.Usc.T16.«s2105», "g/5/A", some 78⟩, ⟨UsLaw.Usc.T16.«s2105», "g/5/B", some 79⟩, ⟨UsLaw.Usc.T16.«s2105», "g/5/C", some 80⟩], quote := "Council shall submit a review of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/5/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "g/6", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "detail Agriculture Department personnel to Council on reimbursable basis", quote := "authorized to detail, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/1", some 83⟩, rules := [{ kind := .definition, who := "Council", what := "National Urban and Community Forestry Advisory Council", refs := [⟨UsLaw.Usc.T16.«s2105», "g", some 36⟩], quote := "“Council” means the National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/2", some 84⟩, rules := [{ kind := .definition, who := "plan", what := "National Urban and Community Forestry Action Plan", refs := [⟨UsLaw.Usc.T16.«s2105», "g/3", some 66⟩], quote := "“plan” means the National Urban" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "h/3", some 85⟩, rules := [{ kind := .definition, who := "urban and community area", what := "cities, their suburbs, and towns", quote := "“urban and community area” includes cities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2105», "i", some 86⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for urban and community forestry assistance", when := "fiscal years 1991 through 1995 and thereafter", amt := "$30,000,000", quote := "authorized to be appropriated $30,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding rural fire prevention and control", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and assist in rural fire prevention, control, preparedness", refs := [⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩, ⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "Secretary is authorized, under whatever" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩, rules := [{ kind := .definition, who := "rural areas", what := "meaning set out in first clause of 7 U.S.C. 1926(a)(7)", refs := [⟨UsLaw.Usc.T7.«s1926», "a/7", some 32⟩], quote := "“rural areas” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage State and local fire force use of excess personal property", quote := "Secretary, with the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination with Secretary of Commerce rural fire assistance", quote := "Secretary shall seek to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/1", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for subsection (b)(1)-(3) implementation", refs := [⟨UsLaw.Usc.T16.«s2106», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2106», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s2106», "b/3", some 10⟩], quote := "authorized to be appropriated annually such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $70,000,000 annually for subsection (b)(4)", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "authorized to be appropriated annually $70,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "State foresters", what := "receive half of subsection (b)(4) appropriation, minimum $100,000 each", amt := ">= $100,000", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "one-half shall be available only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "rural volunteer fire departments", what := "receive one-half of subsection (b)(4) appropriation", refs := [⟨UsLaw.Usc.T16.«s2106», "b/4", some 11⟩], quote := "one-half shall be available only for rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit Federal cost share to 50 percent of activity", amt := "<= 50%", quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "f", some 21⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish special rural fire disaster fund in Treasury", quote := "established in the Treasury a special" },
        { kind := .power, who := "Secretary", what := "expend disaster fund to supplement money for rural fire emergencies", cond := ["State and local resources are or will be fully used"], quote := "immediately available to and used by" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to establish and replenish disaster fund", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g/1", some 23⟩, rules := [{ kind := .definition, who := "rural volunteer fire department", what := "not-for-profit fire protection organization with 80+ percent volunteers", amt := ">= 80%", quote := "“rural volunteer fire department” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106», "g/2", some 24⟩, rules := [{ kind := .definition, who := "mobilization", what := "activity in which firefighting organization assists requesting organization", quote := "“mobilization” means any activity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2106a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to eligible landowners", cond := ["destruction of 35 percent or more of commercial tree stand"], refs := [⟨UsLaw.Usc.T16.«s2106a», "d/2", some 13⟩], quote := "is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assistance", what := "reimbursement up to 65 percent of cost of reestablishing tree stand", amt := "65%", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩], quote := "reimbursement of up to 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide sufficient tree seedlings to reestablish tree stand", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩], quote := "provision of sufficient tree seedlings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "receive over $25,000 or equivalent in seedlings in fiscal year", amt := "$25,000", quote := "No person may receive an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to receive disaster payments or benefits under this section", cond := ["qualifying gross revenues exceed $2,000,000 annually"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/3", some 17⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations defining person conforming to specified regulations", refs := [⟨UsLaw.Usc.T7.«s1308», "", none⟩], quote := "defining the term “person” for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations prescribing rules ensuring fair application of limitations", refs := [⟨UsLaw.Usc.T16.«s2106a», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s2106a», "c/2", some 6⟩], quote := "prescribing such rules as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring no person receives duplicative payments or assistance", quote := "ensuring that no person receives duplicative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/1", some 12⟩, rules := [{ kind := .definition, who := "damaging weather", what := "includes drought, hail, excessive moisture, freeze, tornado, hurricane, excessive wind", quote := "the term “damaging weather” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person producing annual crops from trees commercially owning 500 acres or less", amt := "500 acres", quote := "produces annual crops from trees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person owning 1,000 acres or less of private forest land", amt := "1000 acres", quote := "owns 1,000 acres or less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/2/C", some 16⟩, rules := [{ kind := .definition, who := "eligible landowner", what := "person owning 1,001 to 4,999 acres if Secretary determines eligible", amt := "1001 to 4999 acres", quote := "owns more than 1,000 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3/A", some 18⟩, rules := [{ kind := .definition, who := "qualifying gross revenues", what := "gross revenue from farming, ranching, and forestry operations", cond := ["majority annual income from farming, ranching, forestry"], quote := "gross revenue from the person’s farming" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/3/B", some 19⟩, rules := [{ kind := .definition, who := "qualifying gross revenues", what := "person's gross revenue from all sources", cond := ["less than majority annual income from farming, ranching, forestry"], quote := "person’s gross revenue from all sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/4", some 20⟩, rules := [{ kind := .definition, who := "related condition", what := "includes insect infestations, disease, or tree stand deterioration from damaging weather", refs := [⟨UsLaw.Usc.T16.«s2106a», "d/1", some 12⟩], quote := "the term “related condition” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/5", some 21⟩, rules := [{ kind := .definition, who := "reestablish", what := "includes site preparation, reforestation, and timber stand improvement practices", quote := "the term “reestablish” includes site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/6", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "d/7", some 23⟩, rules := [{ kind := .definition, who := "wildfire", what := "any forest or range fire", quote := "the term “wildfire” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106a», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse landowners for reforestation practices implemented between Sep 1 1989 and Nov 28 1990", exc := ["implemented prior to September 1, 1989"], when := "before November 28, 1990", quote := "shall use funds provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2106b : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106b», "", none⟩, rules := [{ kind := .effect, who := "money collected from States for fire suppression", what := "used to reimburse appropriation and remain available until expended", when := "on and after October 21, 1998", quote := "Any money collected from the States" }] }],
    worded := [none] }

noncomputable def c_s2106c : Coverage :=
  { sec := UsLaw.Usc.T16.«s2106c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to aid wildfire prevention and control", scope := "non-National Forest lands", quote := "Aid in wildfire prevention and control." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to protect communities from wildfire threats", quote := "Protect communities from wildfire threats." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to enhance tree and forest growth and maintenance", quote := "Enhance the growth and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State officials to ensure continued forest resource production", quote := "Ensure the continued production of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "focus Federal role promoting firefighting efficiency at all levels", quote := "to focus the Federal role in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "augment Federal projects establishing landscape level wildfire protection", quote := "to augment Federal projects that establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/C", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "expand outreach and education to homeowners and communities", quote := "to expand outreach and education programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/1/D", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "establish defensible space around homes and private property", quote := "to establish space around homes and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Program", what := "administered by Forest Service and implemented through State officials", quote := "administered by the Forest Service and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake fuel hazard mitigation and prevention on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "fuel hazard mitigation and prevention;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake invasive species management on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "invasive species management;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake multiresource wildfire planning on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "multiresource wildfire planning;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/D", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake community protection planning on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "community protection planning;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/E", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake community and landowner education enterprises on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "community and landowner education enterprises," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/F", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake market development and expansion on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "market development and expansion;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/G", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake improved wood utilization on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "improved wood utilization;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/3/H", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake special restoration projects on non-Federal lands", refs := [⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩], quote := "special restoration projects." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "undertake Program activities on non-Federal lands without owner consent", scope := "non-Federal lands", quote := "undertaken only with the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "use persons in local community wherever possible for Program projects", quote := "shall use persons in the local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified officials and Federal agency heads", quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d/1", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years 2002 through 2007", amt := "$35,000,000 annually", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2106c», "d/2", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years after 2007", quote := "such sums as are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, and related assistance to State officials", cond := ["requested by State forester or equivalent official"], quote := "is authorized to provide financial, technical," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to State officials in forest resources data and planning", quote := "is authorized to provide financial, technical," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out technology implementation program", quote := "is authorized to carry out a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "strengthen technical assistance and service programs of cooperators", quote := "strengthen technical assistance and service programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "study effects of tax laws, methods, and practices on management", quote := "study the effects of tax laws," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and maintain technical information systems supporting chapter programs", quote := "develop and maintain technical information systems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "test, evaluate, and seek registration of chemicals", quote := "test, evaluate, and seek registration of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct other activities including training of State forestry personnel", quote := "conduct other activities, including training of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available to cooperators without regard to 31 USC 3324(a),(b)", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use forest resources planning committees at National and State levels", quote := "shall use forest resources planning committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2107», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "implement section annually", quote := "authorized to be appropriated annually such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate annual financial assistance payments to State upon request", exc := ["money from 16 USC 2103 or special Treasury fund"], refs := [⟨UsLaw.Usc.T16.«s2103», "", none⟩], quote := "may, upon the request of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "b", some 1⟩, rules := [{ kind := .effect, who := "consolidation of payments", what := "based on State forest resources programs reviewed by Secretary", quote := "based upon State forest resources programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "c", some 2⟩, rules := [{ kind := .effect, who := "consolidated payments", what := "not exceed total non-Federal funds expended within State during fiscal year", quote := "Consolidated payments to any State during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make consolidated payments on certificate of State official", quote := "may make consolidated payments on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer section to ensure consolidated payments do not adversely affect programs", quote := "shall administer this section to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2108», "f", some 5⟩, rules := [{ kind := .effect, who := "financial assistance to State", what := "total annual amount not less than base amount under specified laws", exc := ["special projects of two years or less"], when := "after July 1, 1978", quote := "shall not be less than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work through, cooperate with, and assist State foresters or equivalents", quote := "work through, cooperate with, and assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage cooperation between State foresters and other State natural resource agencies", quote := "encourage cooperation and coordination between State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use and encourage cooperators to use private entities and individuals", quote := "use and encourage cooperators under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate direct actions and assistance with related programs", quote := "promote effectiveness and economy by coordinating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "b", some 5⟩, rules := [{ kind := .effect, who := "appropriated money", what := "remain available until expended", quote := "shall remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine specified program requirements in consultation with committee of State foresters", exc := ["funds to be expended under emergency conditions"], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/1", some 8⟩, rules := [{ kind := .definition, who := "United States and State", what := "includes States, DC, PR, VI, NMI, FSM, RMI, Palau, territories, possessions", quote := "The terms “United States” and “State”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/2", some 9⟩, rules := [{ kind := .definition, who := "forest resources", what := "includes esthetics, fish, wildlife, forage, outdoor recreation, timber, water", quote := "The term “forest resources” shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "d/3", some 10⟩, rules := [{ kind := .definition, who := "urban forestry", what := "planning, establishment, protection, and management of trees in cities and towns", quote := "The term “urban forestry” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to implement this chapter", quote := "may prescribe rules and regulations, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants, agreements, contracts, and other arrangements", quote := "is authorized to make grants, agreements," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "g", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "supplements Department of Agriculture laws without limiting existing Secretary authority", quote := "shall be construed as supplementing all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109», "h", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to other countries for specified activities", quote := "may provide assistance to other countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2109a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2109a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "encourage collaborative, science-based restoration of priority forest landscapes", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in linked citation", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "rural land as determined by Secretary", quote := "is rural, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "land with existing tree cover or suitable for growing trees", quote := "has existing tree cover or is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "land owned by private entity or Indian tribe", refs := [⟨UsLaw.Usc.T16.«s2109a», "b/1", some 2⟩], quote := "is owned by any private individual," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "State forest land", what := "rural land as determined by Secretary", quote := "is rural, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "State forest land", what := "non-Federal land under State or local governmental ownership", quote := "is under State or local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for forest landscape-scale restoration", quote := "shall establish a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit State and private forest landscape-scale restoration proposal meeting criteria", quote := "an applicant shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "base proposal on substantially complete restoration strategy", refs := [⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩], quote := "is complete or substantially complete" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "base proposal on multiyear restoration strategy", refs := [⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩], quote := "is for a multiyear period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "cover nonindustrial private or State forest land", refs := [⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩], quote := "covers nonindustrial private forest land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure accessibility by wood-processing infrastructure", refs := [⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩], quote := "is accessible by wood-processing infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "d/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "base proposal on best available science", refs := [⟨UsLaw.Usc.T16.«s2109a», "d", some 11⟩], quote := "is based on the best available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to reduce risk of uncharacteristic wildfires", quote := "to reduce the risk of uncharacteristic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to improve fish and wildlife habitats", quote := "to improve fish and wildlife habitats," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to maintain or improve water quality and watershed", quote := "to maintain or improve water quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to mitigate invasive species, insect infestation, and disease", quote := "to mitigate invasive species, insect infestation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to improve important forest ecosystems", quote := "to improve important forest ecosystems;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/6", some 23⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to measure ecological and economic benefits", quote := "to measure ecological and economic benefits," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "e/7", some 24⟩, rules := [{ kind := .procedure, who := "restoration proposal", what := "include plans to take other relevant actions", quote := "to take other relevant actions, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to proposals furthering assessments, collaboration, and leveraging", quote := "Secretary shall give priority to plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g", some 29⟩, rules := [{ kind := .duty, who := "Chief of Forest Service, Chief of NRCS, stakeholders", what := "collaborate and consult on program administration and resource identification", quote := "shall collaborate and consult on an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "h", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "require recipient matching funds or in-kind support at least equal to grant", amt := "100% match", quote := "Secretary shall require the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "consider coordination with and proximity to other landscape-scale projects", quote := "Secretary may consider coordination with and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "i/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "j", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to carry out section", quote := "Secretary shall promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on projects, expenditures, and accomplishments to congressional committees", when := "not later than December 20, 2021", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/1", some 46⟩, rules := [{ kind := .establishment, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "Treasury fund used by Secretary to make grants under section", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/2", some 47⟩, rules := [{ kind := .effect, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "consists of amounts appropriated under paragraph (3)", refs := [⟨UsLaw.Usc.T16.«s2109a», "l/3", some 48⟩], quote := "The Fund shall consist of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2109a», "l/3", some 48⟩, rules := [{ kind := .appropriation, who := "State and Private Forest Landscape-Scale Restoration Fund", what := "carry out section", when := "FY 2020 through FY 2023", amt := "$20,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s211», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "accept title to Lincoln birthplace lands and buildings", when := "on July 17, 1916", quote := "accepts title to the lands mentioned" },
        { kind := .duty, who := "United States of America", what := "preserve Lincoln birthplace and charge no public admission fee", quote := "land therein described, together with the" }] }],
    worded := [none] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2110», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "regulate private land use or deprive property rights under this chapter", exc := ["property rights voluntarily conveyed or limited by agreement"], quote := "shall not authorize the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal sections of Clarke-McNary Act", quote := "sections 1, 2, 3, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal White Pine Blister Rust Protection Act", quote := "the Act of April 26, 1940" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal Forest Pest Control Act", quote := "the Forest Pest Control Act;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal Cooperative Forest Management Act", quote := "the Cooperative Forest Management Act;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal section 401 of Agricultural Act of 1956", refs := [⟨UsLaw.Usc.T16.«s2111», "a/5", some 5⟩], quote := "section 401 of the Agricultural Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal title IV of Rural Development Act of 1972", refs := [⟨UsLaw.Usc.T16.«s2111», "a/6", some 6⟩], quote := "title IV of the Rural Development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "repeal provisions of Agricultural Act of 1970", refs := [⟨UsLaw.Usc.T16.«s2111», "a/7", some 7⟩], quote := "section 1009 and the proviso" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "b", some 8⟩, rules := [{ kind := .effect, who := "contracts and agreements", what := "remain in effect until revoked or amended", refs := [⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩], quote := "shall remain in effect until revoked" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2111», "c", some 9⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for expenditure under this chapter", refs := [⟨UsLaw.Usc.T16.«s2111», "a", some 0⟩], quote := "shall be available for expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Forest Resource Coordinating Committee", quote := "establish a committee, to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Chief of the Forest Service", what := "serves on Coordinating Committee", quote := "The Chief of the Forest Service." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Chief of the NRCS", what := "serves on Coordinating Committee", quote := "Chief of the Natural Resources Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Director of Farm Service Agency", what := "serves on Coordinating Committee", quote := "The Director of the Farm Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/D", some 6⟩, rules := [{ kind := .establishment, who := "Director of NIFA", what := "serves on Coordinating Committee", quote := "National Institute of Food and Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 3 diverse State foresters", quote := "At least three State foresters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State fish and wildlife agency representative", quote := "A representative of a State fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint owner of nonindustrial private forest land", quote := "An owner of nonindustrial private forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint forest industry representative", quote := "A forest industry representative." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint conservation organization representative", quote := "A conservation organization representative." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint land-grant university or college representative", quote := "A land-grant university or college" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/vii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint private forestry consultant", quote := "A private forestry consultant." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/E/viii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State Technical Committee representative", quote := "A representative from a State Technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/2/F", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other persons appropriate for Coordinating Committee", quote := "Such other persons as determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/3", some 17⟩, rules := [{ kind := .establishment, who := "Chief of the Forest Service", what := "serve as chairperson of Coordinating Committee", quote := "shall serve as chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/A", some 19⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "provide direction and coordination addressing national priorities", quote := "provide direction and coordination of actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/B", some 20⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "clarify individual agency responsibilities on national priorities", quote := "clarify individual agency responsibilities of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/C", some 21⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "provide advice on fund allocation", quote := "provide advice on the allocation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/4/D", some 22⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist Secretary in developing and reviewing report", quote := "assist the Secretary in developing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "meet annually to discuss progress", quote := "shall meet annually to discuss progress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6/A", some 25⟩, rules := [{ kind := .prohibition, who := "Federal members", what := "receive no additional pay, allowances, or benefits", quote := "shall receive no additional pay, allowances," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "a/6/B", some 26⟩, rules := [{ kind := .right, who := "Non-Federal members", what := "serve without pay but may receive reimbursement", quote := "shall serve without pay, but may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish State Forest Stewardship Coordinating Committee", quote := "shall establish a State Forest Stewardship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B", some 30⟩, rules := [{ kind := .duty, who := "State forester", what := "chair and administer State Coordinating Committee", quote := "shall be chaired and administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/i", some 31⟩, rules := [{ kind := .establishment, who := "agency representatives", what := "compose State Coordinating Committee to extent practicable", quote := "representatives from the Forest Service, Soil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/I", some 33⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint local government representative", quote := "local government;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/II", some 34⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint consulting foresters representative", quote := "consulting foresters;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/III", some 35⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint environmental organizations representative", quote := "environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/IV", some 36⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint forest products industry representative", quote := "forest products industry;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/V", some 37⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint forest land owners representative", quote := "forest land owners;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VI", some 38⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint land-trust organizations representative", cond := ["applicable in the State"], quote := "land-trust organizations, if applicable in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VII", some 39⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint conservation organizations representative", quote := "conservation organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/VIII", some 40⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint State fish and wildlife agency representative", quote := "the State fish and wildlife agency;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii/IX", some 41⟩, rules := [{ kind := .duty, who := "State forester", what := "appoint State Technical Committee representative", quote := "the State Technical Committee." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/B/iii", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other individuals appropriate for committee", quote := "any other individuals determined appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/C", some 43⟩, rules := [{ kind := .procedure, who := "appointed members", what := "serve 3-year staggered terms; may be reappointed", refs := [⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩], quote := "shall serve 3-year terms, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/1/D", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing State forestry committees", cond := ["membership is similar to (B)(ii)", "includes landowners and public"], refs := [⟨UsLaw.Usc.T16.«s2113», "b/1/B/ii", some 32⟩], quote := "Existing State forestry committees may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/A", some 46⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "consult with other USDA and State committees", quote := "consult with other Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/B", some 47⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations to Secretary concerning priorities", quote := "make recommendations to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/C", some 48⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations concerning State-wide assessment", quote := "make recommendations to the State forester" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/2/D", some 49⟩, rules := [{ kind := .duty, who := "State Coordinating Committee", what := "make recommendations concerning Forest Legacy Program priorities", quote := "make recommendations to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/3", some 50⟩, rules := [{ kind := .effect, who := "State Coordinating Committees", what := "shall not terminate", quote := "shall not terminate." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113», "b/4", some 51⟩, rules := [{ kind := .effect, who := "section", what := "not construed to compel action by State official", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2113a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2113a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized restoration services", what := "forest, rangeland, and watershed restoration services", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/1/B", some 3⟩], quote := "The term “authorized restoration services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "county", what := "appropriate executive official of county or compact", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/2/B", some 6⟩], quote := "The term “county” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "Federal land", what := "specified categories of federally managed land", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/3/B", some 13⟩], quote := "The term “Federal land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B", some 13⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excludes wilderness, restricted vegetation removal, wilderness study", quote := "The term “Federal land” does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/3/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A", some 18⟩, rules := [{ kind := .definition, who := "forest, rangeland, and watershed restoration services", what := "specified tree, fuel, or watershed restoration activities", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/4/B", some 22⟩], quote := "The term “forest, rangeland, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i", some 23⟩, rules := [{ kind := .exemption, who := "forest, rangeland, and watershed restoration services", what := "excludes paved or permanent roads except specified managed roads", refs := [⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/I", some 24⟩, ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II", some 25⟩], quote := "construction, reconstruction, repair, or restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/i/II/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/4/B/ii", some 28⟩, rules := [{ kind := .exemption, who := "forest, rangeland, and watershed restoration services", what := "excludes construction, repair or replacement of public buildings", quote := "construction, alteration, repair or replacement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/5", some 29⟩, rules := [{ kind := .definition, who := "good neighbor agreement", what := "cooperative agreement or contract to carry out restoration", quote := "The term “good neighbor agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/6", some 30⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor or executive official of State, tribe, PR", quote := "The term “Governor” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/7", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in cited ref", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/8", some 32⟩, rules := [{ kind := .definition, who := "National Forest System road", what := "meaning given in 36 CFR 212.1", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/9", some 33⟩, rules := [{ kind := .definition, who := "road", what := "meaning given in 36 CFR 212.1", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10/A", some 35⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "a/10/B", some 36⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for BLM land", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1/A", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into good neighbor agreement", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each good neighbor agreement available to public", quote := "The Secretary shall make each good" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/A", some 42⟩, rules := [{ kind := .exemption, who := "good neighbor agreement services", what := "cited timber sale provisions do not apply", quote := "Subsections (d) and (g) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or approve silviculture prescriptions and marking guides", quote := "The Secretary shall provide or approve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i", some 45⟩, rules := [{ kind := .duty, who := "Governor, Indian Tribe, or county", what := "retain and use timber sale funds for restoration", refs := [⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/I", some 46⟩, ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II", some 47⟩], quote := "Funds received from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/i/II/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/2/C/ii", some 50⟩, rules := [{ kind := .effect, who := "subparagraph (C) authority", what := "terminates October 1, 2028", when := "October 1, 2028", quote := "The authority provided under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/3", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not delegate NEPA decisions on Federal land", quote := "shall not be delegated to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2113a», "b/4", some 52⟩, rules := [{ kind := .effect, who := "county payment", what := "not considered monies received from specified Federal lands", quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer chapter in accordance with developed regulations", quote := "The Secretary shall administer this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include administration guidelines and cost sharing eligibility in regulations", quote := "The regulations promulgated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing mechanisms to make payments and deliver services", quote := "Existing mechanisms shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2114», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance directly to agencies and land grant universities", quote := "may provide assistance directly to other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s212», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "accept title to $50,000 Lincoln Farm endowment fund", when := "on July 17, 1916", amt := "$50,000", quote := "accepts title to the endowment fund" },
        { kind := .duty, who := "United States of America", what := "maintain dedicated park and never charge public admission fee", quote := "dedicated to the purpose of a" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s213», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "execute instruments to carry out gift terms", quote := "authorized to execute, in the name" }] }],
    worded := [none] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s214», "", none⟩, rules := [{ kind := .power, who := "National Park Service", what := "control and administer historical park under regulations", quote := "shall be under the control of" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T16.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s215», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide for improvements, preservation, and roads in park", refs := [⟨UsLaw.Usc.T16.«s211», "", none⟩, ⟨UsLaw.Usc.T16.«s212», "", none⟩, ⟨UsLaw.Usc.T16.«s213», "", none⟩, ⟨UsLaw.Usc.T16.«s214», "", none⟩], quote := "authorized and directed to provide for" }] }],
    worded := [none] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T16.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s216», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 and future appropriations for park", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s215», "", none⟩], quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T16.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217», "", none⟩, rules := [{ kind := .effect, who := "Abraham Lincoln National Park", what := "rename as Abraham Lincoln National Historical Park", refs := [⟨UsLaw.Usc.T16.«s211», "", none⟩, ⟨UsLaw.Usc.T16.«s212», "", none⟩, ⟨UsLaw.Usc.T16.«s213», "", none⟩, ⟨UsLaw.Usc.T16.«s214», "", none⟩], quote := "called and known as the “Abraham" },
        { kind := .power, who := "National Park Service", what := "use prior appropriations for redesignated area", quote := "may be used in this area" }] }],
    worded := [none] }

noncomputable def c_s217a : Coverage :=
  { sec := UsLaw.Usc.T16.«s217a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217a», "", none⟩, rules := [{ kind := .effect, who := "Abraham Lincoln National Historical Park", what := "be known as Abraham Lincoln Birthplace National Historic Site", when := "on and after September 8, 1959", quote := "shall on and after September 8, 1959" },
        { kind := .effect, who := "any law, regulation, document, or record", what := "be held to refer to Abraham Lincoln Birthplace National Historic Site", quote := "shall be held to refer to such" }] }],
    worded := [none] }

noncomputable def c_s217b : Coverage :=
  { sec := UsLaw.Usc.T16.«s217b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217b», "a", some 0⟩, rules := [{ kind := .effect, who := "Abraham Lincoln Birthplace National Historic Site", what := "be designated as the Abraham Lincoln Birthplace National Historical Park", quote := "shall be known and designated as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s217b», "b", some 1⟩, rules := [{ kind := .effect, who := "any reference in federal records", what := "be deemed a reference to Abraham Lincoln Birthplace National Historical Park", quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T16.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s218», "", none⟩, rules := [{ kind := .effect, who := "approximately six acres of land", what := "added to Abraham Lincoln Birthplace National Historical Park", refs := [⟨UsLaw.Usc.T16.«s218», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s218», "b", some 1⟩], quote := "are added to and made a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s218a : Coverage :=
  { sec := UsLaw.Usc.T16.«s218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s218a», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Abraham Lincoln Birthplace National Historical Park", what := "revised to include Knob Creek Farm", when := "upon acquisition pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T16.«s218a», "b", some 1⟩], quote := "boundary of the Abraham Lincoln Birthplace" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of historic site", quote := "shall be administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Knob Creek Farm by donation only", amt := "approximately 228 acres", quote := "may acquire, by donation only, the" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Knob Creek Farm and submit report to Congress", when := "not later than 1 year after November 6, 1998", refs := [⟨UsLaw.Usc.T16.«s218a», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s218a», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s218a», "c/3", some 5⟩], quote := "shall study the Knob Creek Farm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine infrastructure requirements and property improvements needed", quote := "determine infrastructure requirements and property improvements" },
        { kind := .duty, who := "Secretary of the Interior", what := "identify current and potential uses of Knob Creek Farm", quote := "identify current and potential uses of Knob" },
        { kind := .duty, who := "Secretary of the Interior", what := "project costs and potential revenues associated with Knob Creek Farm", quote := "project costs and potential revenues associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subsection (c)", refs := [⟨UsLaw.Usc.T16.«s218a», "c", some 2⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T16.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21a», "", none⟩, rules := [{ kind := .effect, who := "Yellowstone National Park", what := "boundary revised as described; excluded lands to forests and Wyoming", quote := "The boundary of the Yellowstone National" }] }],
    worded := [none] }

noncomputable def c_s21b : Coverage :=
  { sec := UsLaw.Usc.T16.«s21b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21b», "", none⟩, rules := [{ kind := .effect, who := "specified statutes", what := "extended over lands added to Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "are made applicable to and extended" },
        { kind := .exemption, who := "Federal Power Act", what := "does not apply to lands added to park", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "That the provisions of the Federal" }] }],
    worded := [none] }

noncomputable def c_s21c : Coverage :=
  { sec := UsLaw.Usc.T16.«s21c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21c», "", none⟩, rules := [{ kind := .effect, who := "section 485 provisions", what := "continue applicable to added areas; exchange lands become park", refs := [⟨UsLaw.Usc.T16.«s21a», "", none⟩, ⟨UsLaw.Usc.T16.«s485», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21d : Coverage :=
  { sec := UsLaw.Usc.T16.«s21d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21d», "", none⟩, rules := [{ kind := .effect, who := "valid existing claims under land laws", what := "unaffected by revised park boundaries", quote := "Nothing herein contained shall affect any" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s22», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclusive control and management of Yellowstone National Park", quote := "Yellowstone National Park shall be under" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish regulations for care and preservation of park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "grant leases up to ten years for visitor accommodation buildings", amt := "max 10 years", quote := "The Secretary may, in his discretion," },
        { kind := .duty, who := "Secretary of the Interior", what := "expend lease proceeds and revenues on management and roads", quote := "all of the proceeds of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "prevent wanton destruction of fish and game in park", quote := "He shall provide against the wanton" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all persons trespassing on park to be removed", quote := "He shall also cause all persons" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to agricultural producers for emergency measures", refs := [⟨UsLaw.Usc.T16.«s2201», "c", some 6⟩], quote := "authorized to make payments to agricultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer 75 percent advance payment for replacement", amt := "75%", quote := "75 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer 50 percent advance payment for repair/restoration", amt := "50%", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agricultural producer", what := "return unexpended funds after 180 days", when := "after 180 days", refs := [⟨UsLaw.Usc.T16.«s2201», "b/1", some 2⟩], quote := "the funds shall be returned within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c", some 6⟩, rules := [{ kind := .definition, who := "wildfire", what := "includes non-natural spread by natural causes or Federal cause", refs := [⟨UsLaw.Usc.T16.«s2201», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s2201», "c/2", some 8⟩], quote := "A wildfire that causes damage eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2201», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to agricultural producers for water conservation", quote := "authorized to make payments to agricultural" }] }],
    worded := [none] }

noncomputable def c_s2202a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under s2201 and s2202", what := "maximum cost-share shall not exceed 75 percent", exc := ["b"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩, ⟨UsLaw.Usc.T16.«s2202a», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2202a», "c", some 2⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "b", some 1⟩, rules := [{ kind := .effect, who := "payment to limited resource/disadvantaged/beginning producer", what := "cost-share shall not exceed 90 percent", amt := "<= 90%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2202a», "c", some 2⟩, rules := [{ kind := .effect, who := "total payment for single event", what := "may not exceed 50 percent of agriculture value", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "may not exceed 50 percent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2202b : Coverage :=
  { sec := UsLaw.Usc.T16.«s2202b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2202b», "", none⟩, rules := [{ kind := .effect, who := "maximum payment under s2201 and s2202", what := "shall not exceed $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "shall not exceed $500,000." }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2203», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake emergency watershed protection measures", quote := "authorized to undertake emergency watershed protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or terminate floodplain easement", cond := ["owner agrees", "compelling public need", "public interest"], refs := [⟨UsLaw.Usc.T16.«s2203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2203», "b/1/B", some 4⟩], quote := "The Secretary may modify or terminate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into compensatory arrangements for easement termination", refs := [⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩], quote := "the Secretary shall enter into compensatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "current owner", what := "enter into compensatory arrangement to incur modification costs", refs := [⟨UsLaw.Usc.T16.«s2203», "b/1", some 2⟩], quote := "current owner shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure easement modification meets protective conditions", refs := [⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/I", some 12⟩, ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/II", some 13⟩, ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/III", some 14⟩], quote := "the Secretary shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2203», "b/2/B/ii/III", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2204», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "authorized to be appropriated such funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 25 percent for fencing until April 1", when := "until April 1", amt := "25%", refs := [⟨UsLaw.Usc.T16.«s2204», "a", some 0⟩], quote := "25 percent shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use Commodity Credit Corporation facilities, services, authorities", quote := "may use the facilities, services, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "not make expenditures unless specifically appropriated funds transferred", quote := "The Commodity Credit Corporation shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2205», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out chapter", quote := "authorized to prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "emergency measures", what := "measures necessary to address natural disaster damage", refs := [⟨UsLaw.Usc.T16.«s2206», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2206», "a/1/B", some 5⟩], quote := "The term “emergency measures” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/2", some 6⟩, rules := [{ kind := .definition, who := "natural disaster", what := "includes wildfires, severe weather, floods, or other events", quote := "The term “natural disaster” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3", some 7⟩, rules := [{ kind := .definition, who := "nonindustrial private forest land", what := "rural land with tree cover owned nonindustrially", refs := [⟨UsLaw.Usc.T16.«s2206», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s2206», "a/3/B", some 9⟩], quote := "The term “nonindustrial private forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to nonindustrial private forest owner", refs := [⟨UsLaw.Usc.T16.«s2206», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2206», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s2206», "a/3", some 7⟩], quote := "The Secretary may make payments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "c", some 11⟩, rules := [{ kind := .right, who := "owner of nonindustrial private forest land", what := "eligible for payments if land had pre-disaster cover", refs := [⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "d", some 12⟩, rules := [{ kind := .effect, who := "payment under subsection (b)", what := "shall not exceed 75 percent of total cost", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s2206», "b", some 10⟩], quote := "Payments made under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner option of advance payment up to 75%", amt := "<= 75%", quote := "The Secretary shall give an owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "e/2", some 15⟩, rules := [{ kind := .duty, who := "owner of nonindustrial private forest land", what := "return advance funds not expended within 180 days", when := "after 180 days", refs := [⟨UsLaw.Usc.T16.«s2206», "e/1", some 14⟩], quote := "the funds shall be returned within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2206», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221», "", none⟩, rules := [{ kind := .establishment, who := "Grand Canyon National Park", what := "reserved and dedicated as a public park", quote := "reserved and withdrawn from settlement, occupancy" }] }],
    worded := [none] }

noncomputable def c_s221a : Coverage :=
  { sec := UsLaw.Usc.T16.«s221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221a», "", none⟩, rules := [{ kind := .effect, who := "boundary of Grand Canyon National Park", what := "changed and redefined", quote := "boundary of the Grand Canyon National Park" },
        { kind := .effect, who := "described lands", what := "included in Grand Canyon National Park", quote := "included in and made a part of" },
        { kind := .effect, who := "excluded lands", what := "included in contiguous national forests subject to forest laws", quote := "included in and made a part of the contiguous national forests" }] }],
    worded := [none] }

noncomputable def c_s221b : Coverage :=
  { sec := UsLaw.Usc.T16.«s221b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221b», "", none⟩, rules := [{ kind := .effect, who := "referenced park acts", what := "apply to and extend over added lands", quote := "are made applicable to and extended over" },
        { kind := .exemption, who := "lands added to the park", what := "Federal Power Act does not apply to added lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s221c : Coverage :=
  { sec := UsLaw.Usc.T16.«s221c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221c», "", none⟩, rules := [{ kind := .permission, who := "owner of described land", what := "convey fee simple title to United States and select Government land", quote := "is permitted and authorized to convey" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept grant deed and issue patent conveying Government land", quote := "is authorized, empowered, and directed to" },
        { kind := .effect, who := "lands conveyed by owner", what := "become part of Grand Canyon National Park", quote := "shall become and be a part of" }] }],
    worded := [none] }

noncomputable def c_s221d : Coverage :=
  { sec := UsLaw.Usc.T16.«s221d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221d», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "relinquish right, title, and interest in existing road to owner", when := "upon completion of exchange authorized by section 221c", refs := [⟨UsLaw.Usc.T16.«s221c», "", none⟩], quote := "there shall be, and is, relinquished" }] }],
    worded := [none] }

noncomputable def c_s221e : Coverage :=
  { sec := UsLaw.Usc.T16.«s221e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221e», "", none⟩, rules := [{ kind := .effect, who := "described area", what := "added to and made part of Grand Canyon National Park", amt := "48.79 acres", quote := "is added to and made a part" },
        { kind := .right, who := "livestock permitted to graze in national forest", what := "drift across described land to private land north", quote := "shall be allowed to drift across the" }] }],
    worded := [none] }

noncomputable def c_s222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s222», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and promotion of park under Secretary", quote := "shall be exercised under the direction of" },
        { kind := .duty, who := "Secretary of the Interior", what := "let all concessions at public bidding to best responsible bidder", quote := "concessions for hotels, camps, transportation, and" },
        { kind := .power, who := "Secretary of the Interior", what := "contract to sell park water for Tusayan customers to nonprofit", quote := "authorized, without derogation of any of the" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s224», "", none⟩, rules := [{ kind := .exemption, who := "claimant, locator, or entryman", what := "retain valid claims and full use under land laws", when := "prior to February 26, 1919", quote := "Nothing herein contained shall affect" },
        { kind := .exemption, who := "county of Coconino", what := "retain right to levy tolls on Bright Angel Trail", quote := "nothing herein contained shall affect, diminish" },
        { kind := .power, who := "Secretary of the Interior", what := "negotiate with Coconino County to purchase trail", quote := "Secretary of the Interior is authorized to negotiate" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s225», "", none⟩, rules := [{ kind := .effect, who := "lands included within the park", what := "subject to rights-of-way act of Feb 15, 1901", cond := ["consistent with primary purposes of park"], refs := [⟨UsLaw.Usc.T16.«s221», "", none⟩], quote := "subsequent Acts shall be and remain applicable" },
        { kind := .power, who := "Secretary of the Interior", what := "grant easements or rights of way for railroads", scope := "upon or across the park", quote := "may, in his discretion and upon such conditions" }] }],
    worded := [none] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T16.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s227», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit utilization of former Lake Mead NRA areas", cond := ["consistent with primary purposes of park", "necessary for reclamation project development"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "authorized to permit the utilization of those areas" }] }],
    worded := [none] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T16.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect building, tent, fence, or other structure", cond := ["private lands lie within 300 feet of rim"], scope := "park lands between private lands and rim", quote := "no building, tent, fence, or other structure" }] }],
    worded := [none] }

noncomputable def c_s228a : Coverage :=
  { sec := UsLaw.Usc.T16.«s228a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Grand Canyon significance and provide further protection", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "It is the object of sections 228a to 228j" }] }],
    worded := [none] }

noncomputable def c_s228b : Coverage :=
  { sec := UsLaw.Usc.T16.«s228b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228b», "a", some 0⟩, rules := [{ kind := .effect, who := "Grand Canyon National Park", what := "comprise depicted lands, waters, and interests", amt := "approximately 1,200,000 acres", quote := "Grand Canyon National Park shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228b», "b", some 1⟩, rules := [{ kind := .effect, who := "Grand Canyon and Marble Canyon National Monuments", what := "abolished", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "National Monument and the Marble Canyon National Monument are abolished" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report findings on suitability of monument lands", when := "no later than January 3, 1976", quote := "Secretary shall report his findings and recommendations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228c : Coverage :=
  { sec := UsLaw.Usc.T16.«s228c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interest in land", scope := "Grand Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "may acquire land and interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228c», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands within park boundaries", what := "transferred to jurisdiction of Secretary", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "hereby transferred to the jurisdiction of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228d : Coverage :=
  { sec := UsLaw.Usc.T16.«s228d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Arizona state or local lands only by donation or exchange", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "may be acquired by the Secretary under sections 228a" },
        { kind := .prohibition, who := "United States", what := "receive Indian trust land without governing body approval", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "no land or interest in land, which is held" }] }],
    worded := [none] }

noncomputable def c_s228e : Coverage :=
  { sec := UsLaw.Usc.T16.«s228e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for Grand Canyon protection", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "authorized and encouraged to enter into cooperative agreements" },
        { kind := .power, who := "Secretary of the Interior", what := "develop and operate interpretative facilities outside park boundaries", cond := ["concurrence of owner or administrator"], quote := "authority for the Secretary to develop and operate" }] }],
    worded := [none] }

noncomputable def c_s228f : Coverage :=
  { sec := UsLaw.Usc.T16.«s228f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continued exercise of existing grazing privileges", cond := ["occupied or utilized on January 3, 1975"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall permit the persons holding such grazing" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "extend grazing renewals beyond January 3, 1985", exc := ["lease was within Grand Canyon National Monument"], quote := "no such renewals shall be extended beyond" }] }],
    worded := [none] }

noncomputable def c_s228g : Coverage :=
  { sec := UsLaw.Usc.T16.«s228g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit aircraft complaints and recommendations to agencies", cond := ["activity likely to injure visitors or quiet"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall submit to the Federal Aviation Administration" },
        { kind := .duty, who := "responsible agency", what := "consider submission and take appropriate protective action", quote := "responsible agency shall consider the matter, and" }] }],
    worded := [none] }

noncomputable def c_s228h : Coverage :=
  { sec := UsLaw.Usc.T16.«s228h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228h», "", none⟩, rules := [{ kind := .effect, who := "sections 228a to 228j of title 16", what := "not alter or conflict with reclamation provisions", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩, ⟨UsLaw.Usc.T43.«s1551», "", none⟩], quote := "Nothing in sections 228a to 228j" }] }],
    worded := [none] }

noncomputable def c_s228i : Coverage :=
  { sec := UsLaw.Usc.T16.«s228i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228i», "a", some 0⟩, rules := [{ kind := .effect, who := "Havasupai Reservation Addition", what := "held by United States in trust for Havasupai", amt := "approximately 185,000 acres", quote := "declared to be held by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩, rules := [{ kind := .effect, who := "trust lands", what := "included in Havasupai Reservation under trust laws", refs := [⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s228i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s228i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s228i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s228i», "b/7", some 8⟩], quote := "included in the Havasupai Reservation, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Havasupai Tribe", what := "use lands for traditional and religious purposes", quote := "lands may be used for traditional purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/2", some 3⟩, rules := [{ kind := .right, who := "Havasupai Tribe", what := "use lands for agricultural and grazing purposes", cond := ["sustained as determined by Secretary"], quote := "shall be available for use by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "continue using historic burial grounds", quote := "any areas historically used as burial grounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop land use plan with Havasupai Council", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "study shall be made by the Secretary" },
        { kind := .procedure, who := "Secretary of the Interior", what := "hold hearings and transmit plan 90 days before", quote := "transmitted, together with a complete transcript" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in commercial timber, mining, or industry", exc := ["authorized tribal small business enterprise"], refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "no commercial timber production, no commercial mining" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize tribal small business enterprises under plan", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "Secretary may authorize the establishment of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩, rules := [{ kind := .right, who := "nonmembers of tribe", what := "access lands to visit adjacent parklands", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "nonmembers of the tribe shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use lands in manner detracting from scenic values", exc := ["permitted under paragraphs 1 through 6"], refs := [⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩], quote := "lands hereby transferred to the tribe shall remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain conservation measures", quote := "Secretary shall be responsible for the establishment" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with Secretary of Agriculture for conservation", quote := "authorized to contract with the Secretary of Agriculture" },
        { kind := .effect, who := "authorized Federal Indian programs", what := "deemed available to Havasupai Tribe on lands", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "deemed available to the tribe on these lands" },
        { kind := .right, who := "Secretary of the Interior", what := "access Havasupai Reservation lands for management purposes", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall have the right of access" },
        { kind := .exemption, who := "members of the tribe", what := "access sacred places and materials on public lands", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Nothing in sections 228a to 228j" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit grazing on Raintank Allotment until 1985", when := "ending ten years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩], quote := "Secretary shall permit any person presently exercising" },
        { kind := .effect, who := "Raintank Allotment rights", what := "transferred to Havasupai Tribe after 10-year period", when := "ending ten years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩], quote := "all rights of use and occupancy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit tribe to use Havasupai Use Lands", amt := "approximately 95,300 acres", quote := "Secretary, subject to such reasonable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "f", some 12⟩, rules := [{ kind := .effect, who := "Havasupai Tribe", what := "extinguish all other tribal right, title, and interest", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "all right, title, and interest in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228i_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s228i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228i–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness suitability recommendations to President", when := "within two years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary of the Interior shall report to the" }] }],
    worded := [none] }

noncomputable def c_s228j : Coverage :=
  { sec := UsLaw.Usc.T16.«s228j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "$1,250,000 for lands; specified amounts for development", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s23», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail troops upon request to prevent park trespassing and destruction", quote := "The Secretary of the Army, upon" }] }],
    worded := [none] }

noncomputable def c_s230 : Coverage :=
  { sec := UsLaw.Usc.T16.«s230»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Jean Lafitte National Historical Park and Preserve", scope := "Louisiana", quote := "there is authorized to be established in the" }] }],
    worded := [none] }

noncomputable def c_s230a : Coverage :=
  { sec := UsLaw.Usc.T16.«s230a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water, and interests in Barataria", quote := "Secretary may acquire any land, water, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land addition only with consent", quote := "acquired by the Secretary only with the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "Barataria Preserve Unit boundary", what := "adjusted to reflect acquisition of non-Federal land", refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/B/i", some 4⟩], quote := "boundary of the Barataria Preserve Unit shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/iii", some 6⟩, rules := [{ kind := .effect, who := "acquired or transferred land", what := "subject to agreed hurricane protection easements", quote := "shall be subject to any easements that have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "Federal land in addition area", what := "transferred to National Park Service jurisdiction", when := "March 30, 2009", quote := "administrative jurisdiction over any Federal land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire French Quarter lands for facilities", refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩], quote := "Secretary may acquire by any of the methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Louisiana state or local land only by donation", quote := "owned by the State of Louisiana or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire oil and gas rights without owner consent", quote := "Secretary may not acquire right to oil and" },
        { kind := .power, who := "Secretary of the Interior", what := "regulate exercise of oil and gas rights", quote := "exercise of such rights shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect fresh water drainage patterns", scope := "Barataria Preserve Unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect vegetative cover", scope := "Barataria Preserve Unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect ecological and biological systems", scope := "Barataria Preserve Unit", quote := "integrity of ecological and biological systems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect water and air quality", scope := "Barataria Preserve Unit", quote := "water and air quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire adjacent land and water", cond := ["consent of owner and parish governing authority"], refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩], quote := "acquire land, water, and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise Barataria Preserve Unit boundaries", cond := ["consent of owner and parish governing authority"], quote := "revise the boundaries of the Barataria Preserve Unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to approximately 20 acres in Acadian towns", amt := "20 acres", quote := "Secretary is authorized to acquire lands or interests" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop and operate acquired Acadian lands as park", quote := "Any lands so acquired shall be developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230b : Coverage :=
  { sec := UsLaw.Usc.T16.«s230b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230b», "", none⟩, rules := [{ kind := .right, who := "owner of improved property", what := "elect to retain residential use and occupancy", cond := ["noncommercial residential use", "no undue interference"], scope := "Barataria Preserve Unit", quote := "elect to retain a right of use and" },
        { kind := .effect, who := "retained use and occupancy right", what := "lasts for life of owner or spouse, or 25 years", quote := "period ending on the death of the owner" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained interest value", exc := ["property is donated"], quote := "Secretary shall pay to the owner the fair" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right upon tender of unexpired value", cond := ["property not used for noncommercial residential purposes"], quote := "may be terminated by the Secretary, if he" },
        { kind := .definition, who := "improved property", what := "single-family dwelling started before 1977 or 2007 plus land", amt := "not more than three acres", quote := "term “improved property” means a single-family, year-round" }] }],
    worded := [none] }

noncomputable def c_s230c : Coverage :=
  { sec := UsLaw.Usc.T16.«s230c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with property owners", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary is authorized to enter into" },
        { kind := .right, who := "Secretary", what := "access public portions of covered property", quote := "shall have the right of access" },
        { kind := .prohibition, who := "anyone", what := "alter covered properties without mutual agreement", quote := "no changes or alterations shall be made" }] }],
    worded := [none] }

noncomputable def c_s230d : Coverage :=
  { sec := UsLaw.Usc.T16.«s230d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping in Barataria Preserve", scope := "Barataria Preserve Unit", quote := "Secretary shall permit hunting, fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods prohibiting hunting, fishing, trapping", quote := "Secretary may designate zones where and" },
        { kind := .procedure, who := "Secretary", what := "consult Louisiana fish and game agency before promulgating regulations", exc := ["emergencies"], quote := "only after consultation with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s230e : Coverage :=
  { sec := UsLaw.Usc.T16.«s230e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park pursuant to designated statutes", quote := "Secretary shall administer the park in accordance" }] }],
    worded := [none] }

noncomputable def c_s230f : Coverage :=
  { sec := UsLaw.Usc.T16.«s230f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Governor of Louisiana", what := "appoint two members to Commission", quote := "two members appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Jefferson Parish President recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Jefferson Parish Council recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from New Orleans mayor recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member from commercial fishing industry recommendations", quote := "one member appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three members from citizen conservation organizations recommendations", quote := "three members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chairman of the National Endowment for the Arts", what := "appoint one member to Commission", quote := "one member appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Saint Bernard Parish Police Jury recommendations", quote := "" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "appoint one folklorist member familiar with delta cultures", quote := "appointed by the Secretary of the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "b", some 10⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without compensation", quote := "shall serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses of non-Federal Commission members", quote := "authorized to pay the expenses reasonably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on park sites, management, and interpretation", quote := "function of the Commission shall be to" },
        { kind := .duty, who := "Commission", what := "inform public, Louisiana, and Federal agencies of delta actions", quote := "Commission shall inform interested members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by majority vote", quote := "act and advise by affirmative vote" },
        { kind := .procedure, who := "Commission", what := "obtain majority concurrence of parish or municipality appointees", cond := ["recommendation affects property solely within single locality"], quote := "shall have the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "e", some 13⟩, rules := [{ kind := .effect, who := "Directors of HCRS and NPS", what := "serve as ex officio Commission members and provide support", quote := "shall serve as ex officio members" },
        { kind := .effect, who := "Commission", what := "terminate twenty years from November 10, 1978", when := "November 10, 1998", quote := "Commission shall terminate twenty years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s230g : Coverage :=
  { sec := UsLaw.Usc.T16.«s230g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230g», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $50,000,000 for lands and sums for facilities", amt := "$50,000,000", quote := "authorized to be appropriated, to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating transportation alternatives", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating accommodated visitor numbers and uses", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating facility locations and estimated costs", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating actions for Big Oak and Couba Islands", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230h : Coverage :=
  { sec := UsLaw.Usc.T16.«s230h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230h», "", none⟩, rules := [{ kind := .effect, who := "Chalmette National Historical Park", what := "redesignated as Chalmette Unit of Jean Lafitte Park", quote := "redesignated as the Chalmette Unit of" },
        { kind := .effect, who := "reference", what := "deemed reference to Chalmette Unit", quote := "deemed to be references to said Chalmette" }] }],
    worded := [none] }

noncomputable def c_s230i : Coverage :=
  { sec := UsLaw.Usc.T16.«s230i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230i», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive report on Mississippi River Delta natural resources", when := "by end of first full fiscal year after November 10, 1978", quote := "Secretary shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T16.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231», "", none⟩, rules := [{ kind := .establishment, who := "Chalmette Unit", what := "designate federal lands in Chalmette as Chalmette Unit", scope := "Chalmette, Louisiana", quote := "designated as the Chalmette Unit of" }] }],
    worded := [none] }

noncomputable def c_s231a : Coverage :=
  { sec := UsLaw.Usc.T16.«s231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231a», "", none⟩, rules := [{ kind := .effect, who := "designated additional lands", what := "become part of Chalmette Unit upon vesting of title", cond := ["total unit area does not exceed 500 acres"], amt := "500 acres", quote := "such lands shall become a part" }] }],
    worded := [none] }

noncomputable def c_s231b : Coverage :=
  { sec := UsLaw.Usc.T16.«s231b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property within Chalmette Unit boundaries using donated funds", quote := "authorized, in his discretion, to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of funds for Chalmette Unit", quote := "accept donations of funds for the" }] }],
    worded := [none] }

noncomputable def c_s231c : Coverage :=
  { sec := UsLaw.Usc.T16.«s231c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231c», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Chalmette Unit under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s231d : Coverage :=
  { sec := UsLaw.Usc.T16.«s231d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231d», "", none⟩, rules := [{ kind := .effect, who := "inconsistent Acts", what := "repealed to extent of inconsistency", quote := "repealed to the extent of such" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "sole and exclusive jurisdiction over Yellowstone National Park", quote := "shall be under the sole and" },
        { kind := .permission, who := "state courts of ID, MT, and WY", what := "serve civil or criminal process in park", quote := "Nothing in this Act shall be" },
        { kind := .effect, who := "fugitives from justice in park", what := "subject to same laws as refugees in Wyoming", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "scientific investigation has been principal Federal activity in Antarctica", quote := "scientific investigation has been the principal activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "American tourist interest in Antarctica has increased", quote := "interest of American tourists in Antarctica has increased" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "NSF long responsible for preserving unique Antarctic values", quote := "National Science Foundation has long had responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Treaty and Protocol establish firm conservation foundation", quote := "establish a firm foundation for the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Treaty and Protocol establish mechanisms for natural reserve", quote := "establish international mechanisms and create legal obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2401», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of Antarctic fauna and flora", quote := "purpose of this chapter is to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "area south of 60 degrees south" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "3", some 2⟩, rules := [{ kind := .definition, who := "Antarctic Specially Protected Area", what := "area identified pursuant to Annex V to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "area identified as such pursuant to Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/A", some 5⟩, rules := [{ kind := .definition, who := "harmful interference", what := "flying or landing aircraft disturbing bird or seal concentrations", quote := "flying or landing helicopters or other aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/B", some 6⟩, rules := [{ kind := .definition, who := "harmful interference", what := "using vehicles or vessels disturbing bird or seal concentrations", quote := "using vehicles or vessels, including hovercraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/C", some 7⟩, rules := [{ kind := .definition, who := "harmful interference", what := "using explosives or firearms disturbing bird or seal concentrations", quote := "using explosives or firearms in a manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/D", some 8⟩, rules := [{ kind := .definition, who := "harmful interference", what := "willfully disturbing breeding or molting birds or seals on foot", quote := "willfully disturbing breeding or molting birds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/E", some 9⟩, rules := [{ kind := .definition, who := "harmful interference", what := "significantly damaging native terrestrial plant concentrations", quote := "significantly damaging concentrations of native terrestrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "5/F", some 10⟩, rules := [{ kind := .definition, who := "harmful interference", what := "activity resulting in significant adverse habitat modification", quote := "activity that results in the significant adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "6", some 11⟩, rules := [{ kind := .definition, who := "historic site or monument", what := "site or monument listed pursuant to Annex V to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "listed as an historic site or monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "7", some 12⟩, rules := [{ kind := .definition, who := "impact", what := "impact on Antarctic environment and dependent ecosystems", quote := "impact on the Antarctic environment and dependent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "8", some 13⟩, rules := [{ kind := .definition, who := "import", what := "landing on, bringing into, or introducing into US jurisdiction", quote := "land on, bring into, or introduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "9", some 14⟩, rules := [{ kind := .definition, who := "native bird", what := "any member of indigenous or seasonal class Aves", quote := "any member, at any stage of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "10", some 15⟩, rules := [{ kind := .definition, who := "native invertebrate", what := "any indigenous Antarctic terrestrial or freshwater invertebrate", quote := "any terrestrial or freshwater invertebrate, at any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "11", some 16⟩, rules := [{ kind := .definition, who := "native mammal", what := "any member of indigenous or seasonal class Mammalia", quote := "any member, at any stage of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "12", some 17⟩, rules := [{ kind := .definition, who := "native plant", what := "any indigenous Antarctic terrestrial or freshwater vegetation", quote := "any terrestrial or freshwater vegetation, including bryophytes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "13", some 18⟩, rules := [{ kind := .definition, who := "non-native species", what := "animal or plant species not indigenous or naturally seasonal", quote := "any species of animal or plant which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "14", some 19⟩, rules := [{ kind := .definition, who := "person", what := "definition in referenced section including US-jurisdiction entities", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "15", some 20⟩, rules := [{ kind := .definition, who := "prohibited product", what := "substance banned under Annex III to the Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "substance banned from introduction onto land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "16", some 21⟩, rules := [{ kind := .definition, who := "prohibited waste", what := "substance requiring removal under Annex III to Protocol", exc := ["materials used for balloon envelopes"], refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "substance which must be removed from Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩, rules := [{ kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty", quote := "Protocol on Environmental Protection to the Antarctic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "18", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "19", some 24⟩, rules := [{ kind := .definition, who := "Specially Protected Species", what := "native species designated pursuant to Annex II to Protocol", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "native species designated as a Specially Protected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "20", some 25⟩, rules := [{ kind := .definition, who := "take", what := "killing, injuring, capturing native animals or damaging native plants", quote := "kill, injure, capture, handle, or molest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "21", some 26⟩, rules := [{ kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, DC, December 1, 1959", quote := "Antarctic Treaty signed in Washington, DC, on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "22", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and possessions", quote := "several States of the Union, the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2402», "23", some 28⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "vessel defined as such in referenced section", quote := "vessel subject to the jurisdiction of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce prohibited product onto land, ice shelves, or water", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "15", some 20⟩], quote := "introduce any prohibited product onto land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of waste onto ice-free land or fresh water", scope := "Antarctica", quote := "dispose of any waste onto ice-free land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of any prohibited waste", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "16", some 21⟩], quote := "dispose of any prohibited waste in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in open burning of waste", quote := "engage in open burning of waste" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport passengers by noncompliant seagoing vessel", exc := ["person has agreement requiring compliance with Annex IV"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "17", some 22⟩], quote := "transport passengers to, from, or within Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nongovernmental expedition organizer doing business in US", what := "notify expedition members of statutory environmental obligations", quote := "fail to notify all members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "damage, remove, or destroy historic site or monument", refs := [⟨UsLaw.Usc.T16.«s2402», "6", some 11⟩], quote := "damage, remove, or destroy a historic site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer permission to board vessel, vehicle, aircraft", quote := "refuse permission to any authorized officer or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with officer", refs := [⟨UsLaw.Usc.T16.«s2403», "a/8", some 8⟩], quote := "forcibly assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention for prohibited act", quote := "resist a lawful arrest or detention for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension of another violator", cond := ["knowing other person committed prohibited act"], quote := "interfere with, delay, or prevent, by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter regulation or permit term or condition", quote := "violate any regulation issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt to commit or cause prohibited act", quote := "attempt to commit or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of waste from land into sea", exc := ["authorized by permit", "authorized by APPS"], scope := "Antarctica", quote := "disposing of any waste from land into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate waste on land, ice shelves, or certain vessels", exc := ["authorized by permit", "field incinerator toilets for human waste"], scope := "Antarctica", quote := "incinerating any waste on land or ice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce member of nonnative species", exc := ["authorized by permit"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "13", some 18⟩], quote := "introduce into Antarctica any member of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or engage in activities in Antarctic Specially Protected Area", exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T16.«s2402», "3", some 2⟩], quote := "enter or engage in activities within any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in taking or harmful interference", exc := ["authorized by permit"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2402», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2402», "20", some 25⟩], quote := "engage in any taking or harmful interference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in or possess native bird, mammal, or plant", cond := ["person knows or should know taken in violation"], exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T16.«s2402», "9", some 14⟩, ⟨UsLaw.Usc.T16.«s2402», "11", some 16⟩, ⟨UsLaw.Usc.T16.«s2402», "12", some 17⟩], quote := "receive, acquire, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403», "c", some 22⟩, rules := [{ kind := .exemption, who := "person committing specified prohibited acts", what := "acts not unlawful", cond := ["reasonably believed committed under specified emergency circumstances"], refs := [⟨UsLaw.Usc.T16.«s2403», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2403», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2403», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2403», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2403», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2403», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s2403», "a/12", some 12⟩, ⟨UsLaw.Usc.T16.«s2403», "a/13", some 13⟩, ⟨UsLaw.Usc.T16.«s2403», "b", some 14⟩], quote := "No act described in subsection (a)(1), (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2403a : Coverage :=
  { sec := UsLaw.Usc.T16.«s2403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "NEPA application", what := "Protocol Article 8 and Annex I implemented via NEPA", scope := "Antarctica", quote := "implemented by applying the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "NEPA section 102(2)(C)", what := "applies to Federal agency Antarctic proposals affecting human environment", scope := "Antarctica", quote := "section 102(2)(C) of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "agency proposing Federal activity", what := "prepare initial environmental evaluation under Article 2 Annex I", exc := ["activity has less than minor impact", "CEE prepared"], scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "prepare an initial environmental evaluation in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "agency proposing Federal activity", what := "proceed with activity", cond := ["IEE shows no more than minor or transitory impact", "appropriate procedures assess and verify impact"], quote := "activity may proceed if appropriate procedures are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "agency proposing Federal activity", what := "prepare, circulate, and publish comprehensive environmental evaluation", cond := ["proposed activity likely has more than minor impact"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/A", some 5⟩], quote := "prepare and circulate a comprehensive environmental evaluation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "base decision to proceed on CEE and relevant considerations", cond := ["paragraph (2)(C) applies"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "based on the comprehensive environmental evaluation as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Federal activity", what := "activities under Federal agency Antarctic research program", scope := "Antarctica", quote := "includes all activities conducted under a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "Antarctic joint activity", what := "Federal activity conducted jointly or cooperatively with foreign governments", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/4", some 9⟩], quote := "Federal activity in Antarctica which is proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "lead US agency", what := "requirements of subsection (a) do not apply", cond := ["State Dept and lead agency make specified joint determinations"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2/C", some 15⟩], quote := "requirements of subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "subsection (a) requirements apply to joint activities", exc := ["described in paragraph (2)", "provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s2403a», "b/4", some 17⟩], quote := "requirements of subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "b/4", some 17⟩, rules := [{ kind := .effect, who := "determinations, actions, and decisions", what := "joint activity determinations and assessment decisions exempt from judicial review", refs := [⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩], quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations for nongovernmental environmental impact assessment and review", when := "within 2 years after October 2, 1996", refs := [⟨UsLaw.Usc.T16.«s2403a», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s2403a», "c/1/B", some 21⟩], quote := "Administrator shall, within 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "regulations must be consistent with Annex I to Protocol", refs := [⟨UsLaw.Usc.T16.«s2403a», "c/1", some 19⟩], quote := "regulations shall be consistent with Annex I" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "decide to proceed without opportunity for ATCM draft review", exc := ["delayed more than 15 months from circulation date"], refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "No decision shall be taken to proceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "circulate final CEE at least 60 days before commencement", when := "at least 60 days before commencement", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2403a», "a/2/C", some 7⟩], quote := "circulate the final comprehensive environmental evaluation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "e", some 26⟩, rules := [{ kind := .exemption, who := "Federal agencies and persons", what := "section and regulations do not apply", cond := ["emergency requiring activity without fulfilling requirements"], quote := "requirements of this section, and of regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "f", some 27⟩, rules := [{ kind := .effect, who := "section requirements", what := "sole statutory obligations of Federal agencies for Antarctic impact", scope := "Antarctica", quote := "constitute the sole and exclusive statutory obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "g", some 28⟩, rules := [{ kind := .exemption, who := "Federal actions", what := "section EIA requirements do not apply to permit decisions", quote := "shall not apply to Federal actions with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2403a», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish timely notice of b(2) determination or CEE in Federal Register", cond := ["Secretary makes b(2) determination or receives CEE"], refs := [⟨UsLaw.Usc.T16.«s2403a», "b/2", some 12⟩], quote := "cause timely notice thereof to be published" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2404», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permits authorizing acts otherwise prohibited", quote := "Director may issue permits which authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "apply in prescribed manner, form, and content", quote := "Applications for permits under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit application in Federal Register", quote := "Director shall publish notice in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit copy of application to appropriate Secretary", cond := ["application requests authority regarding specified species"], refs := [⟨UsLaw.Usc.T16.«s2404», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s2404», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s2404», "c/1/C", some 8⟩], quote := "Director shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "determine and notify whether action requires other authorization", quote := "appropriate Secretary shall promptly determine, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit without required authorization issued and submitted", cond := ["appropriate Secretary notifies other authorization required"], quote := "Director may not issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "issue or deny permit as soon as practicable", quote := "Director shall issue, or deny the" },
        { kind := .duty, who := "Director", what := "publish notice of issuance or denial within 10 days", when := "within 10 days after issuance or denial", quote := "publish notice of the issuance or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e", some 12⟩, rules := [{ kind := .right, who := "permit applicant", what := "obtain judicial review of permit terms or refusal", when := "within 60 days after issuance or denial", quote := "obtain judicial review of the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "specify number and species of native organisms", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "specify humane manner and area of taking or interference", cond := ["applicable"], quote := "the manner in which the taking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "specify period during which permit is valid", quote := "period during which the permit is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "include other necessary terms and conditions", quote := "such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i", some 21⟩, rules := [{ kind := .permission, who := "Director", what := "issue taking or interference permits only for specified purposes", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/I", some 22⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/II", some 23⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/III", some 24⟩], quote := "may be issued only for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/i/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "ensure replacement by reproduction and maintenance of balance", scope := "Antarctica", refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/I", some 26⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/II", some 27⟩], quote := "shall ensure, as far as possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B", some 28⟩, rules := [{ kind := .permission, who := "Director", what := "issue Specially Protected Species taking permit", cond := ["compelling scientific purpose exists", "ecosystem or survival not jeopardized"], refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/B/i", some 29⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/B/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/i", some 32⟩, rules := [{ kind := .permission, who := "Director", what := "issue Antarctic Specially Protected Area entry permit", cond := ["entry is consistent with approved management plan"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii", some 33⟩, rules := [{ kind := .permission, who := "Director", what := "issue entry permit absent approved management plan", cond := ["compelling purpose exists", "natural ecological system not jeopardized"], refs := [⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/I", some 34⟩, ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/II", some 35⟩], quote := "plan relating to the area has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "e/2/C/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1", some 38⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit in whole or part", refs := [⟨UsLaw.Usc.T16.«s2404», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T16.«s2404», "f/1/B", some 40⟩, ⟨UsLaw.Usc.T16.«s2404», "f/1/C", some 41⟩], quote := "Director may modify, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/2", some 42⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for hearing before proposed modification, suspension, revocation takes effect", exc := ["action taken to meet an emergency situation"], quote := "permittee shall be afforded opportunity, after" },
        { kind := .right, who := "permittee", what := "obtain judicial review of post-hearing action", quote := "subject to judicial review on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of modification, suspension, or revocation", when := "within 10 days from decision date", quote := "Notice of the modification, suspension, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2404», "g", some 44⟩, rules := [{ kind := .power, who := "Director", what := "establish and charge administrative-commensurate permit application processing fees", amt := "commensurate with administrative costs", quote := "Director may establish and charge fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Annex II and Annex V", quote := "Director shall issue such regulations as" },
        { kind := .duty, who := "Director", what := "designate native indigenous or seasonal species of specified classes", refs := [⟨UsLaw.Usc.T16.«s2405», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s2405», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s2405», "a/1/C", some 4⟩], quote := "Director shall designate as native species—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Annex III with Administrator concurrence", quote := "Director, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations implementing Article 15 for land and ice shelves", scope := "land areas and ice shelves in Antarctica", quote := "Director shall issue such regulations as are necessary and appropriate to implement Article 15 of the Protocol with respect to land areas and ice shelves" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "a/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue additional regulations implementing Protocol and chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s2405», "b", some 8⟩], quote := "Director shall issue such additional regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Department in which Coast Guard is operating", what := "issue regulations implementing Annex IV and Article 15 vessels", quote := "Secretary of the Department in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2405», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2406», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe regulations implementing Treaty Article VII(5) advance notifications", quote := "Secretary of State shall prescribe such" },
        { kind := .definition, who := "United States citizen", what := "foreign person organizing expedition within US proceeding to Antarctica", quote := "“United States citizen” shall include any" }] }],
    worded := [none] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2407», "a", some 0⟩, rules := [{ kind := .other, who := "violator", what := "liable to United States for civil penalty", amt := "<= $5,000 per violation; <= $10,000 if knowing", quote := "liable to the United States for" },
        { kind := .power, who := "Director", what := "assess, remit, or mitigate civil penalty by written notice", quote := "civil penalty assessed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct hearings in accordance with section 554 of title 5", quote := "Hearings for the assessment of civil" },
        { kind := .power, who := "Director", what := "issue subpoenas and administer oaths for hearings", quote := "Director may issue subpenas for the" },
        { kind := .duty, who := "United States", what := "pay summoned witnesses court fees and mileage", quote := "Witnesses summoned shall be paid the" },
        { kind := .power, who := "district court of the United States", what := "issue order compelling appearance and production or punish contempt", quote := "jurisdiction to issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "request Attorney General institute civil collection action upon nonpayment", quote := "Director may request the Attorney General" },
        { kind := .power, who := "district court of the United States", what := "hear collection action and sustain Director if supported by substantial evidence", quote := "court shall have jurisdiction to hear" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2407», "d", some 3⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "does not preclude civil penalty assessment under other laws", quote := "shall not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2408», "a", some 0⟩, rules := [{ kind := .other, who := "willful violator", what := "guilty of criminal offense", quote := "person is guilty of an offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2408», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fine, imprisonment up to one year, or both", amt := "$10,000 fine; <= 1 year imprisonment", quote := "punishable by a fine of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2408», "c", some 2⟩, rules := [{ kind := .effect, who := "conviction under subsection (a)", what := "does not preclude conviction under other laws", quote := "shall not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2409», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and named Secretaries", what := "enforce chapter, regulations, and permits", quote := "provisions of this chapter and of" },
        { kind := .power, who := "Director and named Secretaries", what := "utilize personnel, services, and facilities of Federal or State agencies", quote := "Director and such Secretaries may utilize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "secure, execute, and serve US process", quote := "secure, execute, and serve any order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "search without warrant upon reasonable grounds", quote := "search without warrant any person, place" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize evidentiary item without warrant upon reasonable grounds", quote := "seize without warrant any evidentiary item" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer and pay rewards for violator apprehension", quote := "offer and pay rewards for services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/5", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "make inquiries and administer or take oaths concerning enforcement", quote := "make inquiries, and administer to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/6", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "detain for inspection and inspect containers and documents upon import/export", quote := "detain for inspection and inspect any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "b/7", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest with or without warrant upon reasonable grounds", quote := "make an arrest with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "hold seized property pending proceedings or forfeiture action", exc := ["owner or consignee permitted to post bond or surety"], quote := "property or item seized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/1", some 11⟩, rules := [{ kind := .effect, who := "animal or plant", what := "subject to forfeiture for prohibited act", quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/2", some 12⟩, rules := [{ kind := .effect, who := "equipment and conveyances", what := "subject to forfeiture for prohibited act", quote := "All guns, traps, nets, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Director or named Secretaries", what := "dispose of forfeited or abandoned property by regulation", exc := ["no native species sold to public"], quote := "disposed of by the Director, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "e", some 14⟩, rules := [{ kind := .effect, who := "customs laws provisions", what := "apply to seizures and forfeitures under chapter", quote := "provisions of law relating to the" },
        { kind := .power, who := "Director and named Secretaries", what := "exercise customs officer powers under chapter", quote := "also be exercised or performed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2409», "f", some 15⟩, rules := [{ kind := .power, who := "Director and named Secretaries", what := "prescribe enforcement regulations and charge reasonable fees", quote := "prescribe such regulations as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T16.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241», "", none⟩, rules := [{ kind := .establishment, who := "Theodore Roosevelt National Park", what := "dedicate described federal lands in North Dakota as national park", scope := "North Dakota", quote := "dedicated and set apart as a" },
        { kind := .power, who := "Secretary of the Interior", what := "construct and maintain road through park connecting with highway", quote := "authorized, in his discretion, to construct" }] }],
    worded := [none] }

noncomputable def c_s2410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2410», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over cases or controversies under chapter", quote := "district courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2411», "", none⟩, rules := [{ kind := .duty, who := "Federal department or agency affecting Antarctica", what := "utilize authorities and cooperate with Director", quote := "Each Federal department or agency whose" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2412», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not contravene or supersede pre-existing treaties or implementing statutes", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2413», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-October 2, 1996 regulations", what := "remain in effect until superseding regulations promulgated", quote := "remain in effect until superseding regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2413», "b", some 1⟩, rules := [{ kind := .effect, who := "permits issued under chapter", what := "remain in effect until expiration per their terms", quote := "remain in effect until they expire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241a : Coverage :=
  { sec := UsLaw.Usc.T16.«s241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241a», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of Theodore Roosevelt National Park", quote := "following-described lands are made a part" }] }],
    worded := [none] }

noncomputable def c_s241b : Coverage :=
  { sec := UsLaw.Usc.T16.«s241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified federal lands to acquire non-Federal park lands", refs := [⟨UsLaw.Usc.T16.«s241a», "", none⟩], quote := "authorized, in his discretion, to exchange" },
        { kind := .right, who := "stockmen of surrounding area", what := "perpetual right-of-way through park for trailing livestock", quote := "Reserving, however, to the stockmen of" },
        { kind := .power, who := "Secretary of the Interior", what := "convey jurisdiction over unneeded exchange lands to federal agencies or ND", quote := "conveyed to other Federal agencies by" }] }],
    worded := [none] }

noncomputable def c_s241c : Coverage :=
  { sec := UsLaw.Usc.T16.«s241c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241c», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of Theodore Roosevelt National Park", exc := ["Forest Service lands in block 6 not yet transferred"], quote := "following-described lands are made a part" }] }],
    worded := [none] }

noncomputable def c_s241d : Coverage :=
  { sec := UsLaw.Usc.T16.«s241d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241d», "", none⟩, rules := [{ kind := .effect, who := "specified area", what := "excluded from Theodore Roosevelt National Park", quote := "following area is excluded from the" }] }],
    worded := [none] }

noncomputable def c_s241e : Coverage :=
  { sec := UsLaw.Usc.T16.«s241e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust park boundaries along Highways 10 and 85", cond := ["alinement of these highways is changed"], amt := "max 500 acres added, max 2000 acres excluded", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "authorized to make further adjustments" },
        { kind := .effect, who := "boundary adjustments", what := "effective upon publication in the Federal Register", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "effective upon publication thereof in" },
        { kind := .duty, who := "excluded Federal land", what := "transferred to Secretary of Agriculture for administration or disposition", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "shall be transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s241f : Coverage :=
  { sec := UsLaw.Usc.T16.«s241f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241f», "", none⟩, rules := [{ kind := .effect, who := "land exchange authority", what := "applies to lands described in referenced provision", refs := [⟨UsLaw.Usc.T16.«s241b», "", none⟩, ⟨UsLaw.Usc.T16.«s243», "", none⟩], quote := "land exchange authority relating to Theodore" }] }],
    worded := [none] }

noncomputable def c_s241g : Coverage :=
  { sec := UsLaw.Usc.T16.«s241g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241g», "", none⟩, rules := [{ kind := .effect, who := "Theodore Roosevelt National Memorial Park", what := "renamed Theodore Roosevelt National Park", quote := "henceforth be known as the “Theodore" }] }],
    worded := [none] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T16.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s242», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "institute condemnation proceedings to acquire privately owned lands", quote := "authorized to cause condemnation proceedings" },
        { kind := .effect, who := "acquired property", what := "becomes part of Theodore Roosevelt National Park", quote := "shall become a part thereof" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase privately owned lands at reasonable price", cond := ["owner fixes a reasonable price"], quote := "may purchase the same without further" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of land or interests for park", quote := "authorized to accept, on behalf of" },
        { kind := .duty, who := "Attorney General", what := "approve title and evidence of acquired title", quote := "title to land and interests therein" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T16.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s243», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified Federal lands for park lands", cond := ["lands are of approximately equal value"], quote := "authorized, in his discretion, to exchange" },
        { kind := .duty, who := "Attorney General", what := "approve title to lands acquired under this section", quote := "title to any lands acquired under" },
        { kind := .effect, who := "acquired lands", what := "become part of park upon title vesting", when := "upon vesting of title thereto", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s2431 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2431»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention establishes international conservation mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention incorporates ecosystem approach to marine resources", quote := "Convention incorporates an innovative ecosystem approach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention serves US environmental and management interests", quote := "Convention serves important United States environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Convention contributes to peaceful international cooperation", quote := "Convention represents an important contribution to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US research programs essential for Convention objectives", quote := "United States basic and directed research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US has interests in maintaining icebreaking fleet", quote := "United States has important security, economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2431», "b", some 7⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide legislative authority to implement Convention", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2432 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2432»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "1", some 0⟩, rules := [{ kind := .definition, who := "Antarctic Convergence", what := "line joining specified points along parallels of latitude and meridians", quote := "line joining the following points" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctic marine living resources", what := "population of organisms, including birds, found south of Antarctic Convergence", quote := "population of finfish, molluscs, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission for Conservation of Antarctic Marine Living Resources under article VII", quote := "Commission for the Conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "4", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Conservation of Antarctic Marine Living Resources, May 7, 1980", quote := "Convention on the Conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "harassing, molesting, harming, hunting, killing, or capturing Antarctic living resources", quote := "harassing, molesting, harming, pursuing, hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/B", some 6⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "attempting to engage in activity in subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩], quote := "attempting to engage in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/C", some 7⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "activity reasonably expected to result in subparagraph (A) activity", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩], quote := "activity which can reasonably be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "5/D", some 8⟩, rules := [{ kind := .definition, who := "harvesting or other associated activities", what := "operations at sea supporting or preparing for subparagraphs (A)–(C) activity", refs := [⟨UsLaw.Usc.T16.«s2432», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s2432», "5/B", some 6⟩, ⟨UsLaw.Usc.T16.«s2432», "5/C", some 7⟩], quote := "operations at sea in support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "6", some 9⟩, rules := [{ kind := .definition, who := "harvest", what := "engage in harvesting or other associated activities", refs := [⟨UsLaw.Usc.T16.«s2432», "5", some 4⟩], quote := "engage in harvesting or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "7", some 10⟩, rules := [{ kind := .definition, who := "import", what := "land on, bring into, or introduce into US jurisdiction", quote := "land on, bring into, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "8", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, association, or entity subject to US", quote := "individual, partnership, corporation, trust, association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "9", some 12⟩, rules := [{ kind := .definition, who := "Scientific Committee", what := "Scientific Committee for Conservation of Antarctic Marine Living Resources under article XIV", quote := "Scientific Committee for the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/A", some 14⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under 46 USC ch 121 or numbered under ch 123", quote := "documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B", some 15⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel owned by specified US entities unless granted foreign nationality", refs := [⟨UsLaw.Usc.T16.«s2432», "10/B/i", some 16⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s2432», "10/B/iv", some 19⟩], quote := "owned in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "10/C", some 20⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "former US-documented vessel illegally sold foreign or placed under foreign flag", quote := "once documented under the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2432», "11", some 21⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "vessel without nationality or assimilated to vessel without nationality", quote := "vessel without nationality or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2433 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2433»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint US officer or employee as US representative to Commission", quote := "appoint an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2433», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Director of NSF", what := "designate US representative to Scientific Committee with concurrence of Secretary of State", quote := "designate the United States representative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2433», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US representatives to Commission and Scientific Committee", what := "receive no additional compensation by reason of services as representatives", quote := "receive no additional compensation by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s205, c_s205a, c_s206, c_s207, c_s207a, c_s207b, c_s207c, c_s21, c_s2101, c_s2101a, c_s2102, c_s2103a, c_s2103c, c_s2103d, c_s2104, c_s2104a, c_s2105, c_s2106, c_s2106a, c_s2106b, c_s2106c, c_s2107, c_s2108, c_s2109, c_s2109a, c_s211, c_s2110, c_s2111, c_s2113, c_s2113a, c_s2114, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217b, c_s218, c_s218a, c_s21a, c_s21b, c_s21c, c_s21d, c_s22, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2203, c_s2204, c_s2205, c_s2206, c_s221, c_s221a, c_s221b, c_s221c, c_s221d, c_s221e, c_s222, c_s224, c_s225, c_s227, c_s228, c_s228a, c_s228b, c_s228c, c_s228d, c_s228e, c_s228f, c_s228g, c_s228h, c_s228i, c_s228i_1, c_s228j, c_s23, c_s230, c_s230a, c_s230b, c_s230c, c_s230d, c_s230e, c_s230f, c_s230g, c_s230h, c_s230i, c_s231, c_s231a, c_s231b, c_s231c, c_s231d, c_s24, c_s2401, c_s2402, c_s2403, c_s2403a, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s241, c_s2410, c_s2411, c_s2412, c_s2413, c_s241a, c_s241b, c_s241c, c_s241d, c_s241e, c_s241f, c_s241g, c_s242, c_s243, c_s2431, c_s2432, c_s2433]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205, c_s205a, c_s206, c_s207, c_s207a, c_s207b, c_s207c, c_s21, c_s2101, c_s2101a, c_s2102, c_s2103a, c_s2103c, c_s2103d, c_s2104, c_s2104a, c_s2105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2106, c_s2106a, c_s2106b, c_s2106c, c_s2107, c_s2108, c_s2109, c_s2109a, c_s211, c_s2110, c_s2111, c_s2113, c_s2113a, c_s2114, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217b, c_s218, c_s218a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21a, c_s21b, c_s21c, c_s21d, c_s22, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2203, c_s2204, c_s2205, c_s2206, c_s221, c_s221a, c_s221b, c_s221c, c_s221d, c_s221e, c_s222, c_s224, c_s225, c_s227, c_s228, c_s228a, c_s228b, c_s228c, c_s228d, c_s228e, c_s228f, c_s228g, c_s228h, c_s228i, c_s228i_1, c_s228j, c_s23, c_s230, c_s230a, c_s230b, c_s230c, c_s230d, c_s230e, c_s230f, c_s230g, c_s230h, c_s230i, c_s231, c_s231a, c_s231b, c_s231c, c_s231d, c_s24, c_s2401, c_s2402, c_s2403, c_s2403a, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s241, c_s2410, c_s2411, c_s2412, c_s2413, c_s241a, c_s241b, c_s241c, c_s241d, c_s241e, c_s241f, c_s241g, c_s242, c_s243, c_s2431, c_s2432, c_s2433].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N21
