import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T36.N12
open UsLaw

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report incident causing personal injury or property damage exceeding $300", cond := ["damage exceeds $300"], exc := ["accident reportable under § 3.4 or § 4.4"], amt := "$300", refs := [⟨UsLaw.Cfr.T36.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "shall report the incident to the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report an incident in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T36.«s2.33», "a", some 0⟩], quote := "Failure to report an incident in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fighting, threatening, or violent behavior with culpable mental state", quote := "Engages in fighting or threatening, or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use offensive or threatening language, gestures, or acts likely to incite breach", quote := "Uses language, an utterance, or gesture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make unreasonable noise with culpable mental state", quote := "Makes noise that is unreasonable, considering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "create or maintain hazardous or physically offensive condition with culpable mental state", quote := "Creates or maintains a hazardous or physically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "b", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/4", some 4⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use and possess alcoholic beverages within park areas in accordance with section", quote := "use and possession of alcoholic beverages within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or gift alcoholic beverage to person under 21", exc := ["allowed by State law"], amt := "21 years", quote := "sale or gift of an alcoholic beverage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person under 21", what := "possess alcoholic beverage", exc := ["allowed by State law"], amt := "21 years", quote := "possession of an alcoholic beverage by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "close public area or facility to alcohol consumption or open containers", refs := [⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/B", some 8⟩], quote := "superintendent may close all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "open container of alcohol", what := "closure does not apply to open container stored under § 4.14", refs := [⟨UsLaw.Cfr.T36.«s4.14», "", none⟩], quote := "does not apply to an open container" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate alcohol closure imposed pursuant to section", refs := [⟨UsLaw.Cfr.T36.«s2.35», "a/3/i", some 6⟩], quote := "Violating a closure imposed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver controlled substance", exc := ["distribution by practitioner in accordance with law"], quote := "delivery of a controlled substance, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "possess controlled substance", exc := ["obtained directly or by prescription from practitioner or law"], quote := "possession of a controlled substance, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "be present in park area under influence endangering persons or resources", quote := "Presence in a park area when under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble in any form or operate gambling devices", quote := "Gambling in any form, or the operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.36», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.36», "a", some 0⟩], quote := "applies, regardless of land ownership, on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.37», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit or demand gifts, money, goods, or services", exc := ["pursuant to permit under § 2.50, § 2.51, or § 2.52"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Soliciting or demanding gifts, money, goods" }] }],
    worded := [none] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use, possess, store, or transport explosives", exc := ["pursuant to terms of permit and applicable laws"], quote := "Using, possessing, storing, or transporting explosives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess fireworks and firecrackers", exc := ["pursuant to permit or in designated areas under conditions"], quote := "Using or possessing fireworks and firecrackers is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate superintendent conditions or permit terms", quote := "Violation of the conditions established by the" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation of conditions", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "enforce regulation prohibiting possessing firearm if legally compliant", cond := ["not prohibited by law", "complies with State law"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.4», "a/2", some 2⟩], quote := "None of the provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Possessing a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "carry a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Carrying a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Using a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapon, trap, or net where hunting/fishing authorized", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "Weapons, traps or nets may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapons for target practice at designated facilities", quote := "When used for target practice at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapons, traps, or nets within residential dwelling", quote := "Within a residential dwelling" },
        { kind := .definition, who := "residential dwelling", what := "fixed housing structure occupied as principal residence, alternate residence, or vacation home", scope := "b/2/iii", quote := "term “residential dwelling” means a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "person", what := "possess traps, nets, unloaded inoperable or packed weapons in lodging/conveyance", quote := "Traps, nets and unloaded weapons may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "carry or possess unloaded bow or crossbow accessing contiguous lands", cond := ["other access impracticable", "lawful under other laws", "state compliant"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/B", some 18⟩], quote := "An individual may carry or possess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "c", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess loaded weapon in transportation mode", exc := ["non-propelled vessel used as shooting platform"], quote := "Carrying or possessing a loaded weapon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "d", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use weapon, trap, or net in manner endangering persons or property", quote := "use of a weapon, trap or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit to carry or possess unauthorized weapon, trap, or net", refs := [⟨UsLaw.Cfr.T36.«s2.4», "e/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/3", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/4", some 25⟩], quote := "superintendent may issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "violate terms and conditions of access permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of permit", cond := ["violation of permit terms and conditions"], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "carry firearms in performance of official duties", quote := "Authorized Federal, State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "g", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess weapon, trap, or net violating Federal/State law", quote := "carrying or possessing of a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "h", some 28⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.4", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take plants, fish, wildlife, rocks, or minerals", exc := ["under other regulations or specimen collection permit"], quote := "Taking plants, fish, wildlife, rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "issue specimen collection permit to reputable institution or agency", quote := "specimen collection permit may be issued" },
        { kind := .prohibition, who := "superintendent", what := "issue collection permit if damage occurs or specimen available outside park", quote := "permit shall not be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "issue permit to take endangered or threatened species", exc := ["unobtainable outside park and enhances protection/management"], quote := "permit to take an endangered or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "d", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit authorizing killing of wildlife where legislation authorizes killing", cond := ["research proposal approved and benefits science or management"], quote := "permit which authorizes the killing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "e", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit authorizing killing where legislation does not expressly prohibit", cond := ["proposal approved, no derogation, perpetuates species"], quote := "permit authorizing the killing of plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "issue specimen collection permit where legislation prohibits killing wildlife", quote := "issuance of a collecting permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g/1", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "place official museum labels and catalog numbers on display specimens", quote := "Specimens placed in displays or collections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g/2", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "make consumed specimen data public and file reports with superintendent", quote := "Specimens and data derived from consumed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "h", some 9⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "violate terms and conditions of specimen collection permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of specimen collection permit", cond := ["violation of permit terms and conditions"], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct special events", cond := ["meaningful association and understanding contributed and permit issued"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩], quote := "Sports events, pageants, regattas, public spectator" },
        { kind := .duty, who := "superintendent", what := "deny special event permit", cond := ["event causes damage, conflict, impairment, or danger"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩], quote := "permit shall be denied if such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application at least 72 hours before proposed event", amt := "72 hours", quote := "application shall be submitted so as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c/1", some 9⟩, rules := [{ kind := .power, who := "superintendent", what := "require bond or cash deposit covering restoration and cleanup costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c/2", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "require acquisition of liability insurance naming United States co-insured", refs := [⟨UsLaw.Cfr.T36.«s2.50», "c/1", some 9⟩], quote := "acquisition of liability insurance in which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "d", some 11⟩, rules := [{ kind := .power, who := "superintendent", what := "impose reasonable conditions and limitations in special event permit", quote := "permit may contain such conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of special event permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "a", some 0⟩, rules := [{ kind := .definition, who := "demonstrations", what := "demonstrations, picketing, speechmaking, marching, vigils, religious services, like communicative conduct", quote := "The term “demonstrations” includes demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "hold demonstrations within designated park areas", cond := ["superintendent issued a permit"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩], quote := "Demonstrations are allowed within park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "hold demonstration without a permit within designated park areas", cond := ["no denying reasons present", "not extension of another group", "no unreasonable interference", "no stages, platforms, structures"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iv", some 6⟩], quote := "may be held without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "use hand-carried signs", refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩], quote := "Hand-carried signs may be used" },
        { kind := .prohibition, who := "25 persons or fewer", what := "use stages, platforms, or structures", refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩], quote := "stages, platforms, or structures may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/2", some 7⟩, rules := [{ kind := .other, who := "organizer", what := "provide reasonable notice of proposed event to park superintendent", quote := "organizer is requested to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "approve reduction of 25-person small group permit exception maximum", cond := ["written determination physically unaccommodated", "determination made available"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/3/ii", some 10⟩], quote := "maximum for the small group permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/4", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "direct later-arriving small group to relocate to nearby designated area", cond := ["multiple groups seek same area", "cannot accommodate multiple occupancy"], quote := "superintendent will, whenever possible, direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1", some 13⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park locations as available for demonstrations and printed matter", exc := ["cause injury", "impair tranquility", "interfere with activities", "impair facilities", "danger", "incompatible"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/v", some 18⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/vi", some 19⟩, ⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Locations may be designated as available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩, rules := [{ kind := .duty, who := "superintendent", what := "designate on map available locations for demonstrations and printed matter", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The superintendent must designate on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information in permit application", refs := [⟨UsLaw.Cfr.T36.«s2.51», "d/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/3", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/4", some 25⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/5", some 26⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/6", some 27⟩], quote := "A permit application must provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "e", some 28⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept application more than one year before proposed event", quote := "superintendent must not accept an application" },
        { kind := .duty, who := "superintendent", what := "return applications received more than a year in advance", quote := "applications received more than a year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f", some 29⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue permit or written denial within ten days of complete application", exc := ["prior permit", "danger", "cannot be accommodated", "not designated", "submitted over year", "violation"], when := "within ten days", refs := [⟨UsLaw.Cfr.T36.«s2.51», "f/1", some 30⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/2", some 31⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/3", some 32⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/4", some 33⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/5", some 34⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/6", some 35⟩], quote := "superintendent must issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "g", some 36⟩, rules := [{ kind := .duty, who := "superintendent", what := "inform applicant in writing of denial and reasons", cond := ["permit is denied"], quote := "superintendent will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "h", some 37⟩, rules := [{ kind := .power, who := "superintendent", what := "include conditions on safety, resources, use, equipment, time, area", quote := "permit may contain conditions reasonably consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "i/1", some 39⟩, rules := [{ kind := .effect, who := "permit", what := "valid for maximum of 14 consecutive days", amt := "14 consecutive days", quote := "Permits may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "i/2", some 40⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend permit for up to 14 days", cond := ["new application submitted for extension"], amt := "up to 14 days", quote := "permit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "i/3", some 41⟩, rules := [{ kind := .power, who := "superintendent", what := "deny extension", cond := ["another applicant requested location", "cannot accommodate multiple occupancy"], quote := "extension may be denied if another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "j", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "violate these regulations or terms of permit", refs := [⟨UsLaw.Cfr.T36.«s2.51», "", none⟩], quote := "Violation of these regulations or the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/1", some 44⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit for violation of terms and conditions", quote := "superintendent may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/2", some 45⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit or order small group activity to cease", cond := ["any condition in paragraph (f) exists"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "f", some 29⟩], quote := "revoke a permit, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/3", some 46⟩, rules := [{ kind := .duty, who := "superintendent", what := "make revocation or order to cease in writing with reasons", exc := ["emergency circumstances"], quote := "superintendent will make the revocation or" },
        { kind := .duty, who := "superintendent", what := "confirm verbal revocation or cease order in writing within 72 hours", cond := ["emergency circumstances"], when := "within 72 hours", quote := "followed by written confirmation within 72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "a", some 0⟩, rules := [{ kind := .definition, who := "printed matter", what := "message-bearing textual printed material not solely commercial advertising", quote := "term “printed matter” means message-bearing textual" },
        { kind := .definition, who := "other message-bearing items", what := "non-printed matter message-bearing item not solely commercial advertising", quote := "term “other message-bearing items” means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "sell or distribute printed matter and distribute message-bearing items", cond := ["in designated area", "superintendent issued permit"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩], quote := "is allowed within park areas if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "conduct sale or distribution activity without a permit in designated areas", cond := ["no denying reasons present", "not extension of another group", "no unreasonable interference", "no stages, platforms, structures"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iv", some 6⟩], quote := "may be conducted without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "use hand-carried signs", refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩], quote := "Hand-carried signs may be used" },
        { kind := .prohibition, who := "25 persons or fewer", what := "use stages, platforms, or structures", refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩], quote := "stages, platforms, or structures may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/2", some 7⟩, rules := [{ kind := .other, who := "organizer", what := "provide reasonable notice of proposed event to park superintendent", quote := "organizer is requested to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "approve reduction of 25-person small group exception maximum", cond := ["written determination physically unaccommodated", "determination made available"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/3/ii", some 10⟩], quote := "maximum for the small group permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/4", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "direct later arriving small group to relocate to nearby designated area", cond := ["multiple groups seek same area", "cannot accommodate multiple occupancy"], quote := "superintendent will, whenever possible, direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information in permit application", refs := [⟨UsLaw.Cfr.T36.«s2.52», "c/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/5", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/6", some 18⟩], quote := "An application must provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "d", some 19⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept application more than one year before proposed event", quote := "superintendent must not accept an application" },
        { kind := .duty, who := "superintendent", what := "return applications received more than a year in advance", quote := "applications received more than a year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e", some 20⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue permit or written denial within ten days of complete application", exc := ["prior permit", "danger", "cannot be accommodated", "not designated", "submitted over year", "violation"], when := "within ten days", refs := [⟨UsLaw.Cfr.T36.«s2.52», "e/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/3", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/4", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/5", some 25⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/6", some 26⟩], quote := "superintendent must issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "f", some 27⟩, rules := [{ kind := .duty, who := "superintendent", what := "inform applicant in writing of denial and reasons", cond := ["permit is denied"], quote := "superintendent will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "g", some 28⟩, rules := [{ kind := .power, who := "superintendent", what := "include conditions on safety, resources, and park use purposes", quote := "permit may contain conditions reasonably consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/1", some 30⟩, rules := [{ kind := .effect, who := "permit", what := "valid for maximum of 14 consecutive days", amt := "14 consecutive days", quote := "Permits may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/2", some 31⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend permit for up to 14 days", cond := ["new application submitted for extension"], amt := "up to 14 days", quote := "permit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/3", some 32⟩, rules := [{ kind := .power, who := "superintendent", what := "deny extension", cond := ["another applicant requested location", "cannot accommodate multiple occupancy"], quote := "extension may be denied if another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "i", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent purposes, affiliations, or availability without cost or donation", scope := "sale or distribution under section", refs := [⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "prohibited from misrepresenting the purposes or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "j", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "violate these regulations or terms of permit", refs := [⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Violation of these regulations or the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/1", some 36⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit for violation of terms and conditions", quote := "superintendent may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/2", some 37⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit or order small group activity to cease", cond := ["any condition in paragraph (e) exists"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "e", some 20⟩], quote := "revoke a permit, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/3", some 38⟩, rules := [{ kind := .duty, who := "superintendent", what := "make revocation or order to cease in writing with reasons", exc := ["emergency circumstances"], quote := "superintendent will make the revocation or" },
        { kind := .duty, who := "superintendent", what := "confirm verbal revocation or cease order in writing within 72 hours", cond := ["emergency circumstances"], when := "within 72 hours", quote := "followed by written confirmation within 72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "" },
        { kind := .definition, who := "Plants or plant parts", what := "vascular plants or parts of vascular plants", quote := "" },
        { kind := .prohibition, who := "person", what := "gather or remove other types of plants", quote := "" },
        { kind := .definition, who := "Traditional association", what := "longstanding relationship of historical or cultural significance", quote := "" },
        { kind := .definition, who := "Traditional gathering", what := "gathering plants or plant parts by hand", quote := "" },
        { kind := .definition, who := "Traditional purpose", what := "customary activity rooted in history of tribe", quote := "" },
        { kind := .definition, who := "Tribal official", what := "elected or appointed official authorized for tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "enter into agreement authorizing traditional plant gathering", quote := "" },
        { kind := .effect, who := "agreement", what := "describe terms under which Superintendent may issue permit", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "" },
        { kind := .effect, who := "permit", what := "designate enrolled tribal members authorized to gather", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe Indian tribe's traditional association to park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe traditional purposes for gathering activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe proposed gathering activities, plants, and methods", quote := "" },
        { kind := .duty, who := "Superintendent", what := "initiate consultation with requesting tribe", when := "within 90 days after receiving request", quote := "" },
        { kind := .permission, who := "tribe", what := "submit request to Regional Director", cond := ["Superintendent fails to initiate consultation timely"], when := "after 90 days", quote := "" },
        { kind := .duty, who := "Superintendent", what := "consult with other tribes with gathering rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine traditional association and traditional purpose", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "comply with applicable federal environmental and preservation laws", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.6», "d/1", some 9⟩], quote := "" },
        { kind := .prohibition, who := "Superintendent", what := "enter into agreement with significant adverse resource impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "e", some 11⟩, rules := [{ kind := .duty, who := "Superintendent", what := "deny request to enter into gathering agreement", cond := ["any requirement of paragraph (d) not satisfied"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/i", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "contain name of authorized Indian tribe", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "contain basis for eligibility under (c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.6», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/iii", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "describe administration system and member identification means", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/iv", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "provide means for tribe to inform NPS of members", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/v", some 18⟩, rules := [{ kind := .duty, who := "agreement", what := "describe specific plants or plant parts gathered", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" },
        { kind := .prohibition, who := "agreement", what := "authorize gathering species listed as threatened or endangered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/vi", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "specify size and quantity of plants gathered", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/vii", some 20⟩, rules := [{ kind := .duty, who := "agreement", what := "identify times and locations for gathering", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/viii", some 21⟩, rules := [{ kind := .duty, who := "agreement", what := "state plants may be gathered only by hand/tools", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/ix", some 22⟩, rules := [{ kind := .duty, who := "agreement", what := "state sale or commercial use is prohibited", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.1», "c/3/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/x", some 23⟩, rules := [{ kind := .duty, who := "agreement", what := "contain monitoring protocols and intervention thresholds", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/xi", some 24⟩, rules := [{ kind := .duty, who := "agreement", what := "require periodic reviews through consultation", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/xii", some 25⟩, rules := [{ kind := .duty, who := "agreement", what := "contain operating protocols and remedies for non-compliance", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/xiii", some 26⟩, rules := [{ kind := .duty, who := "agreement", what := "require permit to identify designated tribal members", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/xiv", some 27⟩, rules := [{ kind := .duty, who := "agreement", what := "contain list of key officials", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/1/xv", some 28⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon additional terms or conditions", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 12⟩], quote := "" },
        { kind := .procedure, who := "NPS", what := "implement agreement through permit under § 1.6", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "" },
        { kind := .duty, who := "permit", what := "allow only activities within scope of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "g", some 30⟩, rules := [{ kind := .duty, who := "Superintendent", what := "obtain written concurrence of Regional Director", when := "before executing gathering agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/i", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to gathering for public health/safety", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/ii", some 34⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas for environmental or scenic values", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/iii", some 35⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas for natural or cultural resources", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/iv", some 36⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to aid scientific research", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/v", some 37⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to implement management plans", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/1/vi", some 38⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to avoid visitor use conflicts", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 31⟩], quote := "" },
        { kind := .prohibition, who := "Superintendent", what := "reopen closed areas | until: closure reasons resolved", quote := "" },
        { kind := .duty, who := "Superintendent", what := "provide public notice of closure under § 1.7", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Superintendent", what := "provide written notice of closure to agreement tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/1", some 42⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend or terminate agreement or permit for violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/2", some 43⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend or terminate for adverse resource impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/3", some 44⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare written justification and provide copy to tribe", when := "upon suspending or terminating agreement/permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/4", some 45⟩, rules := [{ kind := .duty, who := "Superintendent", what := "obtain written concurrence of Regional Director", when := "before terminating agreement or implementing permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "gather, possess, or remove plants from park area", exc := ["specifically authorized by law, treaty, regulation, or permit"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "j/1", some 47⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/2", some 48⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/3", some 49⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/4", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "k", some 51⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide written decision setting forth reasons for denial", cond := ["Superintendent denies tribe's request"], quote := "" },
        { kind := .right, who := "tribe", what := "appeal denial in writing to Regional Director", when := "within 60 days after receiving decision", quote := "" },
        { kind := .duty, who := "Regional Director", what := "issue and send written appeal decision to tribe", when := "within 45 days after receiving appeal", quote := "" },
        { kind := .effect, who := "appeal decision", what := "constitute final agency action on the matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "l", some 52⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements under OMB Control No. 1024-0271", quote := "" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "run-at-large, herd, drive across, allow on, pasture, graze livestock, or use for agriculture", exc := ["authorized by statute", "use rights reservation", "designated for recreation or historic scene"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s2.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.60», "a/3", some 3⟩], quote := "running-at-large, herding, driving across, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "conduct excepted livestock or agricultural activity", cond := ["pursuant to terms of license, permit, or lease"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "a", some 0⟩], quote := "shall be allowed only pursuant to" },
        { kind := .prohibition, who := "person", what := "violate terms and conditions of license, permit, or lease", refs := [⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke license, permit, or lease", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/1", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "impound livestock trespassing in a park area", quote := "trespassing in a park area may" },
        { kind := .duty, who := "superintendent", what := "dispose of impounded livestock under federal and state law", cond := ["not claimed within specified periods"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩], quote := "shall be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "superintendent", what := "serve prompt written notice of impoundment to known owner", cond := ["owner is known"], quote := "prompt written notice of impoundment will" },
        { kind := .duty, who := "superintendent", what := "dispose of impounded livestock", cond := ["owner fails to remove within 5 days of notice"], when := "after 5 days", quote := "within five (5) days from delivery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "superintendent", what := "wait at least 15 days after published notice before disposing livestock", cond := ["owner is unknown"], when := "at least 15 days", quote := "disposal of the livestock shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/iii", some 10⟩, rules := [{ kind := .right, who := "owner", what := "redeem livestock by proving ownership and paying expenses and damages", quote := "owner may redeem the livestock by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "claim of the government", what := "computed using commercial forage rates, pro rata employee salary, expenses", quote := "claim of the government in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/v", some 12⟩, rules := [{ kind := .power, who := "superintendent", what := "sell privately, condemn, destroy, or convert livestock to US use", cond := ["no bid or bid less than claim or appraised value"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩], quote := "such livestock, may be sold at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "reside in park areas", exc := ["pursuant to terms of permit, lease, contract"], scope := "park areas other than privately owned", quote := "Residing in park areas, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", refs := [⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke permit", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "install monument, memorial, tablet, structure, or commemorative installation", exc := ["authorized by Director"], scope := "park area", quote := "installation of a monument, memorial, tablet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "scatter human ashes from cremation", exc := ["pursuant to permit", "in designated areas under superintendent conditions"], quote := "scattering of human ashes from cremation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to abide by area designations and established conditions", refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "Failure to abide by area designations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke permit", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Isle Royale National Park", scope := "/us/cfr/t36/pt20", quote := "Park means Isle Royale National Park." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Permittee", what := "persons commercially fishing from bases in Park", exc := ["qualifying life lessees"], scope := "/us/cfr/t36/pt20", quote := "Permittee includes all persons engaged in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Director", what := "grant annual revocable fishing base permits", cond := ["structures used for fishing 1937-1939"], scope := "/us/cfr/t36/s20.1/a", quote := "Annual, revocable special use permits authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Permittee", what := "pay annual fee set in part 6", quote := "required to pay an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Permittee", what := "personally reside at Park base during season", quote := "shall personally reside at their Park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Permittee", what := "possess required Michigan commercial fishing license", quote := "secure and possess at all times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Permittee", what := "comply with Michigan commercial fishing laws", quote := "shall comply with all Michigan laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Permittee", what := "use base only for commercial fishing", quote := "shall use the bases covered by" },
        { kind := .prohibition, who := "Permittee", what := "furnish boat or guide service to public", exc := ["authorized by Secretary or Director"], quote := "No permittee shall furnish boat or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Permittee", what := "maintain structures and facilities at own expense", quote := "shall maintain at their own expense" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "g", some 6⟩, rules := [{ kind := .duty, who := "permit", what := "prescribe gear details and number of men", quote := "location of nets and gear and" },
        { kind := .prohibition, who := "Permittee", what := "use nets and gear unapproved by Michigan", quote := "Only nets and gear approved by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.3», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "exceed historical maximum number of fishing permittees", amt := "1937-1939 operator count", quote := "shall not exceed the maximum number" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "revoke permit for violating federal statutes/regulations", quote := "may, by notification in writing, revoke" },
        { kind := .right, who := "Permittee", what := "appeal permit revocation to Hearings and Appeals", quote := "right to appeal to the Director" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "establish national office location and organizational composition", quote := "national office of the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "administer formulation, direction, and execution of policies, programs, and activities", quote := "administers the formulation, direction, and execution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs and Legislation", what := "conduct overall planning, policy formulation, budgeting, legislative development, reporting, liaison, coordination", quote := "Overall planning of Forest Service programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Deputy Chief for National Forest System", what := "administer National Forest System lands and natural resources management", quote := "Administration of National Forest System lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief for Research", what := "plan, coordinate, and direct research and international forestry programs", quote := "Plan, coordinate, and direct research programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief for State and Private Forestry", what := "coordinate and lead intergovernmental resource programs for forestry assistance", quote := "Coordinate and provide leadership for intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Deputy Chief for Administration", what := "provide administrative, fiscal, personnel, systems, and program support", quote := "Provide support for Forest Service programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Land Status Records System", what := "official, permanent repository for agency realty records and land title documents", quote := "Land Status Records System is the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include current and accurate Land Status Atlas for each administrative unit", refs := [⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/E", some 7⟩], quote := "A current and accurate Land Status Atlas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include master Land Status File derived for Atlas", refs := [⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/D", some 12⟩], quote := "A master Land Status File" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include reporting systems needed for title or status reports", quote := "Such reporting systems as are needed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/2", some 14⟩, rules := [{ kind := .permission, who := "Forest Service", what := "collect, maintain, and produce system information in various forms", quote := "Information in the system may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "b", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "maintain Land Status Atlas and records at units and regional offices", quote := "A Land Status Atlas shall be maintained" },
        { kind := .right, who := "public", what := "inspect Land Status Atlas and title and realty records held", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "field organization consisting of regions, stations, and areas", quote := "consists of regions, stations, and areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "divided into nine geographic National Forest System regions", quote := "divided into nine geographic regions of" },
        { kind := .duty, who := "Regional Forester", what := "supervise headquarters office and report to Chief for region", quote := "supervised by a Regional Forester who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "supervise National Forest headquarters office and report to Regional Forester", quote := "supervised by a Forest Supervisor who" },
        { kind := .power, who := "Forest Service", what := "combine two or more National Forests into one administrative unit", quote := "may be combined into one Forest" },
        { kind := .effect, who := "Alaska Region", what := "composed of two National Forests without Ranger Districts", quote := "composed of two National Forests without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Ranger district", what := "include national forest, grassland, recreation area, wilderness, or primitive area", quote := "may include a portion of a" },
        { kind := .duty, who := "District Ranger", what := "supervise district headquarters office and report to Forest Supervisor", quote := "supervised by a District Ranger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "supervise headquarters office and report to Chief for research activities", quote := "Director who is responsible to the" },
        { kind := .permission, who := "Scientists", what := "work nationwide and internationally due to cooperative program", quote := "they make work nationwide and internationally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Area Director", what := "supervise Northeastern Area and report to Chief for cooperative forestry", quote := "supervised by an Area Director who" },
        { kind := .duty, who := "Regional Foresters", what := "responsible for State and private forestry in designated regions", scope := "Regions 1 through 8 and Region 10", quote := "responsible for State and private forestry" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "manage International Institute of Tropical Forestry and report to Chief", scope := "Puerto Rico", quote := "managed by a Director who is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "e", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain headquarters locations of Ranger Districts, Grasslands, and Recreation Areas", refs := [⟨UsLaw.Cfr.T36.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s200.2», "a/2", some 2⟩], quote := "may be obtained from Forest Supervisors" },
        { kind := .other, who := "Forest Service", what := "field addresses for Regional Foresters, Directors, and Forest Supervisors", quote := "addresses of Regional Foresters, Station Directors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "a", some 0⟩, rules := [{ kind := .other, who := "Forest Service", what := "basic legislative authorities governing Forest Service activities", quote := "basic laws authorizing activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide overall leadership in forest and forest-range conservation", quote := "provides overall leadership in forest and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer and manage National Forest System lands", refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "administers and manages the National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "apply forestry methods in growing and harvesting timber", quote := "Forestry methods are applied in growing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "scientifically manage forage for domestic livestock", quote := "Forage is scientifically managed for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage wildlife habitat and species", quote := "Wildlife habitat and species are managed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/D", some 9⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage watersheds to safeguard water supply and streamflow", quote := "Watersheds are managed to safeguard the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/E", some 10⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage recreation resources for public enjoyment and benefit", quote := "Recreation resources are managed for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/F", some 11⟩, rules := [{ kind := .power, who := "Forest Service", what := "grant land and resource use under permit or lease", quote := "resource use are granted under permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/G", some 12⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "build and maintain physical and resource improvements", quote := "improvements needed to develop, protect, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "carry out cooperative forestry programs", quote := "carries out cooperative forestry programs for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conduct research on protection, development, management, and continuous use", quote := "conducts research on problems involving protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "regulations governing National Forest System set in 36 CFR Chapter 2", quote := "regulations of the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "issue administrative policy, procedure, and guidance as directives or correspondence", refs := [⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "issued as directives, or through correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Directive System", what := "codifies agency policy, practice, procedure, continuing authorities, and employee direction", quote := "Directive System codifies the agency's policy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "guidance", what := "decisions or interpretations on specific activities, cases, incidents, or short-term matters", quote := "guidance issued to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "Office of the Chief", what := "publish Forest Service Manual and Handbook issuances to all units", quote := "published by the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "designated field officials", what := "supplement Forest Service Manual and Handbook issuances for field office use", quote := "may be supplemented as needed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Forest Service employees", what := "issue letters and memoranda pursuant to delegated signing authorities", quote := "must be issued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "e", some 8⟩, rules := [{ kind := .other, who := "Forest Service", what := "publish alphabetical index of Directive System contents in FSH 1109.12", quote := "index of the contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "f", some 9⟩, rules := [{ kind := .other, who := "Forest Service", what := "outline and index filing system for records in FSH 6209.11", quote := "Records Management Handbook, outlines and indexes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "g", some 10⟩, rules := [{ kind := .other, who := "Forest Service", what := "list forms and reports throughout Directive System and collate in FSH 1309.14", quote := "instructions for their use are issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.5», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "exempted from publishing Directive System indexes due to volume", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "deemed both unnecessary and impractical because" },
        { kind := .right, who := "public", what := "review Directive System indexes at headquarters and listed field offices", refs := [⟨UsLaw.Cfr.T36.«s200.2», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "copies of the indexes are available" },
        { kind := .duty, who := "Forest Service", what := "provide copies of any index upon request", amt := "<= direct cost of duplication", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "will provide copies of any index" }] }],
    worded := [none] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make published and unpublished directives, forms, records, and opinions available", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.6», "d", some 6⟩], quote := "shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "obtain available information at Chief or designated field offices", refs := [⟨UsLaw.Cfr.T36.«s200.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "may be obtained at the Office" },
        { kind := .duty, who := "Forest Service personnel", what := "direct requester to another office if requested information is unavailable", quote := "personnel where the request is received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/1", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy records at designated offices during established hours", refs := [⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "Facilities for inspection and copying are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/2", some 4⟩, rules := [{ kind := .right, who := "requester", what := "make copies without charge if bringing own copy equipment", amt := "$0", refs := [⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "make copies of available information without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make prior arrangements and get advance approval for copying equipment", quote := "should make prior arrangements for using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests in accordance with specified regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.8», "", none⟩], quote := "must be submitted in accordance with" },
        { kind := .power, who := "Forest Service", what := "charge FOIA copy fees pursuant to Department schedule", exc := ["information is generally and routinely made available"], quote := "charges a fee for copies of" },
        { kind := .power, who := "Forest Service", what := "charge separate fees for general information established in Directive System", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "Separate charges for such general information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "", none⟩, rules := [{ kind := .other, who := "Forest Service officials", what := "govern record requests and processing under 7 CFR 1.6", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "Requests for records and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "receive requests, determine existence, and grant or deny exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "authorized to receive requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "extend 10-day administrative reply deadline pursuant to 7 CFR 1.14", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩], quote := "Extend the 10-day administrative deadline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "designated officials", what := "make discretionary releases of exempt records pursuant to 7 CFR 1.17(b)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩], quote := "Make discretionary releases pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated officials", what := "deny records pursuant to 5 U.S.C. 552(b)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Deny records pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "make determinations regarding fee charges pursuant to 7 CFR 1.8(a)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.8», "a", some 0⟩], quote := "Make determinations regarding the charges of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit denial appeals to Chief pursuant to USDA rules", refs := [⟨UsLaw.Cfr.T36.«s200.7», "", none⟩], quote := "Appeals from denials of requests submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "decide appeal, deadline extension, discretionary release, and fee determinations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chief, or other official to whom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA/Privacy Act Officer", what := "review all proposed responses to appeals prior to signature", quote := "Officer must review all proposed responses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "a", some 0⟩, rules := [{ kind := .definition, who := "physician", what := "doctor of medicine or osteopathy licensed by State", scope := "/us/cfr/t36/pt21", quote := "physician means doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "b", some 1⟩, rules := [{ kind := .definition, who := "registered physician", what := "physician registered at Superintendent's office", scope := "/us/cfr/t36/pt21", quote := "registered physician means a physician registered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "licensed specialist or certified bathhouse worker", scope := "/us/cfr/t36/pt21", quote := "employee means any person licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "d", some 3⟩, rules := [{ kind := .definition, who := "bathhouse", what := "facility receiving Hot Springs thermal water", scope := "/us/cfr/t36/pt21", quote := "bathhouse means any facility which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.10», "", none⟩, rules := [{ kind := .duty, who := "bathhouse", what := "provide safekeeping for deposited patron valuables", quote := "provide means for the safekeeping thereof" },
        { kind := .exemption, who := "Government", what := "assume responsibility for valuables on bathhouse premises", quote := "Government assumes no responsibility for such" },
        { kind := .duty, who := "bathhouse manager", what := "report losses promptly to Superintendent", quote := "All losses must be reported promptly" }] }],
    worded := [none] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.11», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "redeem unused bath tickets within one year", when := "within one year from purchase", amt := "1 year", quote := "Unused tickets may be redeemed by" }] }],
    worded := [none] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.12», "", none⟩, rules := [{ kind := .right, who := "patron losing ticket", what := "receive service for remaining unused units", quote := "may continue to receive service, without" },
        { kind := .duty, who := "bathhouse", what := "maintain records of lost tickets and service", quote := "Records of lost tickets, and of" },
        { kind := .effect, who := "lost ticket", what := "has no redemption value", quote := "Lost tickets shall have no redemption" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.2», "", none⟩, rules := [{ kind := .penalty, who := "person violating part 21 regulations", what := "fine up to $100 and proceeding costs", amt := "$100", scope := "/us/cfr/t36/pt21", quote := "punished by a fine not exceeding" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use thermal waters for unauthorized purposes", quote := "for purposes other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "increase temperature of thermal waters", quote := "heating, reheating, or otherwise increasing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce substances into thermal waters", exc := ["prescribed by physician or Superintendent-directed"], quote := "introduction of any substance, chemical, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.4», "", none⟩, rules := [{ kind := .duty, who := "physician", what := "register at Superintendent's office before prescribing", quote := "Physicians desiring to prescribe the thermal" },
        { kind := .right, who := "physician", what := "apply for registration to the Superintendent", quote := "Any physician may make application for" },
        { kind := .duty, who := "physician", what := "reapply triannually to maintain registered status", quote := "reapplication is required triannually." }] }],
    worded := [none] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.5», "", none⟩, rules := [{ kind := .duty, who := "bathhouse", what := "administer baths according to registered physician prescription", quote := "Baths shall be administered to persons" },
        { kind := .duty, who := "bathhouse", what := "follow Superintendent directions when administering non-prescription baths", refs := [⟨UsLaw.Cfr.T36.«s21.2», "", none⟩], quote := "only if the bath is administered" }] }],
    worded := [none] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.6», "", none⟩, rules := [{ kind := .duty, who := "person undergoing medical treatment", what := "present prescription before using therapeutic pools", quote := "use the therapeutic pools only upon" },
        { kind := .prohibition, who := "person with communicable conditions or incontinence", what := "use therapeutic pools", quote := "Persons with acute or infectious diseases" }] }],
    worded := [none] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.7», "", none⟩, rules := [{ kind := .prohibition, who := "employee contacting bathers", what := "work without passing required health examinations", quote := "No employee who comes in direct" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "a", some 0⟩, rules := [{ kind := .duty, who := "physical therapist", what := "be State-licensed or State-certified", quote := "physical therapists must be licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "b", some 1⟩, rules := [{ kind := .duty, who := "physical therapy aid or technician", what := "obtain Superintendent certification upon passing examination", quote := "physical therapy aids or physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "c", some 2⟩, rules := [{ kind := .duty, who := "masseur or masseuse", what := "obtain State or Superintendent certification", quote := "masseurs or masseuses must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "d", some 3⟩, rules := [{ kind := .duty, who := "bath attendant", what := "obtain Superintendent certification after apprenticeship and examination", quote := "bath attendants will be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.9», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit for gratuities or any purpose", scope := "bathhouses", quote := "Soliciting by employees for any purpose" }] }],
    worded := [none] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.3», "", none⟩, rules := [{ kind := .duty, who := "forest officers", what := "cooperate with State officials to enforce State fire, game, health laws", quote := "All forest officers will cooperate" },
        { kind := .permission, who := "forest officers", what := "accept uncompensated appointments as deputy State fire, game, health officers", cond := ["Chief determines duties will not interfere with Federal duties"], quote := "authorized to accept appointments, without compensation" }] }],
    worded := [none] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.4», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter agreements with timber owners, railroads, and industrial concerns", quote := "authorized to enter into such agreements" },
        { kind := .duty, who := "Forest Service", what := "require service of each party in proportion to benefits conferred", quote := "service required of each party by such agreements" }] }],
    worded := [none] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Prescribed fire", what := "fire burning under specified conditions to accomplish planned resource management objectives", quote := "Prescribed fire means a fire burning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Escaped prescribed fire", what := "prescribed fire exceeding prescription or rekindling after declared out", quote := "Escaped prescribed fire means a prescribed fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Forest Service", what := "commit personnel, materials, and equipment without reimbursement", cond := ["prescribed fire on FS land escapes onto non-FS land", "no written reciprocal agreement or outside its scope"], quote := "may commit personnel, materials, and equipment without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "commit personnel, materials, and equipment on reimbursable basis", cond := ["requested", "no written reciprocal agreement or outside its scope"], quote := "may commit personnel, materials, and equipment on a reimbursable basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service officers", what := "receive cooperator monies for forest investigations or NFS protection, management, improvement", cond := ["under written cooperative agreements"], quote := "may receive monies from cooperators only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Forest Service", what := "make expenditures from available appropriations with subsequent reimbursement", cond := ["in accordance with established written agreements"], quote := "expenditures for work undertaken in accordance with this section may be made" },
        { kind := .duty, who := "Forest Service officers", what := "issue written bills for collection within same fiscal year as expenditures", quote := "Forest Service officers shall issue written bills" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require payment bond to guarantee reimbursement from non-Government cooperator", cond := ["contribution is $25,000 or more on reimbursable basis"], amt := "$25000", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "must include a provision requiring a payment bond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Forest Service officers", what := "avoid accepting contributions reflecting unfavorably on Forest Service duties", quote := "Forest Service officers shall avoid acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative unit", what := "designated unit of the National Forest System", quote := "Administrative unit. A National Forest" },
        { kind := .definition, who := "Area", what := "discrete space smaller, except for over-snow vehicle use, than Ranger District", quote := "Area. A discrete, specifically delineated" },
        { kind := .definition, who := "Chief", what := "Chief, Forest Service, Department of Agriculture", quote := "Chief. The Chief, Forest Service" },
        { kind := .definition, who := "Construction engineering", what := "work and expense of setting out, controlling, inspecting, measuring facility construction", refs := [⟨UsLaw.Cfr.T36.«s212.1», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s212.1», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.1», "3", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.1», "4", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩], quote := "Construction engineering. All work and expense" },
        { kind := .definition, who := "Designation of over-snow vehicle use", what := "designation of NFS road, trail, or area allowing over-snow vehicles", refs := [⟨UsLaw.Cfr.T36.«s212.81», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal airport funds", what := "discretionary funds available for airfields under 49 U.S.C. 1105(b)(3)", quote := "" },
        { kind := .definition, who := "Forest road and trail funds", what := "funds authorized or appropriated under 23 U.S.C. 205", refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "" },
        { kind := .definition, who := "Forest road or trail", what := "road or trail within or adjacent to NFS determined necessary", quote := "" },
        { kind := .definition, who := "Forest transportation atlas", what := "display of system of roads, trails, and airfields of administrative unit", quote := "" },
        { kind := .definition, who := "Forest transportation facility", what := "forest road, trail, or airfield in forest transportation atlas including appurtenances", quote := "" },
        { kind := .definition, who := "Forest transportation system", what := "system of NFS roads, NFS trails, and airfields on NFS lands", quote := "" },
        { kind := .definition, who := "Maintenance", what := "upkeep of entire forest transportation facility", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "self-propelled vehicle excluding rail vehicles and mobility-impaired wheelchairs or mobility devices", quote := "" },
        { kind := .definition, who := "Motor vehicle use map", what := "map reflecting designated roads, trails, and areas on administrative unit", quote := "" },
        { kind := .definition, who := "National Forest System", what := "system lands as defined in Forest Rangeland Renewable Resources Planning Act", quote := "" },
        { kind := .definition, who := "National Forest System road", what := "forest road not authorized by documented right-of-way held by public road authority", quote := "" },
        { kind := .definition, who := "National Forest System trail", what := "forest trail not authorized by documented right-of-way held by public road authority", quote := "" },
        { kind := .definition, who := "Off-highway vehicle", what := "motor vehicle designed for or capable of cross-country travel", quote := "" },
        { kind := .definition, who := "Over-snow vehicle", what := "motor vehicle designed for snow use running on track or ski", quote := "" },
        { kind := .definition, who := "Over-snow vehicle use map", what := "map reflecting roads, trails, and areas designated for over-snow vehicle use", quote := "" },
        { kind := .definition, who := "Preconstruction engineering", what := "work and expense of preparing for construction or reconstruction of facility", refs := [⟨UsLaw.Cfr.T36.«s212.1», "6", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.1», "7", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.1», "8", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.1», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Regional forester", what := "regional forester of the Forest Service", quote := "" },
        { kind := .definition, who := "Road", what := "motor vehicle route over 50 inches wide unless managed as trail", quote := "" },
        { kind := .definition, who := "Road and trail 10 percent funds", what := "permanent appropriation funds under 16 U.S.C. 501", refs := [⟨UsLaw.Usc.T16.«s501», "", none⟩], quote := "" },
        { kind := .definition, who := "Road construction or reconstruction", what := "supervising, inspecting, building, and costs incidental to construction or reconstruction", quote := "" },
        { kind := .definition, who := "Road Decommissioning", what := "activities resulting in stabilization and restoration of unneeded roads", quote := "" },
        { kind := .definition, who := "Temporary road or trail", what := "road or trail authorized temporarily or for emergency not on atlas", quote := "" },
        { kind := .definition, who := "Trail", what := "route 50 inches or less wide or identified and managed as trail", quote := "" },
        { kind := .definition, who := "Travel management atlas", what := "atlas consisting of forest transportation atlas and motor vehicle use map(s)", quote := "" },
        { kind := .definition, who := "Unauthorized road or trail", what := "road or trail not forest or temporary and not in atlas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "acquire construct improve maintain National Forest System roads", quote := "may acquire, construct, reconstruct, improve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads utilizing appropriated funds", quote := "utilizing appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by requirements on timber purchasers", quote := "requirements on purchasers of National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by cooperative financing", quote := "cooperative financing with other public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "d", some 3⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by combination of financing methods", quote := "combination of these methods" },
        { kind := .prohibition, who := "Chief", what := "require timber purchaser bear cost for higher road standard", quote := "purchaser of the timber and other" },
        { kind := .power, who := "Chief", what := "make arrangements to achieve higher standard cost limitation", quote := "make such arrangements to achieve this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop and maintain travel management atlas for each administrative unit", quote := "responsible official must develop and maintain" },
        { kind := .right, who := "public", what := "access travel management atlas at headquarters of administrative unit", quote := "to be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible official", what := "update forest transportation atlas to reflect new information", quote := "forest transportation atlas may be updated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop annual program of work for forest transportation system per Chief procedures", quote := "A program of work for the forest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.21», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer Pacific Crest National Scenic Trail primarily as footpath", quote := "shall be administered primarily as a" },
        { kind := .power, who := "Federal Agency", what := "authorize motorized vehicle use on trail segment", cond := ["necessary for emergencies or reasonable access"], quote := "use of motorized vehicles may be" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "negotiate, approve, execute cooperative agreements per Chief procedures", cond := ["project involves financial contributions from cooperators"], quote := "shall be negotiated, approved, and executed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "deposit advance cooperator funds into US Treasury Cooperative Fund", refs := [⟨UsLaw.Usc.T16.«s498», "", none⟩, ⟨UsLaw.Usc.T16.«s572», "", none⟩], quote := "funds contributed in advance shall be deposited" },
        { kind := .duty, who := "Forest Service", what := "deposit subsequent payments to credit of expenditure appropriation or currently available appropriations", cond := ["governmental agency unable to contribute in advance under 16 U.S.C. 572"], refs := [⟨UsLaw.Usc.T16.«s572», "", none⟩], quote := "subsequent payment of such funds will be deposited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "direct appropriated facility work to necessary and economically justified purposes", quote := "Construction and maintenance work on forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "perform facility engineering, construction, maintenance by force account or contract", exc := ["otherwise approved by the Chief"], refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "shall be performed by force account" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "start construction by force account or contract before rights-of-way secured and approved", quote := "No construction work shall be started" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a", some 0⟩, rules := [{ kind := .effect, who := "36 CFR part 261 and this section", what := "apply to all National Forest System roads", exc := ["in conflict with written agreement"], quote := "shall apply to all National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State traffic laws", what := "apply to traffic on roads where applicable", exc := ["in conflict with subpart B designations", "in conflict with 36 CFR 261"], quote := "subject to State traffic laws where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vehicle limitations", what := "follow laws of States where road located", exc := ["different rules in 36 CFR 261"], quote := "limitations of vehicles shall be in accordance" },
        { kind := .power, who := "Forest Service", what := "impose greater or lesser vehicle limits", quote := "Greater or lesser limits may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "restrict roads to certain classes or types", quote := "may be restricted to use by certain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Forest Service", what := "close roads or segments to all vehicle use", quote := "may be closed to all vehicle use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Forest Service", what := "impose additional rules", quote := "Additional rules may be imposed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "b", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify minimum road system needed for travel", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "responsible official must identify the minimum road" },
        { kind := .duty, who := "responsible officials", what := "review road system and identify unneeded roads", quote := "Responsible officials must review the road system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c", some 8⟩, rules := [{ kind := .power, who := "Chief", what := "determine commercial haulers bear share of road costs", quote := "Chief may determine that a share" },
        { kind := .power, who := "Chief", what := "condition road use on paying proportionate share", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.5», "c/2", some 10⟩], quote := "Chief may condition the permission to use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d", some 11⟩, rules := [{ kind := .power, who := "Chief", what := "require road user maintain roads proportionately", exc := ["in conflict with existing agreement"], quote := "Chief may require, but not in conflict" },
        { kind := .prohibition, who := "individual user", what := "bear maintenance costs beyond commensurate use", quote := "no individual user shall be required" },
        { kind := .power, who := "Chief", what := "require road user reconstruct road for user's use", exc := ["in conflict with existing agreement"], quote := "Chief may require, but not in conflict" },
        { kind := .power, who := "Chief", what := "require user deposit funds for maintenance or reconstruction", cond := ["maintenance or reconstruction not practically provided"], quote := "Chief may require that sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "Forest Service", what := "combine deposits for work on adjacent overlapping areas", quote := "Deposits received for work on adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "transfer unexpended balances to miscellaneous receipts or refund", quote := "Unexpended balances upon accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "e", some 17⟩, rules := [{ kind := .duty, who := "Chief", what := "place collected delayed payments in fund for payments", quote := "shall be placed in a fund available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17] }

noncomputable def c_s212_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide system of roads trails areas for motor vehicles", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "provides for a system of National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "incorporate previous travel management decisions into motor vehicle designations", quote := "may incorporate previous administrative decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "refer to 212.1 for definitions", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "refer to § 212.1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "designate motor vehicle use by vehicle class and season", exc := ["aircraft", "watercraft", "over-snow", "Forest Service administrative", "emergency vehicle", "combat vehicle", "law enforcement pursuit", "authorized use"], refs := [⟨UsLaw.Cfr.T36.«s212.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/8", some 8⟩], quote := "shall be designated by vehicle class" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "b", some 9⟩, rules := [{ kind := .power, who := "responsible official", what := "designate limited motor vehicle use for camping or retrieval", quote := "may include in the designation the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.52», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "allow public participation in designation and revision of routes", quote := "public shall be allowed to participate" },
        { kind := .duty, who := "responsible official", what := "give advance notice for public comment on proposed designations", exc := ["previous administrative decisions restrict use to designated routes"], quote := "Advance notice shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service", what := "temporary emergency closure authority under subpart B remains unaltered", quote := "Nothing in this section shall alter" },
        { kind := .duty, who := "responsible official", what := "immediately close road trail or area to motor vehicles", cond := ["directly causing considerable adverse effects on safety resources"], quote := "shall immediately close that road, trail" },
        { kind := .duty, who := "responsible official", what := "provide public notice of temporary closure under 261.51", when := "as soon as practicable following closure", refs := [⟨UsLaw.Cfr.T36.«s261.51», "", none⟩], quote := "shall provide public notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "coordinate with federal state local and tribal governments", quote := "shall coordinate with appropriate Federal, State" }] }],
    worded := [none] }

noncomputable def c_s212_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.54», "", none⟩, rules := [{ kind := .power, who := "responsible official", what := "revise designations to meet changing conditions", refs := [⟨UsLaw.Cfr.T36.«s212.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩], quote := "may be revised as needed to" },
        { kind := .duty, who := "responsible official", what := "follow procedural criteria and reflect revisions on map", refs := [⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩], quote := "Revisions of designations shall be made" }] }],
    worded := [none] }

noncomputable def c_s212_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider general criteria effects in designating roads trails areas", quote := "shall consider effects on National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider resource impacts to minimize in designating trails areas", refs := [⟨UsLaw.Cfr.T36.«s212.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/5", some 6⟩], quote := "shall consider effects on the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider traffic characteristics and vehicle compatibility for roads", refs := [⟨UsLaw.Cfr.T36.«s212.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s212.55», "c/2", some 9⟩], quote := "responsible official shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "recognize valid existing rights and road trail use rights", refs := [⟨UsLaw.Cfr.T36.«s212.55», "d/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s212.55», "d/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s212.6», "b", some 1⟩], quote := "shall recognize:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "e", some 13⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "designate roads trails areas in wilderness or primitive areas", exc := ["motor vehicle use authorized by wilderness enabling legislation"], quote := "shall not be designated for motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify designated roads trails and areas on map", quote := "Designated roads, trails, and areas shall" },
        { kind := .duty, who := "responsible official", what := "make motor vehicle use maps available to public", quote := "Motor vehicle use maps shall be" },
        { kind := .duty, who := "responsible official", what := "specify vehicle classes and designated seasons on map", quote := "maps shall specify the classes of" }] }],
    worded := [none] }

noncomputable def c_s212_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.57», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "monitor effects of motor vehicle use on designated routes", quote := "shall monitor the effects of motor" }] }],
    worded := [none] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "obtain needed access promptly and grant appropriate access", quote := "Chief shall as promptly as is feasible" },
        { kind := .prohibition, who := "any person", what := "construct, reconstruct, or maintain road without written authorization", quote := "Construction, reconstruction or maintenance of a road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "b", some 1⟩, rules := [{ kind := .right, who := "actual settlers and residents", what := "ingress, egress, and road and trail use", quote := "shall be permitted ingress and egress over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "c", some 2⟩, rules := [{ kind := .permission, who := "public", what := "enter and use existing roads and trails", quote := "Entering upon the National Forests and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "construct, reconstruct, improve, or maintain local public roads", cond := ["under 23 USC 205 agreement", "essential for safe economical access"], refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "may be constructed, reconstructed, improved, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "acquire road and trail easements and rights", quote := "will be acquired in the name of" },
        { kind := .power, who := "United States", what := "acquire easements by purchase, condemnation, donation, or reciprocals", quote := "may be acquired by purchase, condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "compensate for negotiated acquisitions under specified methods", refs := [⟨UsLaw.Cfr.T36.«s212.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/4", some 6⟩], quote := "Compensation in negotiated acquisitions may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "join planning, construction, maintenance based on proportional benefits", refs := [⟨UsLaw.Cfr.T36.«s212.9», "", none⟩], quote := "Chief will, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "e", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "undertake condemnation if access not obtained with promptness", quote := "condemnation will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "f", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "negotiate temporary agreement for access or road use", quote := "Chief may negotiate a temporary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "g", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "control acquired interests in roads, trails, and easements", quote := "shall be under the control of the" },
        { kind := .power, who := "United States", what := "restrict or condition use of acquired interest", quote := "may include restricting or conditioning the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "condition road permission upon reciprocal benefit", refs := [⟨UsLaw.Cfr.T36.«s212.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.8», "a/2", some 2⟩], quote := "will be conditioned, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "acquire additional needed interests under 212.7", cond := ["interests needed exceed applied for"], refs := [⟨UsLaw.Cfr.T36.«s212.7», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c", some 2⟩], quote := "additional interests required by the United States" },
        { kind := .power, who := "Chief", what := "condition road permission on reasonable charges and terms", cond := ["reciprocal benefit not needed, unavailable, or emergency"], quote := "permission to construct or use a road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief", what := "replace 1899 Act easement with paragraph d easement", refs := [⟨UsLaw.Usc.T16.«s525», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩], quote := "shall be replaced by an easement under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief", what := "grant paragraph d easement replacing prior ingress stipulations", cond := ["applicant met paragraph d requirements"], refs := [⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩], quote := "easement shall be granted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Chief", what := "approve easement application for qualifying applicants", refs := [⟨UsLaw.Usc.T16.«s533», "", none⟩], quote := "will be approved by the Chief for" },
        { kind := .duty, who := "Chief", what := "record and deliver approved easement", quote := "will cause the same to be entered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/2", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "grant permanent or temporary easement upon reasonable consideration", quote := "Chief may grant to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/3", some 10⟩, rules := [{ kind := .power, who := "Chief", what := "grant road easements to State or local subdivision", exc := ["grantable under 23 USC 317"], refs := [⟨UsLaw.Usc.T16.«s533», "", none⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "Chief may grant to a State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "record permanent land instruments in each county", quote := "shall be recorded in each county where" },
        { kind := .duty, who := "Chief", what := "furnish public domain instrument copies to Interior Secretary", quote := "Copies of all instruments affecting interests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i", some 13⟩, rules := [{ kind := .power, who := "Chief", what := "revoke easement granted under 36 CFR 251.53(j)", cond := ["grantee consents, by condemnation, or nonuse"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/B", some 15⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/C", some 16⟩], quote := "Chief may revoke an easement granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/ii", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conduct formal adjudicatory hearing before revocation for nonuse", cond := ["grantee requests hearing within 60 days"], quote := "formal adjudicatory proceeding must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s212_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide system of designated routes for over-snow vehicles", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "provides for a system of National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "incorporate previous over-snow vehicle decisions into route designations", quote := "may incorporate previous administrative decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "refer to 212.1 for definitions", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "refer to § 212.1." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "designate over-snow vehicle use where snowfall is adequate", exc := ["Forest Service administrative", "emergency vehicle", "combat vehicle", "law enforcement pursuit", "authorized use"], refs := [⟨UsLaw.Cfr.T36.«s212.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/5", some 5⟩], quote := "shall be designated by the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "b", some 6⟩, rules := [{ kind := .effect, who := "responsible official", what := "previous decisions with public notice satisfy public involvement requirements", cond := ["previous decisions restricted over-snow vehicles with public involvement"], quote := "Public notice with no further public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "reflect over-snow designations on publicly available map", quote := "shall be reflected on an over-snow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "apply procedural criteria and recognize statutory access rights", refs := [⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.57», "", none⟩, ⟨UsLaw.Usc.T16.«s3121», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3170», "a", some 0⟩], quote := "shall apply to decisions made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "condition commercial hauling road use on improvement", exc := ["Chief determines safety and economy unimpaired"], quote := "Use of a road for commercial hauling" },
        { kind := .power, who := "applicant", what := "deposit funds in lieu of performance", cond := ["Chief consents"], quote := "applicant may deposit funds in the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief", what := "accept corresponding benefits bearing reasonable relation to management", refs := [⟨UsLaw.Cfr.T36.«s212.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.9», "b/3", some 4⟩], quote := "Corresponding benefits which may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c", some 5⟩, rules := [{ kind := .effect, who := "Forest Service", what := "consider specified factors in cooperative cost share determinations", refs := [⟨UsLaw.Cfr.T36.«s212.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/6", some 11⟩], quote := "determinations of the shares of costs to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "d", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "calculate cost recovery proportional to planned road use", quote := "any cost to be recovered by the" },
        { kind := .duty, who := "user", what := "pay road share costs via advance deposits", exc := ["user provides satisfactory payment bond"], quote := "road share-cost payments will be through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e", some 13⟩, rules := [{ kind := .effect, who := "Forest Service", what := "meet road system costs through enumerated methods", refs := [⟨UsLaw.Cfr.T36.«s212.9», "e/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/2", some 15⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/4", some 17⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/5", some 18⟩], quote := "costs to achieve the agreed upon road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "f", some 19⟩, rules := [{ kind := .duty, who := "cooperators", what := "share road maintenance and resurfacing costs under agreements", quote := "Cooperators will share the road maintenance" },
        { kind := .prohibition, who := "cooperator", what := "bear maintenance costs beyond individual use", quote := "No cooperator shall be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "acquire interests meeting specified conditions", refs := [⟨UsLaw.Cfr.T36.«s212.9», "g/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s212.9», "g/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s212.9», "g/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/3", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "a", some 0⟩, rules := [{ kind := .effect, who := "land utilization projects", what := "named and referred to as National Grasslands", refs := [⟨UsLaw.Cfr.T36.«s213.1», "e", some 4⟩], quote := "hereafter shall be named and referred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "National Grasslands", what := "part of National Forest system held by Agriculture", quote := "shall be a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer National Grasslands under conservation and multiple use", quote := "shall be administered under sound and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage resources to maintain improve soil and cover", quote := "resources shall be managed so as" },
        { kind := .duty, who := "Chief", what := "provide policies exerting favorable influence on private lands", quote := "shall, to the extent such action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "e", some 4⟩, rules := [{ kind := .effect, who := "National Grasslands", what := "grouped and designated by state and county", quote := "hereby grouped and designated as indicated:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.2», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "group define change boundaries and designate national grasslands", quote := "authorized to group the national grasslands" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "national forest regulations", what := "govern exercise of reservations and regulate National Grasslands", quote := "hereby adopted as the rules and" },
        { kind := .power, who := "Forest Service officers", what := "acquire land grant easements and enter into agreements", quote := "may continue under delegated authority to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.3», "b", some 1⟩, rules := [{ kind := .effect, who := "existing rights and agreements", what := "continue in full force and effect", quote := "shall continue in full force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.4», "", none⟩, rules := [{ kind := .effect, who := "prior land utilization rules", what := "superseded as to projects administered by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s213.3», "", none⟩], quote := "are hereby superseded as to all" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide appeal process for decisions on written instruments", quote := "provides a fair and deliberate process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "specify appealable decisions parties time periods and procedures", quote := "specifies who may appeal, decisions that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "dismiss appeal without review when specified grounds apply", refs := [⟨UsLaw.Cfr.T36.«s214.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/8", some 8⟩], quote := "shall dismiss an appeal without review when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "b", some 9⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "give written notice of dismissal setting forth reasons", quote := "shall give written notice of the dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "qualify and request to intervene in appeal", when := "within 15 days after appeal filed", refs := [⟨UsLaw.Cfr.T36.«s214.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.11», "a/2", some 2⟩], quote := "To participate as an intervenor in appeals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include specified items in request to intervene", refs := [⟨UsLaw.Cfr.T36.«s214.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/6", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/7", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/8", some 11⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/9", some 12⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/10", some 13⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/11", some 14⟩], quote := "A request to intervene must include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "c", some 15⟩, rules := [{ kind := .procedure, who := "appellant and Responsible Official", what := "file written response to intervention request", when := "within 5 days of receipt of request", quote := "shall have 5 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "d", some 16⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "decide intervention request in writing, denying or withdrawing if appeal dismissed", when := "within 5 days after response due", refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall have 5 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s214_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare and file responsive statement with Appeal Deciding Officer", when := "within 20 days of appeal or mediation end", quote := "shall prepare a responsive statement addressing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.12», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant and intervenors", what := "file reply addressing contentions in responsive statement", when := "within 10 days of receipt of responsive statement", quote := "may file a reply with the Appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "a", some 0⟩, rules := [{ kind := .effect, who := "appealable decision", what := "implemented unless authorized stay granted or automatic stay applies", refs := [⟨UsLaw.Cfr.T36.«s214.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩], quote := "An appealable decision shall be implemented unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b", some 1⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "grant written request to stay decision under appeal", exc := ["stay automatically goes into effect"], refs := [⟨UsLaw.Cfr.T36.«s214.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.13», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩], quote := "may grant a written request to stay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩, rules := [{ kind := .effect, who := "specified decisions", what := "automatically stayed once appeal is filed", refs := [⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩], quote := "The following decisions are automatically stayed once" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "d", some 12⟩, rules := [{ kind := .effect, who := "stays", what := "remain in effect for specified duration", refs := [⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩, ⟨UsLaw.Cfr.T36.«s214.13», "e", some 13⟩, ⟨UsLaw.Cfr.T36.«s222.22», "", none⟩], quote := "shall remain in effect until a final" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "e", some 13⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer or Discretionary Reviewing Officer", what := "modify or lift authorized stay upon showing of changed circumstances", quote := "may modify or lift an authorized stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "determine timeliness of appeal by specified indicators", refs := [⟨UsLaw.Cfr.T36.«s214.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/4", some 4⟩], quote := "shall determine the timeliness of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "begin time period on first day following triggering action", quote := "begins on the first day following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time using calendar days, extending if end falls on nonbusiness day", quote := "All time periods shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c", some 8⟩, rules := [{ kind := .duty, who := "parties and officers", what := "meet time periods unless extension granted; adhere to extension rules", refs := [⟨UsLaw.Cfr.T36.«s214.14», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s214.14», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s214.14», "c/2/iii", some 13⟩], quote := "shall meet the time periods specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "d", some 17⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "issue procedural orders for conduct of appeal", quote := "may issue procedural orders as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "e/1", some 19⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "consolidate multiple appeals and issue one decision", quote := "may consolidate multiple appeals of the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "prepare one responsive statement for consolidated appeals", quote := "may prepare one responsive statement for consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "f", some 21⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "ask parties for additional information and extend time periods", refs := [⟨UsLaw.Cfr.T36.«s214.14», "c", some 8⟩], quote := "may ask parties to an appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "g/1", some 23⟩, rules := [{ kind := .duty, who := "parties to an appeal", what := "serve copies of filings on all parties with service certificate", quote := "shall send a copy of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer and Discretionary Reviewing Officer", what := "issue written decisions and orders and send to all parties", quote := "shall be in writing and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "h", some 25⟩, rules := [{ kind := .duty, who := "Forest Service", what := "post availability of final decision on appropriate website", quote := "its availability shall be posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "h/i", some 26⟩, rules := [{ kind := .duty, who := "each party to an appeal", what := "bear its own expenses", quote := "Each party to an appeal shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s214_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "discuss appeal to narrow issues and explore resolution", quote := "may discuss an appeal with a party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "withdraw decision under appeal in whole or part", when := "during appeal", quote := "may withdraw the decision, in whole" },
        { kind := .duty, who := "Responsible Official", what := "notify parties and Appeal Deciding Officer of withdrawal", quote := "shall notify the parties to the appeal" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "dismiss appeal under § 214.10", cond := ["withdrawal eliminates all issues in dispute"], refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall dismiss the appeal under § 214.10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appeal Deciding Officer", what := "provide opportunity to discuss concerns regarding appealable decision", quote := "purpose of an oral presentation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "b", some 1⟩, rules := [{ kind := .other, who := "oral presentations", what := "are not evidentiary proceedings nor subject to formal procedures", quote := "not evidentiary proceedings involving examination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "oral presentations", what := "be conducted informally and limited to clarifying filed information", quote := "shall be conducted in an informal manner" },
        { kind := .permission, who := "parties to an appeal", what := "present new information", cond := ["could not have been raised earlier", "exclusion would be unfair and prejudicial"], quote := "New information may be presented only if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "grant oral presentation request included in appeal", exc := ["appeal has been dismissed under § 214.10"], refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall be granted by the Appeal Deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "e", some 4⟩, rules := [{ kind := .permission, who := "parties to an appeal", what := "conduct oral presentations during appeal", exc := ["during discretionary review"], quote := "may be conducted during appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "f", some 5⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "conduct oral presentation", when := "within 10 days reply is due", quote := "shall conduct the oral presentation within 10" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "notify parties of presentation date, time, location, procedures", quote := "shall notify the parties of the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "g", some 6⟩, rules := [{ kind := .right, who := "all parties to an appeal", what := "participate in oral presentation", quote := "eligible to participate in the oral presentation" },
        { kind := .power, who := "Appeal Deciding Officer", what := "permit non-parties to observe oral presentation", quote := "discretion of the Appeal Deciding Officer, non-parties" },
        { kind := .prohibition, who := "non-parties", what := "participate in oral presentation", quote := "are not eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "h", some 7⟩, rules := [{ kind := .permission, who := "Appeal Deciding Officer", what := "include summary in appeal record", cond := ["submitted by party at end of presentation"], quote := "summary of an oral presentation may be" },
        { kind := .permission, who := "Appeal Deciding Officer", what := "include court reporter transcript in appeal record", cond := ["filed within 10 days", "paid by requester"], when := "within 10 days of oral presentation", quote := "transcript of an oral presentation prepared by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "maintain appeal record in one location", quote := "shall maintain the appeal record in one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "b", some 1⟩, rules := [{ kind := .definition, who := "appeal record", what := "information filed with Appeal Deciding Officer and designated documentation", quote := "appeal record shall consist of information filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after reply is due", cond := ["no oral presentation is conducted"], quote := "shall close the appeal record on:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after oral presentation", cond := ["no transcript is being prepared"], quote := "day after the oral presentation is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after transcript is due", cond := ["transcript is being prepared"], quote := "day after the date a transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "notify all parties of closing of record", quote := "shall notify all parties to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "d", some 8⟩, rules := [{ kind := .right, who := "the public", what := "inspect appeal record under FOIA, Privacy Act, 7 CFR 1", quote := "open for public inspection in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "issue appeal decision within 30 days of record closing", when := "within 30 days record closed", quote := "shall be issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "base appeal decision solely on record and oral presentation", quote := "shall be based solely on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "conform appeal decision to applicable laws, regulations, and policies", quote := "shall conform to all applicable laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "d", some 3⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "affirm or reverse appealable decision in whole or part", quote := "may affirm or reverse the appealable decision" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "specify basis for affirmation or reversal", quote := "must specify the basis for affirmation or" },
        { kind := .permission, who := "Appeal Deciding Officer", what := "include instructions for further action by Responsible Official", quote := "may include instructions for further action by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal decision", what := "constitutes USDA's final administrative decision", exc := ["discretionary review decision has been issued"], quote := "shall constitute USDA's final administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "send appeal decision, appeal, and appealable decision to Reviewing Officer", when := "one day after issuing appeal decision", quote := "shall send a copy of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief", what := "send decision eligible under § 214.7(b)(2) to Reviewing Officer", when := "one day after issuing decision", refs := [⟨UsLaw.Cfr.T36.«s214.7», "b/2", some 5⟩], quote := "shall send the decision to the Discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "b", some 3⟩, rules := [{ kind := .procedure, who := "Discretionary Reviewing Officer", what := "consider controversy, litigation potential, and precedent in deciding review", quote := "should, at a minimum, consider the degree" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "c", some 4⟩, rules := [{ kind := .procedure, who := "Discretionary Reviewing Officer", what := "determine whether to conduct discretionary review", when := "within 30 days of receipt", quote := "shall have 30 days to determine" },
        { kind := .power, who := "Discretionary Reviewing Officer", what := "request appeal record or Chief's decision record", when := "during 30-day determination period", quote := "may request the appeal record or the" },
        { kind := .duty, who := "record custodian", what := "transmit record to Discretionary Reviewing Officer", cond := ["request for record is made"], when := "within 5 days", quote := "must be transmitted to the Discretionary Reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Discretionary Reviewing Officer", what := "notify parties and Appeal Deciding Officer of review decision", quote := "shall notify the parties and the Appeal" },
        { kind := .permission, who := "Discretionary Reviewing Officer", what := "notify parties and Deciding Officer of decision against review", when := "within 30 days", quote := "may notify the parties and the Appeal" },
        { kind := .effect, who := "appeal decision or Chief's decision", what := "constitutes USDA's final administrative decision", cond := ["Discretionary Reviewing Officer takes no action within 30 days"], when := "30 days of receipt", quote := "shall constitute USDA's final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "e", some 6⟩, rules := [{ kind := .procedure, who := "discretionary review", what := "be limited to record without considering additional information", quote := "Discretionary review shall be limited to" },
        { kind := .duty, who := "Discretionary Reviewing Officer", what := "issue discretionary review decision", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T36.«s214.19», "d", some 5⟩], quote := "shall have 30 days to issue" },
        { kind := .effect, who := "Discretionary Reviewing Officer's decision", what := "constitutes USDA's final administrative decision", quote := "decision shall constitute USDA's final administrative decision" },
        { kind := .effect, who := "appeal decision or Chief's decision", what := "constitutes USDA's final administrative decision", cond := ["discretionary review decision not issued within 30 days"], quote := "If a discretionary review decision is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "document filed seeking review of Forest Service decision", quote := "Appeal. A document filed with an" },
        { kind := .definition, who := "Appeal Deciding Officer", what := "line officer one organizational level above Responsible Official", quote := "Appeal Deciding Officer. The Forest Service" },
        { kind := .definition, who := "Appeal decision", what := "final written decision affirming or reversing appealable decision", quote := "Appeal decision. The final written decision" },
        { kind := .definition, who := "Appeal record", what := "documentation and information filed within relevant time period", quote := "Appeal record. Documentation and other information" },
        { kind := .definition, who := "Appellant", what := "individual or entity that has filed an appeal", quote := "Appellant. An individual or entity that" },
        { kind := .definition, who := "Cancellation", what := "invalidation in whole or part of specified instruments", quote := "Cancellation. The invalidation, in whole or" },
        { kind := .definition, who := "Discretionary Reviewing Officer", what := "official authorized to review appeal decision or Chief decision", quote := "Discretionary Reviewing Officer. The U.S." },
        { kind := .definition, who := "Holder", what := "individual or entity holding valid written authorization", quote := "Holder. An individual or entity that" },
        { kind := .definition, who := "Intervenor", what := "individual or entity whose intervention request was granted", quote := "Intervenor. An individual or entity whose" },
        { kind := .definition, who := "Modification", what := "written revision of terms of written authorization", quote := "Modification. A Responsible Official's written revision" },
        { kind := .definition, who := "Operator", what := "individual or entity conducting or proposing mineral operations", quote := "Operator. An individual or entity conducting" },
        { kind := .definition, who := "Oral presentation", what := "informal meeting where parties may present information", quote := "Oral presentation. An informal meeting conducted" },
        { kind := .definition, who := "Prospectus", what := "announcement soliciting competitive applications for written authorization", quote := "Prospectus. An announcement published by the" },
        { kind := .definition, who := "Responsible Official", what := "line officer with delegated authority to make decision", quote := "Responsible Official. The Forest Service line" },
        { kind := .definition, who := "Responsive statement", what := "document filed addressing issues and relief in appeal", quote := "Responsive statement. The document filed by" },
        { kind := .definition, who := "Revocation", what := "cessation of written authorization before end of period", quote := "Revocation. The cessation, in whole or" },
        { kind := .definition, who := "Solicited applicant", what := "individual or entity submitting application responding to prospectus", quote := "Solicited applicant. An individual or entity" },
        { kind := .definition, who := "Suspension", what := "temporary revocation or cancellation of written authorization", quote := "Suspension. A temporary revocation or cancellation" },
        { kind := .definition, who := "Termination", what := "cessation of written authorization by law condition or time", quote := "Termination. The cessation of a written" },
        { kind := .definition, who := "Written authorization", what := "instrument issued authorizing occupancy or use of lands", quote := "Written authorization. A term grazing permit" }] }],
    worded := [none] }

noncomputable def c_s214_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.20», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "exhaust administrative remedies under this part before judicial review", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩], quote := "judicial review of a decision that is" }] }],
    worded := [none] }

noncomputable def c_s214_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.21», "", none⟩, rules := [{ kind := .other, who := "rules of this part", what := "contain OMB-assigned information collection requirements under control number 0596-0231", quote := "contain information collection requirements as defined" }] }],
    worded := [none] }

noncomputable def c_s214_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.22», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes administrative review for decisions issued on or after June 5, 2013", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "issued on or after June 5, 2013" }] }],
    worded := [none] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.3», "", none⟩, rules := [{ kind := .effect, who := "parties to an appeal", what := "limited to affected holders operators applicants intervenors and official", quote := "Parties to an appeal under this part" }] }],
    worded := [none] }

noncomputable def c_s214_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "", none⟩, rules := [{ kind := .definition, who := "appealable decision", what := "decision issued in writing by Responsible Official in specified categories", quote := "must be issued by a Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification of a term grazing permit", what := "appealable decision under 36 CFR part 222 subpart A", quote := "Modification of a term grazing permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or cancellation of term grazing permit", what := "appealable decision", exc := ["cancellation results from permittee's waiver"], quote := "Suspension or cancellation, other than cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "denial of reauthorization of livestock grazing", what := "appealable decision", cond := ["holder files for new permit before expiration"], quote := "Denial of reauthorization of livestock grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "denial of term grazing permit to solicited applicant", what := "appealable decision under 36 CFR part 222 subpart C", quote := "Denial of a term grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specified mineral operations approvals, denials, requirements, or notices", what := "appealable decision", quote := "Approval or denial of an initial, modified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "mineral materials operating plan actions, notices, extensions, suspensions, cancellations", what := "appealable decision under 36 CFR part 228 subpart C", exc := ["cancellation is by mutual agreement"], quote := "Approval or denial of an operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "specified oil and gas surface use and noncompliance decisions", what := "appealable decision under 36 CFR part 228 subpart E", quote := "Approval or denial of a surface use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/4", some 9⟩, rules := [{ kind := .effect, who := "consent or denial of consent to Interior administration", what := "appealable decision for non-oil/gas leasable mineral leases or permits", quote := "Consent or denial of consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/5", some 10⟩, rules := [{ kind := .effect, who := "operating plan suspension or revocation in Sawtooth NRA", what := "appealable decision under 36 CFR part 292 subpart D", quote := "Suspension or revocation of an operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/6", some 11⟩, rules := [{ kind := .effect, who := "locatable mineral operations suspension in Hells Canyon NRA", what := "appealable decision under 36 CFR part 292 subpart F", quote := "Suspension of locatable mineral operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/7", some 12⟩, rules := [{ kind := .effect, who := "locatable mineral suspension or operating plan approval in Smith River NRA", what := "appealable decision under 36 CFR part 292 subpart G", quote := "Suspension of locatable mineral operations on National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/8", some 13⟩, rules := [{ kind := .effect, who := "determinations of acceptability of operating plan for outstanding mineral rights", what := "appealable decision", exc := ["as provided in paragraph (b)(7)"], refs := [⟨UsLaw.Cfr.T36.«s214.4», "b/7", some 12⟩], quote := "determinations of the acceptability of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/9", some 14⟩, rules := [{ kind := .effect, who := "determinations of acceptability of operating plan for reserved mineral rights", what := "appealable decision", quote := "Determinations of the acceptability of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1", some 16⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of special use authorization", what := "appealable decision", exc := ["acceptance of an operating plan"], quote := "Modification, suspension, or revocation of a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under subpart B or D", what := "appealable decision", exc := ["excluded actions specified in clause"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩, ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "A special use authorization issued under 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under part 212 subpart A", what := "appealable decision for private land ingress and egress", quote := "A special use authorization issued under 36 CFR part 212" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under part 251 subpart A", what := "appealable decision for reserved rights conveyances", quote := "A special use authorization issued under 36 CFR part 251, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/iv", some 20⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of Bankhead-Jones permit", what := "appealable decision under 36 CFR 213.3", refs := [⟨UsLaw.Cfr.T36.«s213.3», "", none⟩], quote := "A permit and occupancy agreement issued under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/v", some 21⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of wilderness access permit", what := "appealable decision under 36 CFR 293.13", refs := [⟨UsLaw.Cfr.T36.«s293.13», "", none⟩], quote := "A permit issued under 36 CFR 293.13" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/vi", some 22⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of ARPA permit", what := "appealable decision under 36 CFR part 296", quote := "A permit issued under the Archaeological Resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/vii", some 23⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of outstanding mineral surface authorization", what := "appealable decision", quote := "A special use authorization governing surface use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/2", some 24⟩, rules := [{ kind := .effect, who := "denial of special use authorization to solicited applicant", what := "appealable decision based on selection process used", quote := "Denial of a special use authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3", some 25⟩, rules := [{ kind := .effect, who := "implementation of new land use fees for special use", what := "appealable decision", exc := ["fee system revision via public notice", "inflation adjustments"], refs := [⟨UsLaw.Cfr.T36.«s214.4», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s214.4», "c/3/ii", some 27⟩], quote := "Implementation of new land use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/4", some 28⟩, rules := [{ kind := .effect, who := "assignment of performance rating affecting reissuance or extension", what := "appealable decision", quote := "Assignment of a performance rating that affects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/5", some 29⟩, rules := [{ kind := .effect, who := "denial of renewal of special use authorization", what := "appealable decision", cond := ["authorization provides renewal", "timely request filed"], quote := "Denial of renewal of a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/6", some 30⟩, rules := [{ kind := .effect, who := "decision whether to temporarily reduce annual land use fee", what := "appealable decision for recreation residence permit restricted access", quote := "A decision of whether to temporarily reduce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "d", some 31⟩, rules := [{ kind := .effect, who := "denial or revocation of certification of compliance", what := "appealable decision under 36 CFR part 292 subpart C", quote := "Denial or revocation of a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "e", some 32⟩, rules := [{ kind := .effect, who := "authorization or permit issued under PRPA and 36 CFR part 291", what := "appealable decision for paleontological collection", quote := "An authorization or permit issued under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.5», "", none⟩, rules := [{ kind := .prohibition, who := "holders, operators, and solicited applicants", what := "appeal decisions not expressly set forth in § 214.4", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "may not appeal under this part any" }] }],
    worded := [none] }

noncomputable def c_s214_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "give written notice of appealable decisions promptly", quote := "shall promptly give written notice of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "specify appeal contents, Officer details, deadline, and meeting/mediation statements", cond := ["decision is appealable"], refs := [⟨UsLaw.Cfr.T36.«s222.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s222.26», "", none⟩], quote := "If the decision is appealable, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "state that further administrative review is not available", cond := ["decision is not appealable"], quote := "If the decision is not appealable, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "one level of appeal for appealable decisions", quote := "One level of appeal is available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decisions made by the Chief", what := "not appealable", quote := "No appeal is available for decisions made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "appeal decisions issued by Supervisors, Regional Foresters, or Chief", what := "eligible for discretionary review", quote := "eligible for discretionary review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "decisions made by Chief under 36 CFR 214.4", what := "eligible for discretionary review by Under Secretary", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "eligible for discretionary review by the Under" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s214_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include general required contents in all appeals", refs := [⟨UsLaw.Cfr.T36.«s214.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/8", some 8⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/9", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/10", some 10⟩], quote := "All appeals must include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "include applicable specific requests in appeal", refs := [⟨UsLaw.Cfr.T36.«s214.8», "b/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s214.8», "b/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s214.8», "b/3", some 14⟩], quote := "the following specific requirements must be included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Appeal Deciding Officer", when := "within 45 days of date of decision", quote := "must be filed with the Appeal Deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.9», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to an appeal", what := "file appeal documents in person, courier, mail, facsimile, or email", quote := "Appeal documents may be filed in person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s216.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set notice and comment process for program standards directives", quote := "This part sets forth the process that" },
        { kind := .permission, who := "Forest Service", what := "provide additional public participation opportunities including hearings", quote := "Nothing in this Part restricts the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.1», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to directive formulation of program standards, criteria, and guidelines", quote := "This part applies to the formulation in" },
        { kind := .exemption, who := "specified directives", what := "exempt from this part", quote := "This part does not apply to" },
        { kind := .effect, who := "other CFR part", what := "controls if requiring greater public participation in directive issuance", quote := "the other Part shall be controlling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s216.2», "", none⟩, rules := [{ kind := .definition, who := "Directive", what := "contents of Forest Service Manual and Handbooks under 36 CFR 200.4(c)", refs := [⟨UsLaw.Cfr.T36.«s200.4», "c", some 4⟩], quote := "Directive means the contents of the" }] }],
    worded := [none] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide notice and at least 30-day comment period", when := "prior to issuing final directive", amt := "30 days", quote := "Provide notice to the public of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "review, consider, and respond to timely comments", when := "prior to issuing final directive", quote := "Review, consider and respond to timely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "publish notices on website schedule in centralized repository", quote := "Be published on a schedule for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide physical mailing address and online resource for comments", quote := "Provide a physical mailing address and an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s216.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "publish notices of final directives on website schedule", quote := "Notices of final directives shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s216.4», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "make interim directive effective before notice and comment", cond := ["good cause finding that exigency exists"], quote := "interim directive may be effective in advance" },
        { kind := .duty, who := "Forest Service", what := "provide public comment opportunity before interim directive is final", refs := [⟨UsLaw.Cfr.T36.«s216.3», "", none⟩], quote := "opportunity will be given for public comment" },
        { kind := .duty, who := "Forest Service", what := "publish basis for good cause when interim directive is issued", when := "at time directive is issued", quote := "basis for the determination that good cause" }] }],
    worded := [none] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.1», "", none⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "administrative review objection process for qualifying land management projects", refs := [⟨UsLaw.Cfr.T36.«s218.16», "", none⟩], quote := "This part establishes an administrative review" }] }],
    worded := [none] }

noncomputable def c_s218_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.10», "", none⟩, rules := [{ kind := .procedure, who := "objector", what := "must ensure timely filing of written objection", refs := [⟨UsLaw.Cfr.T36.«s218.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s218.10», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s218.10», "c", some 2⟩], quote := "objector's responsibility to ensure the timely filing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "timeliness indicator", what := "is USPS postmark date for hard copy received within 5 days", quote := "The date of the U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "timeliness indicator", what := "is private carrier shipping date for hard copy within 5 days", quote := "The shipping date for delivery by private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "timeliness indicator", what := "is electronically generated date and time for electronic submissions", quote := "The Agency's electronically generated date and time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if not filed timely", refs := [⟨UsLaw.Cfr.T36.«s218.10», "", none⟩], quote := "Objections are not filed in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if project not subject to process", refs := [⟨UsLaw.Cfr.T36.«s218.5», "", none⟩], quote := "project or activity is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if submitter did not comment", exc := ["§ 218.9(c) applies"], refs := [⟨UsLaw.Cfr.T36.«s218.3», "e", some 16⟩, ⟨UsLaw.Cfr.T36.«s218.3», "h", some 26⟩, ⟨UsLaw.Cfr.T36.«s218.9», "c", some 9⟩], quote := "did not submit specific written comments regarding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if only restatement of comments", quote := "objection is only a restatement of previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if refers to wrong project", quote := "refers to the wrong project, activity, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if not meeting § 218.9 requirements", refs := [⟨UsLaw.Cfr.T36.«s218.9», "", none⟩], quote := "objection does not meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if objector withdraws objection", quote := "objector withdraws their objection;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if process cancelled or project withdrawn", quote := "cancels the objection process for the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside objection if entirely supportive in nature", quote := "submitted as an “objection” but is entirely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "b/1", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside issue if outside project scope or authority", quote := "Not within the scope of the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside issue if refers to wrong project", quote := "Refers to the wrong project, activity, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside issue if ties to comments or exceptions missing", refs := [⟨UsLaw.Cfr.T36.«s218.9», "c", some 9⟩], quote := "Contains no statement that accurately ties the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.11», "b/4", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "must set aside issue if recommendations or mitigation missing", quote := "Contains no clearly articulated recommendations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall review objections and issue response under five pages", quote := "shall review the objections and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall issue response within 15 or 20 days and post", refs := [⟨UsLaw.Cfr.T36.«s218.12», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s4336a», "e/1/B", some 31⟩], quote := "written response shall be issued after the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "objection response period", what := "is computed using calendar days with weekend and holiday roll", quote := "objection response period is computed using calendar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "start date", what := "is day after objection filing period ends", quote := "starting date for the objection response period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "end date", what := "is close of business 15 or 20 days from start", refs := [⟨UsLaw.Cfr.T36.«s218.12», "b", some 1⟩], quote := "ending date for the objection response period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "response", what := "shall state objections reviewed in whole or in part", quote := "objections, identified by submitting party, that were" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "response", what := "shall state objections set aside and reasons", refs := [⟨UsLaw.Cfr.T36.«s218.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s218.11», "b", some 10⟩], quote := "Objections, if any, that were set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "response", what := "shall state changes responsible official will make prior to finalization", quote := "Changes the responsible official will make prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "response", what := "shall state concurrence from higher administrative level official", refs := [⟨UsLaw.Cfr.T36.«s218.12», "d", some 10⟩], quote := "Concurrence from an Agency official at an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.12», "d", some 10⟩, rules := [{ kind := .duty, who := "higher administrative level official", what := "must concur with objection response before finalization", exc := ["responsible official is above Forest/Grassland Supervisor"], quote := "must concur with the objection response before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.13», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall make changes and promptly publish final FONSI or ROD", exc := ["withdrawing project or activity"], refs := [⟨UsLaw.Cfr.T36.«s218.7», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s218.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s218.12», "b", some 1⟩], quote := "shall promptly make any changes as communicated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.13», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall publish response and promptly publish final FONSI or ROD", exc := ["withdrawing project or activity"], refs := [⟨UsLaw.Cfr.T36.«s218.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s218.11», "b", some 10⟩], quote := "promptly publish the final FONSI or ROD" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.13», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall provide notice of availability of FONSI or ROD", refs := [⟨UsLaw.Cfr.T36.«s218.5», "", none⟩], quote := "notification of the availability of the FONSI" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "project or activity", what := "not subject to predecisional objection process", cond := ["Chief or Associate Chief determines emergency situation exists"], refs := [⟨UsLaw.Usc.T16.«s6515», "", none⟩], quote := "shall not be subject to the predecisional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "authorized hazardous fuel reduction project", what := "not eligible for emergency determinations under this section", refs := [⟨UsLaw.Usc.T16.«s6511», "", none⟩], quote := "Determinations made under this section shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Under Secretary", what := "retain statutory authority regarding NFS lands", quote := "Nothing in this section shall restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary or Under Secretary approved projects", what := "not subject to procedures set forth in this part", quote := "not subject to the procedures set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.16», "", none⟩, rules := [{ kind := .procedure, who := "filing for Federal judicial review", what := "is premature unless objection process is exhausted", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s6515», "c", some 8⟩], quote := "premature and inappropriate unless the plaintiff has" }] }],
    worded := [none] }

noncomputable def c_s218_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.17», "", none⟩, rules := [{ kind := .other, who := "sections of this part", what := "are separate and severable", quote := "sections of this part are separate and" }] }],
    worded := [none] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.2», "", none⟩, rules := [{ kind := .definition, who := "Commenter", what := "individual or entity submitting timely, specific written comments under § 218.3", refs := [⟨UsLaw.Cfr.T36.«s218.3», "", none⟩], quote := "Commenter. An individual or entity that" },
        { kind := .definition, who := "Contact information", what := "current email, phone number, or physical mailing address", quote := "Contact information. For comments submitted electronically" },
        { kind := .definition, who := "Entity", what := "organization, business, partnership, local government, Alaska Native Corporation, or Tribe", refs := [⟨UsLaw.Cfr.T36.«s218.6», "", none⟩], quote := "Entity. For purposes of eligibility to" },
        { kind := .definition, who := "Environmental assessment (EA)", what := "defined in NEPA section 111(4)", refs := [⟨UsLaw.Usc.T42.«s4336e», "4", some 3⟩], quote := "Environmental assessment (EA). See NEPA section" },
        { kind := .definition, who := "Environmental documents", what := "defined in NEPA section 111(5)", refs := [⟨UsLaw.Usc.T42.«s4336e», "5", some 4⟩], quote := "Environmental documents. See NEPA section 111(5)" },
        { kind := .definition, who := "Environmental impact statement (EIS)", what := "defined in NEPA section 111(6)", refs := [⟨UsLaw.Usc.T42.«s4336e», "6", some 5⟩], quote := "Environmental impact statement (EIS). See NEPA" },
        { kind := .definition, who := "Finding of no significant impact (FONSI)", what := "defined in NEPA section 111(7)", refs := [⟨UsLaw.Usc.T42.«s4336e», "7", some 6⟩], quote := "Finding of no significant impact (FONSI)" },
        { kind := .definition, who := "Issue", what := "cause-and-effect relationship between proposed actions and impacts", quote := "Issue. A logical cause-and-effect relationship between" },
        { kind := .definition, who := "Lead commenter or objector", what := "individual or entity representing other commenters or objectors", quote := "Lead commenter or objector. The individual" },
        { kind := .definition, who := "Mitigation", what := "constraints avoiding, minimizing, or compensating for adverse impacts", quote := "Mitigation. Constraints or requirements that avoid" },
        { kind := .definition, who := "Name", what := "first and last name of individual or complete entity name", quote := "Name. The first and last name" },
        { kind := .definition, who := "National Forest System land", what := "defined in 16 U.S.C. 1609(a)", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "National Forest System land. See 16" },
        { kind := .definition, who := "Objection", what := "written document filed seeking administrative review of proposed project", quote := "Objection. The written document filed with" },
        { kind := .definition, who := "Objector", what := "individual or entity filing objection meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T36.«s218.6», "", none⟩], quote := "Objector. An individual or entity filing" },
        { kind := .definition, who := "Proposal (or Project or Activities)", what := "defined in NEPA section 111(12)", refs := [⟨UsLaw.Usc.T42.«s4336e», "12", some 24⟩], quote := "Proposal (or Project or Activities). See" },
        { kind := .definition, who := "Proposal record (or project record)", what := "relevant documentation and records relied on throughout NEPA process", quote := "Proposal record (or project record). All" },
        { kind := .definition, who := "Recommendations", what := "actions responsible official should consider taking to remedy an issue", quote := "Recommendations. Actions the responsible official should" },
        { kind := .definition, who := "Record of decision (ROD)", what := "documented determination on proceeding with actions having significant impacts", refs := [⟨UsLaw.Usc.T42.«s4336e», "6", some 5⟩], quote := "Record of decision (ROD). A documented" },
        { kind := .definition, who := "Responsible official", what := "Forest Service employee authorized to make NEPA decisions", quote := "Responsible official. The Forest Service employee" },
        { kind := .definition, who := "Scope", what := "range of actions, alternatives, issues, and impacts to consider", quote := "Scope. The range of actions and" },
        { kind := .definition, who := "Specific written comments", what := "written statement identifying substantive issue within project scope", quote := "Specific written comments. A written statement" },
        { kind := .definition, who := "Substantive", what := "information meaningfully informing environmental impact consideration or decisions", quote := "Substantive. Information that meaningfully informs the" }] }],
    worded := [none] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide notice of designated opportunity for public comment", refs := [⟨UsLaw.Cfr.T36.«s218.4», "", none⟩], quote := "shall provide notice of a designated" },
        { kind := .exemption, who := "updated EAs or EISs", what := "exempt from second public comment opportunity", quote := "shall not be subject to another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice on website and notify interested parties", quote := "Notice of the opportunity to comment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "disclose that project is subject to objection process", refs := [⟨UsLaw.Cfr.T36.«s218.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s218.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s218.15», "", none⟩], quote := "Disclose that the project or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "specify how comments must be submitted in notice", quote := "Specify how comments must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "state title of responsible official in notice", quote := "State the title of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "specify where project information is located electronically", quote := "Specify where the project or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "state notice publication date and comment period start and end", refs := [⟨UsLaw.Cfr.T36.«s218.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s218.3», "c/3", some 11⟩], quote := "State the date the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "include filing requirements or link in notice", refs := [⟨UsLaw.Cfr.T36.«s218.3», "e", some 16⟩, ⟨UsLaw.Cfr.T36.«s218.3», "f", some 21⟩, ⟨UsLaw.Cfr.T36.«s218.3», "g", some 25⟩, ⟨UsLaw.Cfr.T36.«s218.3», "h", some 26⟩], quote := "Include the requirements for filing comments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "c", some 8⟩, rules := [{ kind := .effect, who := "comment period length", what := "15 days for EA or 30 days for EIS with no extension", amt := "15 days, 30 days", quote := "designated opportunity for public comment is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "comment and objection periods", what := "compute using calendar days extended to next federal working day", when := "expires on weekend or holiday", quote := "computed using calendar days, including Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "comment start date", what := "day after notice is published on USDA website", quote := "date after a notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "comment end date", what := "date specified as last day in notice", quote := "date specified as the last day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "d", some 12⟩, rules := [{ kind := .power, who := "responsible official", what := "determine timing of notice of designated opportunity for comment", quote := "timing of the notice of a" },
        { kind := .permission, who := "responsible official", what := "combine EIS comment opportunity with notice of intent", refs := [⟨UsLaw.Usc.T42.«s4336a», "c", some 26⟩], quote := "opportunity for comment may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "include detailed purpose, need, and proposed action in information", quote := "detailed description of the purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "include alternatives being considered for detailed analysis in information", quote := "Alternatives, if any, already being considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "include issues to be analyzed in detail in information", quote := "Issues to be analyzed in detail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "e/1", some 17⟩, rules := [{ kind := .duty, who := "commenters", what := "provide name and contact information in writing", quote := "Commenter's name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "e/2", some 18⟩, rules := [{ kind := .duty, who := "commenters", what := "provide project name and affected national forest or grassland", quote := "name of the project or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "e/3", some 19⟩, rules := [{ kind := .duty, who := "commenters", what := "provide specific written comments and supporting reasons", quote := "Specific written comments, along with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "e/4", some 20⟩, rules := [{ kind := .duty, who := "commenters", what := "identify author and lead commenter when multiple names listed", quote := "Identification of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "f", some 21⟩, rules := [{ kind := .duty, who := "commenter", what := "ensure timely filing of comments in accordance with notice", refs := [⟨UsLaw.Cfr.T36.«s218.3», "b/5", some 6⟩], quote := "responsibility to ensure the timely filing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "f/1", some 22⟩, rules := [{ kind := .procedure, who := "responsible official", what := "determine timeliness of hard-copy comment by USPS postmark", when := "received within 5 business days", amt := "5 business days", quote := "date of the U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "responsible official", what := "determine timeliness of hard-copy comment by carrier shipping date", when := "received within 5 business days", amt := "5 business days", quote := "shipping date for delivery by private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "f/3", some 24⟩, rules := [{ kind := .procedure, who := "responsible official", what := "determine timeliness by electronic date and time stamp", quote := "electronically generated date and time for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "g", some 25⟩, rules := [{ kind := .prohibition, who := "commenter", what := "submit comments via electronic external media", quote := "Comments submitted on or via electronic" },
        { kind := .power, who := "responsible official", what := "accept and review only one submission if multiple formats submitted", quote := "will accept and review only one" },
        { kind := .duty, who := "commenter", what := "submit electronic comments in specified formats without permission restrictions", quote := "Comments submitted electronically must be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h", some 26⟩, rules := [{ kind := .prohibition, who := "commenter", what := "reference or attach documents other than permitted categories", quote := "Other documents, attachments, or website links" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h/1", some 27⟩, rules := [{ kind := .permission, who := "commenter", what := "reference or attach federal law or regulation", quote := "All or part of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h/2", some 28⟩, rules := [{ kind := .permission, who := "commenter", what := "reference or attach directives and land management plans", quote := "Forest Service directives and land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h/3", some 29⟩, rules := [{ kind := .permission, who := "commenter", what := "reference or attach Forest Service-referenced documents", quote := "Documents referenced by the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h/4", some 30⟩, rules := [{ kind := .permission, who := "commenter", what := "attach science or literature in PDF without permission restrictions", quote := "Science or literature may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.3», "h/4/i", some 31⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider specific written comments and identify issues and recommendations", quote := "responsible official shall consider all specific" },
        { kind := .duty, who := "responsible official", what := "place all comments in public project record", quote := "All comments received by the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.4», "a", some 0⟩, rules := [{ kind := .effect, who := "objection process", what := "applies to land management plan EA projects", refs := [⟨UsLaw.Cfr.T36.«s218.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.4», "b", some 1⟩, rules := [{ kind := .effect, who := "objection process", what := "applies to land management plan EIS projects", refs := [⟨UsLaw.Cfr.T36.«s218.4», "c", some 2⟩], quote := "Projects and activities implementing land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.4», "c", some 2⟩, rules := [{ kind := .effect, who := "objection process", what := "applies to plan amendments covered in paragraph a or b", refs := [⟨UsLaw.Cfr.T36.«s218.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s218.4», "b", some 1⟩], quote := "Amendments to a land management plan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply if no timely specific written comments", refs := [⟨UsLaw.Cfr.T36.«s218.3», "", none⟩], quote := "No timely, specific written comments regarding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply if categorically excluded from EA or EIS", quote := "categorically excluded from documentation in an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply if subject to part 219 subpart B", quote := "subject to the objection process set forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply when updating FONSI or ROD without change", quote := "A FONSI or ROD is updated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply when rules promulgated or manual issued", quote := "Rules are promulgated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply to emergency situation determinations or emergency actions", refs := [⟨UsLaw.Usc.T16.«s6592c», "d", some 34⟩], quote := "Emergency Situation Determinations or authorized emergency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "a/6/ii", some 8⟩, rules := [{ kind := .exemption, who := "objection process", what := "does not apply to emergency situations pursuant to § 218.14", refs := [⟨UsLaw.Cfr.T36.«s218.14», "", none⟩], quote := "Emergency situations pursuant to § 218.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.5», "b", some 9⟩, rules := [{ kind := .exemption, who := "environmental analysis, findings, or decisions", what := "not subject to objection review if already subjected", quote := "shall not be subject to objection review." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.6», "a", some 0⟩, rules := [{ kind := .right, who := "individuals and entities", what := "may file objection", cond := ["submitted timely specific written comments"], refs := [⟨UsLaw.Cfr.T36.«s218.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s218.3», "e", some 16⟩, ⟨UsLaw.Cfr.T36.«s218.3», "h", some 26⟩, ⟨UsLaw.Cfr.T36.«s218.9», "d/2", some 16⟩], quote := "may file an objection." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.6», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribes and Alaska Native Corporations", what := "eligible to file objection if comments provided during consultation", quote := "eligible to file an objection when specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "must not file objections", quote := "Federal agencies may not file objections." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal employees", what := "must comply with conflict of interest and ethics laws", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "must comply with Federal conflict of interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "written objections", what := "must be filed within 10 or 20 days", refs := [⟨UsLaw.Cfr.T36.«s218.3», "c/1", some 9⟩], quote := "Written objections must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "first day of filing period", what := "is day after publication of draft FONSI or ROD", refs := [⟨UsLaw.Cfr.T36.«s218.7», "c", some 2⟩], quote := "is the first day of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible official", what := "must make EA or EIS available and include draft in title", refs := [⟨UsLaw.Cfr.T36.«s218.7», "c", some 2⟩], quote := "responsible official shall ensure the term “draft”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "objectors", what := "must not rely on timeframe information from other sources", refs := [⟨UsLaw.Cfr.T36.«s218.8», "b/5", some 6⟩], quote := "Objectors may not rely on dates or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall offer opportunity to object and send notification", refs := [⟨UsLaw.Cfr.T36.«s218.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s218.6», "", none⟩], quote := "responsible official shall offer eligible individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "must specify how objections will be submitted", quote := "Specify how objections will be submitted (for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "must state title of responsible official", quote := "State the title of the responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "must specify where EA or EIS documents can be located", quote := "Specify where the EA and draft FONSI," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "must identify publication date and specify filing start date", refs := [⟨UsLaw.Cfr.T36.«s218.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s218.7», "b", some 1⟩], quote := "Identify the date the draft FONSI or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "must identify objection filing period end date", refs := [⟨UsLaw.Cfr.T36.«s218.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s218.7», "d", some 3⟩], quote := "Identify the objection filing period end date," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "must include requirements for filing objection or link", refs := [⟨UsLaw.Cfr.T36.«s218.9», "", none⟩], quote := "Include the requirements for filing an objection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "objections", what := "must be in writing and satisfy page length limits", refs := [⟨UsLaw.Cfr.T36.«s218.9», "b", some 3⟩], quote := "Objections must be filed with the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "a page", what := "means 8.5x11 inches formatted or 500 words on web", quote := "a page is defined as 8.5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "must not accept external media and will review only one format", quote := "Objections submitted on or via electronic external" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b", some 3⟩, rules := [{ kind := .permission, who := "objector", what := "may reference or attach only specified documents", refs := [⟨UsLaw.Cfr.T36.«s218.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s218.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s218.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s218.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s218.9», "b/5", some 8⟩], quote := "Only the following documents may be referenced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b/1", some 4⟩, rules := [{ kind := .permission, who := "objector", what := "may reference or attach Federal law or regulation", quote := "All or part of a Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b/2", some 5⟩, rules := [{ kind := .permission, who := "objector", what := "may reference or attach Forest Service directives and plans", quote := "Forest Service directives and land management plans." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "objector", what := "may reference or attach documents referenced in project NEPA documents", quote := "Documents referenced by the Forest Service in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b/4", some 7⟩, rules := [{ kind := .permission, who := "objector", what := "may reference or attach comments previously provided by objector", quote := "Comments previously provided to the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "b/5", some 8⟩, rules := [{ kind := .power, who := "responsible official", what := "may consider post-comment science or literature with cause-and-effect issues", quote := "Science or literature not previously considered that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "c", some 9⟩, rules := [{ kind := .procedure, who := "issues raised in objections", what := "must be based on previously submitted comments", exc := ["based on enumerated exceptions"], refs := [⟨UsLaw.Cfr.T36.«s218.3», "e", some 16⟩, ⟨UsLaw.Cfr.T36.«s218.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s218.9», "c/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s218.9», "c/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s218.9», "c/4", some 13⟩], quote := "Issues raised in objections must be based" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "issue raised in objection", what := "need not be based on previous comments", cond := ["based on modified alternatives"], quote := "Modified alternatives, including the proposed action;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "issue raised in objection", what := "need not be based on previous comments", cond := ["based on alternatives not previously analyzed"], quote := "Alternatives not previously analyzed;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "issue raised in objection", what := "need not be based on previous comments", cond := ["based on supplemental analysis not previously disclosed"], quote := "Supplemental analysis or analyses not previously disclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "issue raised in objection", what := "need not be based on previous comments", cond := ["based on newly published science or literature"], quote := "Consideration of science or literature not previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/1", some 15⟩, rules := [{ kind := .duty, who := "objection", what := "must include objector name and contact information", quote := "Objector's name and contact information;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/2", some 16⟩, rules := [{ kind := .duty, who := "objection", what := "must identify lead objector if multiple names listed", quote := "identification of the lead objector;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/3", some 17⟩, rules := [{ kind := .duty, who := "objection", what := "must include project name and national forest or grassland", quote := "The name of the project or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/4/i", some 19⟩, rules := [{ kind := .duty, who := "objection", what := "must include statement connecting issue or claiming exception", refs := [⟨UsLaw.Cfr.T36.«s218.9», "c", some 9⟩], quote := "A statement that demonstrates the connection between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s218.9», "d/4/ii", some 20⟩, rules := [{ kind := .duty, who := "objection", what := "must include clearly articulated recommendations or specific mitigation", quote := "Clearly articulated recommendations for the responsible official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "this subpart", what := "sets out planning requirements for land management plans", refs := [⟨UsLaw.Usc.T16.«s1600», "", none⟩, ⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "sets out the planning requirements for developing," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "manages NFS to sustain multiple use in perpetuity", quote := "Forest Service manages the NFS to sustain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "guides development of ecologically sustainable land management plans", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect treaty rights or valid existing rights", quote := "part does not affect treaty rights or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall comply with cultural information disclosure laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T25.«s3056», "", none⟩], quote := "responsible official shall comply with Section 8106" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "f", some 5⟩, rules := [{ kind := .duty, who := "plans", what := "must comply with all applicable laws and regulations", quote := "Plans must comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.1», "g", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "shall ensure planning process and content are within authority", quote := "responsible official shall ensure that the planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide for ecosystem services and multiple uses in plan", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩], quote := "plan developed or revised under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components for integrated resource management considering specified factors", refs := [⟨UsLaw.Cfr.T36.«s219.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/9", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.10», "a/10", some 10⟩, ⟨UsLaw.Cfr.T36.«s219.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "plan must include plan components, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components providing for specified resource protection and management", refs := [⟨UsLaw.Cfr.T36.«s219.10», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.10», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.10», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s219.10», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T36.«s219.10», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T36.«s219.10», "b/1/vi", some 18⟩], quote := "plan must include plan components, including standards or guidelines, to provide for:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.10», "b/2", some 19⟩, rules := [{ kind := .permission, who := "responsible official", what := "include other plan components for integrated resource management as necessary", quote := "Other plan components for integrated resource" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s219_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components regarding timber management", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩], quote := "must include plan components, including standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify lands not suited for timber production", cond := ["any one factor applies"], refs := [⟨UsLaw.Cfr.T36.«s219.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.11», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.11», "a/1/vi", some 7⟩], quote := "shall identify lands within the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "land", what := "timber production is prohibited on the land", quote := "Statute, Executive order, or regulation prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Secretary of Agriculture or Chief", what := "withdrawn land from timber production", quote := "has withdrawn the land from timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "timber production", what := "not compatible with desired conditions and objectives", quote := "Timber production would not be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "technology", what := "not currently available without causing irreversible damage", quote := "technology is not currently available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "land", what := "no assurance of adequate restocking within 5 years", quote := "no reasonable assurance that such lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "land", what := "not forest land", quote := "The land is not forest land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "a/2", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "review lands not suited for timber production", when := "at least once every 10 years", quote := "shall review lands identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "b", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "include plan components guiding timber harvest", cond := ["plan identifies lands suitable for timber"], quote := "must include plan components, including standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "c", some 10⟩, rules := [{ kind := .permission, who := "responsible official", what := "include plan components allowing timber harvest", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T36.«s219.11», "d", some 11⟩], quote := "may include plan components to allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure limitations on timber harvest through plan", refs := [⟨UsLaw.Cfr.T36.«s219.11», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/3", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/4", some 15⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/5", some 19⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/6", some 20⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/7", some 24⟩], quote := "plan components, including standards or guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber for production on unsuited lands", quote := "No timber harvest for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/2", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "allow harvest only where watershed not damaged", quote := "Timber harvest would occur only where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/3", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "carry out harvest consistent with resource protection", quote := "Timber harvest would be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/4", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "include standards limiting maximum harvest opening sizes", exc := ["provided in paragraphs (d)(4)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T36.«s219.11», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/4/iii", some 18⟩], quote := "plan must include standards limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/4/i", some 16⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow larger openings to achieve ecological conditions", quote := "standards may allow for openings larger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/4/ii", some 17⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow size limits exceeding standards per sale", when := "after 60 days public notice", quote := "may allow for size limits exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/4/iii", some 18⟩, rules := [{ kind := .exemption, who := "responsible official", what := "maximum size for openings does not apply", cond := ["openings harvested from natural catastrophic conditions"], refs := [⟨UsLaw.Usc.T16.«s1604», "g/3/F/iv", some 46⟩], quote := "shall not apply to the size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/5", some 19⟩, rules := [{ kind := .duty, who := "responsible official", what := "harvest timber only complying with resource protections", refs := [⟨UsLaw.Usc.T16.«s1604», "g/3/E", some 37⟩, ⟨UsLaw.Usc.T16.«s1604», "g/3/F", some 42⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/3", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.11», "d/4", some 15⟩], quote := "only where such harvest would comply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/6", some 20⟩, rules := [{ kind := .duty, who := "responsible official", what := "limit sold timber to sustained yield amount", quote := "quantity of timber that may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/6/i", some 21⟩, rules := [{ kind := .permission, who := "responsible official", what := "provide for departures from timber sale limit", when := "after public comment of 90 days", quote := "may provide for departures from this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/6/ii", some 22⟩, rules := [{ kind := .permission, who := "responsible official", what := "base limit on intensified management practices", quote := "limit may be based upon increases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "Chief", what := "include procedures for estimating timber quantity", refs := [⟨UsLaw.Usc.T16.«s1611», "", none⟩], quote := "Chief must include in the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.11», "d/7", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "limit even-aged regeneration harvest to culminating stands", refs := [⟨UsLaw.Usc.T16.«s1604», "m", some 58⟩], quote := "regeneration harvest of even-aged stands of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s219_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop monitoring program and include in plan", quote := "shall develop a monitoring program for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "design monitoring questions and indicators informatively", quote := "must be designed to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "coordinate monitoring program with broader-scale strategies", refs := [⟨UsLaw.Cfr.T36.«s219.12», "b/1", some 19⟩], quote := "program should be coordinated and integrated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "responsible official", what := "set scope and scale of monitoring program", refs := [⟨UsLaw.Cfr.T36.«s219.12», "a/5", some 7⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/4/ii", some 6⟩], quote := "has the discretion to set the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "include monitoring questions addressing eight categories", refs := [⟨UsLaw.Cfr.T36.«s219.12», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/v", some 12⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/vi", some 13⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/vii", some 14⟩, ⟨UsLaw.Cfr.T36.«s219.12», "a/5/viii", some 15⟩], quote := "must contain one or more monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "address status of select watershed conditions", quote := "status of select watershed conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "address status of select ecological conditions", quote := "status of select ecological conditions including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "address status of focal species", refs := [⟨UsLaw.Cfr.T36.«s219.9», "", none⟩], quote := "status of focal species to assess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "address ecological conditions for species recovery", refs := [⟨UsLaw.Cfr.T36.«s219.9», "", none⟩], quote := "status of a select set of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/v", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "address visitor use, satisfaction, and recreation", quote := "status of visitor use, visitor satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/vi", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "address measurable changes related to stressors", quote := "Measurable changes on the plan area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/vii", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "address progress toward desired conditions and objectives", quote := "Progress toward meeting the desired conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/5/viii", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "address effects of each management system", refs := [⟨UsLaw.Usc.T16.«s1604», "g/3/C", some 35⟩], quote := "effects of each management system to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/6", some 16⟩, rules := [{ kind := .permission, who := "responsible official", what := "use range of monitoring techniques", refs := [⟨UsLaw.Cfr.T36.«s219.12», "a/5", some 7⟩], quote := "monitoring techniques may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "a/7", some 17⟩, rules := [{ kind := .exemption, who := "project or activity", what := "section does not apply to projects", quote := "does not apply to projects or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "b/1", some 19⟩, rules := [{ kind := .duty, who := "regional forester", what := "develop broader-scale monitoring strategy", quote := "regional forester shall develop a broader-scale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "b/2", some 20⟩, rules := [{ kind := .duty, who := "regional forester", what := "coordinate development of monitoring strategy", quote := "regional forester shall coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "b/3", some 21⟩, rules := [{ kind := .duty, who := "regional forester", what := "ensure strategy is within capabilities and complements", quote := "ensure that the broader-scale monitoring strategy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "b/4", some 22⟩, rules := [{ kind := .permission, who := "Forest Service", what := "carry out projects before broader strategy development", quote := "Projects and activities may be carried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/1", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop plan monitoring program during planning process", quote := "shall develop the plan monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/2", some 25⟩, rules := [{ kind := .duty, who := "regional forester", what := "develop broader-scale monitoring strategy as practicable", quote := "regional forester shall develop a broader-scale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/3", some 26⟩, rules := [{ kind := .duty, who := "responsible official or regional forester", what := "design programs taking into account programs and opportunities", refs := [⟨UsLaw.Cfr.T36.«s219.12», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T36.«s219.12», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T36.«s219.12», "c/3/iii", some 29⟩], quote := "must be designed to take into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/3/i", some 27⟩, rules := [{ kind := .other, who := "responsible official or regional forester", what := "take into account existing inventory and research", quote := "Existing national and regional inventory, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/3/ii", some 28⟩, rules := [{ kind := .other, who := "responsible official or regional forester", what := "take into account multi-party monitoring opportunities", quote := "Opportunities to design and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "c/3/iii", some 29⟩, rules := [{ kind := .other, who := "responsible official or regional forester", what := "take into account Tribal monitoring opportunities", quote := "Opportunities to design and carry out monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/1", some 31⟩, rules := [{ kind := .duty, who := "responsible official", what := "conduct biennial evaluation of monitoring information", quote := "shall conduct a biennial evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/1/i", some 32⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete first monitoring evaluation within 2 years", when := "within 2 years from plan decision", quote := "must be completed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/1/ii", some 33⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete first modified monitoring evaluation in 2 years", when := "within 2 years from effective date", refs := [⟨UsLaw.Cfr.T36.«s219.12», "c/1", some 24⟩], quote := "must be completed no later than 2" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/1/iii", some 34⟩, rules := [{ kind := .permission, who := "responsible official", what := "postpone monitoring evaluation report for 1 year", cond := ["in case of exigencies", "prior notice provided"], refs := [⟨UsLaw.Cfr.T36.«s219.16», "c/6", some 13⟩], quote := "report may be postponed for 1" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/2", some 35⟩, rules := [{ kind := .duty, who := "responsible official", what := "indicate in report whether plan changes are warranted", quote := "report must indicate whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/3", some 36⟩, rules := [{ kind := .permission, who := "responsible official", what := "incorporate monitoring evaluation report into planning documents", quote := "report may be incorporated into other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.12», "d/4", some 37⟩, rules := [{ kind := .effect, who := "monitoring evaluation report", what := "is not final Agency action subject to objection", quote := "not a decision document representing final" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s219_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible official", what := "amend plan at any time", exc := ["except as provided by paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s219.13», "c", some 12⟩], quote := "plan may be amended at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "follow requirements for every plan amendment", refs := [⟨UsLaw.Cfr.T36.«s219.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/6", some 11⟩], quote := "responsible official shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "base amendment on preliminary need to change plan", quote := "Base an amendment on a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide opportunities for public participation and notice", refs := [⟨UsLaw.Cfr.T36.«s219.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.13», "b/5", some 6⟩], quote := "Provide opportunities for public participation as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "amend plan consistent with Forest Service NEPA procedures", refs := [⟨UsLaw.Cfr.T36.«s219.16», "a/2", some 2⟩], quote := "Amend the plan consistent with Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "follow applicable format for added plan components", exc := ["modifying area to which direction applies"], refs := [⟨UsLaw.Cfr.T36.«s219.7», "e", some 18⟩], quote := "Follow the applicable format for plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine directly related substantive requirements and apply", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Determine which specific substantive requirement(s) within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "base determination on purpose, effects, and science", quote := "determination must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/5/ii/A", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine requirement directly related upon substantial adverse effects", quote := "must determine that a specific substantive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/5/ii/B", some 10⟩, rules := [{ kind := .effect, who := "amendment", what := "CE or EA-FONSI creates rebuttable presumption", refs := [⟨UsLaw.Cfr.T36.«s219.13», "b/3", some 4⟩], quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "b/6", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine potential SCC and apply species protection rules", cond := ["adverse impacts revealed", "SCC not identified"], refs := [⟨UsLaw.Cfr.T36.«s219.9», "b", some 6⟩], quote := "must determine whether such species is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "c", some 12⟩, rules := [{ kind := .definition, who := "administrative change", what := "any change to plan not amendment or revision", refs := [⟨UsLaw.Cfr.T36.«s219.7», "f", some 27⟩], quote := "administrative change is any change to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide notice and consider comment for monitoring changes", refs := [⟨UsLaw.Cfr.T36.«s219.16», "c/6", some 13⟩], quote := "substantive change to the monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.13», "c/2", some 14⟩, rules := [{ kind := .permission, who := "responsible official", what := "make other administrative changes following public notice", refs := [⟨UsLaw.Cfr.T36.«s219.16», "c/6", some 13⟩], quote := "other administrative changes may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s219_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "record approval in NEPA decision document", refs := [⟨UsLaw.Cfr.T36.«s219.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s219.14», "a/5", some 5⟩], quote := "responsible official shall record approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "include approval rationale in decision document", quote := "The rationale for approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "include statement of application to approved projects", refs := [⟨UsLaw.Cfr.T36.«s219.15», "", none⟩], quote := "statement of how the plan, plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "include documentation of best available science use", refs := [⟨UsLaw.Cfr.T36.«s219.3», "", none⟩], quote := "documentation of how the best available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "include research station director concurrence for experimental lands", refs := [⟨UsLaw.Cfr.T36.«s219.2», "b/4", some 5⟩], quote := "concurrence by the appropriate research station" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "include effective date in decision document", quote := "effective date of the plan, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "explain how plan components meet sustainability and timber", refs := [⟨UsLaw.Cfr.T36.«s219.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "must include an explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "explain scope, scale, and applied requirements", refs := [⟨UsLaw.Cfr.T36.«s219.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s219.14», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.14», "c/2", some 9⟩], quote := "decision document must explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "explain determination of amendment scope and scale", quote := "scope and scale of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "explain which specific requirements apply and application", refs := [⟨UsLaw.Cfr.T36.«s219.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.11», "", none⟩], quote := "Which specific requirements within §§ 219.8" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "d/1", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "keep planning documents accessible to the public online", refs := [⟨UsLaw.Cfr.T36.«s219.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s219.12», "", none⟩], quote := "shall keep the following documents readily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.14», "d/2", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "make planning record available at developing office", quote := "shall make the planning record available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s219_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "state whether pre-existing authorizations of occupancy and use may proceed unchanged", quote := "Every decision document approving a plan" },
        { kind := .duty, who := "responsible official", what := "make pre-existing authorization consistent with plan as soon as practicable", exc := ["plan decision document expressly allows", "valid existing rights"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "d", some 7⟩], quote := "authorizing instrument for the use and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure projects and activities authorized after plan approval are consistent", refs := [⟨UsLaw.Cfr.T36.«s219.15», "d", some 7⟩], quote := "Projects and activities authorized after approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "c/1", some 3⟩, rules := [{ kind := .permission, who := "responsible official", what := "modify proposed project or activity to make it consistent", cond := ["proposed project or activity would not be consistent"], exc := ["valid existing rights"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "c", some 2⟩], quote := "Modify the proposed project or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "responsible official", what := "reject proposal or terminate project or activity", cond := ["proposed project or activity would not be consistent"], exc := ["valid existing rights"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "c", some 2⟩], quote := "Reject the proposal or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "c/3", some 5⟩, rules := [{ kind := .permission, who := "responsible official", what := "amend plan so project or activity will be consistent", cond := ["proposed project or activity would not be consistent"], exc := ["valid existing rights"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "c", some 2⟩], quote := "Amend the plan so that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "c/4", some 6⟩, rules := [{ kind := .permission, who := "responsible official", what := "amend plan contemporaneously with project approval to make it consistent", cond := ["proposed project or activity would not be consistent"], exc := ["valid existing rights"], refs := [⟨UsLaw.Cfr.T36.«s219.15», "c", some 2⟩], quote := "Amend the plan contemporaneously with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "describe how project or activity approval is consistent with plan components", refs := [⟨UsLaw.Cfr.T36.«s219.15», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.15», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s219.15», "d/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s219.15», "d/4", some 13⟩], quote := "project or activity approval document must describe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/1", some 8⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets consistency criteria if contributing to goals or not foreclosing them", quote := "contributes to the maintenance or attainment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/2", some 9⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets consistency criteria if complying with applicable standards", quote := "complies with applicable standards." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets guideline criteria if complying with applicable plan guidelines", quote := "Complies with applicable guidelines as set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets guideline criteria if designed equally effectively as guideline purpose", refs := [⟨UsLaw.Cfr.T36.«s219.7», "e/1/iv", some 23⟩], quote := "Is designed in a way that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets suitability criteria if occurring in area identified as suitable", quote := "That the plan identifies as suitable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "project or activity", what := "meets suitability criteria if occurring where plan is silent on suitability", quote := "For which the plan is silent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.15», "e", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "ensure resource plans within planning area are consistent with plan components", quote := "must be consistent with the plan" },
        { kind := .duty, who := "Forest Service", what := "evaluate prior resource plans for consistency and amend if necessary", quote := "Resource plans developed prior to plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s219.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "", none⟩, rules := [{ kind := .permission, who := "responsible official", what := "combine public notifications where appropriate", quote := "Notifications may be combined where appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide public notification to initiate plan development, amendment, or revision", quote := "To initiate the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide public notification inviting comments on proposed plan, amendment, or revision", amt := ">= 90 days; >= 45 days; >= 30 days", quote := "To invite comments on a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide public notification to begin objection period before approval", refs := [⟨UsLaw.Cfr.T36.«s219.52», "", none⟩], quote := "To begin the objection period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide public notification to approve final plan, plan amendment, or revision", quote := "To approve a final plan, plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide public notification when conforming process initiated under prior regulations", refs := [⟨UsLaw.Cfr.T36.«s219.17», "b/3", some 7⟩], quote := "To announce whenever a plan, plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "b", some 6⟩, rules := [{ kind := .effect, who := "plan amendment", what := "subject to 36 CFR part 215 or 218 subpart A instead of section", cond := ["amendment applies only to specific project or activity"], quote := "applies instead of this section." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "post all required public notifications online", quote := "all public notifications required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice in Federal Register", cond := ["Chief, Under Secretary, or Secretary is responsible official"], quote := "notice must be published in the Federal Register." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice in Federal Register and applicable newspaper of record", cond := ["new plan or revision", "responsible official not Chief, Under Secretary, Secretary"], quote := "published in the Federal Register and the applicable newspaper(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/3", some 10⟩, rules := [{ kind := .effect, who := "EPA Federal Register notice", what := "serves as required Federal Register notice", cond := ["inviting comments on proposed plan with draft EIS"], quote := "shall serve as the required Federal Register notice." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/4", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice in newspaper of record", cond := ["plan amendment without draft EIS", "official not Chief, Under Secretary, Secretary"], quote := "notices must be published in the newspaper(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/5", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice in Federal Register and newspapers of record", cond := ["plan, amendment, or revision applies to multiple units"], quote := "published in the Federal Register and the newspaper(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "c/6", some 13⟩, rules := [{ kind := .permission, who := "responsible official", what := "make additional public notices in any way deemed appropriate", quote := "may be made in any way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s219.16», "d", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "include specified descriptions, responsible official, participation opportunities, and info details", exc := ["notice applicable to paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T36.«s219.16», "c/3", some 10⟩], quote := "Public notices required by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s200_1, c_s200_12, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s212_1, c_s212_10, c_s212_2, c_s212_21, c_s212_3, c_s212_4, c_s212_5, c_s212_50, c_s212_51, c_s212_52, c_s212_53, c_s212_54, c_s212_55, c_s212_56, c_s212_57, c_s212_6, c_s212_7, c_s212_8, c_s212_80, c_s212_81, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_16, c_s218_17, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_10, c_s219_11, c_s219_12, c_s219_13, c_s219_14, c_s219_15, c_s219_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s200_1, c_s200_12, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_7, c_s200_8, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s212_1, c_s212_10, c_s212_2, c_s212_21, c_s212_3, c_s212_4, c_s212_5, c_s212_50, c_s212_51, c_s212_52, c_s212_53, c_s212_54, c_s212_55, c_s212_56, c_s212_57, c_s212_6, c_s212_7, c_s212_8, c_s212_80, c_s212_81, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_3, c_s214_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_16, c_s218_17, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_10, c_s219_11, c_s219_12, c_s219_13, c_s219_14, c_s219_15, c_s219_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N12
