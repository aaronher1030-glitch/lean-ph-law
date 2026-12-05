import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N11
open UsLaw

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Key employee", what := "person performing specified operational, security, gaming system, or surveillance functions", refs := [⟨UsLaw.Cfr.T25.«s547.2», "", none⟩], quote := "performs one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "b", some 11⟩, rules := [{ kind := .definition, who := "Key employee", what := "employee authorized for unescorted access to designated secured gaming areas", quote := "employee authorized by the gaming operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "c", some 12⟩, rules := [{ kind := .definition, who := "Key employee", what := "four most highly compensated persons of gaming operation if unlicensed", quote := "four persons most highly compensated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "d", some 13⟩, rules := [{ kind := .definition, who := "Key employee", what := "other employee documented by tribe as key employee", quote := "documented by the tribe as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s502_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.15», "", none⟩, rules := [{ kind := .definition, who := "Management contract", what := "contract or agreement providing for management of gaming operation", quote := "provides for the management of all" }] }],
    worded := [none] }

noncomputable def c_s502_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "", none⟩, rules := [{ kind := .definition, who := "Net revenues", what := "gross gaming revenues less prizes and operating expenses excluding management fees", quote := "gross gaming revenues of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "person with direct financial interest when party to contract", quote := "any person having a direct financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "b", some 1⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "beneficiary or trustee when trust is party", quote := "any beneficiary or trustee;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "c", some 2⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "partner when partnership is party", quote := "any partner;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "d", some 3⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "director or qualifying shareholder when corporation is party", quote := "director or who holds at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "e", some 4⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "all parties of non-natural entity holding interest in party", quote := "all parties of that entity are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "f", some 5⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "recipient of portion of interest through attribution, grant, pledge, gift", quote := "receive a portion of the direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.18», "", none⟩, rules := [{ kind := .definition, who := "Person having management responsibility for a management contract", what := "person designated by contract as having management responsibility", quote := "designated by the management contract as" }] }],
    worded := [none] }

noncomputable def c_s502_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary management official", what := "person having management responsibility for management contract", quote := "management responsibility for a management contract;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Primary management official", what := "person with authority to hire/fire or establish policy", quote := "hire and fire employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "c", some 4⟩, rules := [{ kind := .definition, who := "Primary management official", what := "chief financial officer or similar position", quote := "The chief financial officer or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "d", some 5⟩, rules := [{ kind := .definition, who := "Primary management official", what := "general manager or similar position", quote := "The general manager or a position" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "e", some 6⟩, rules := [{ kind := .definition, who := "Primary management official", what := "other employed management official documented by Tribe", quote := "documented by the Tribe as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I gaming", what := "social games played solely for prizes of minimal value", quote := "Social games played solely for prizes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Class I gaming", what := "traditional Indian gaming played in tribal ceremonies or celebrations", quote := "Traditional forms of Indian gaming when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior." }] }],
    worded := [none] }

noncomputable def c_s502_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.21», "", none⟩, rules := [{ kind := .definition, who := "Tribal-State compact", what := "agreement between tribe and state about class III gaming", refs := [⟨UsLaw.Usc.T25.«s2710», "d", some 60⟩], quote := "agreement between a tribe and a" }] }],
    worded := [none] }

noncomputable def c_s502_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.23», "", none⟩, rules := [{ kind := .definition, who := "Facility license", what := "separate license issued by tribe to place allowing class II/III gaming", quote := "separate license issued by a tribe" }] }],
    worded := [none] }

noncomputable def c_s502_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.24», "", none⟩, rules := [{ kind := .definition, who := "Enforcement action", what := "action taken by Chair under 25 U.S.C. 2713; excludes staff actions", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩, ⟨UsLaw.Usc.T25.«s2712», "", none⟩, ⟨UsLaw.Usc.T25.«s2713», "", none⟩, ⟨UsLaw.Cfr.T25.«s573.2», "", none⟩], quote := "action taken by the Chair under" }] }],
    worded := [none] }

noncomputable def c_s502_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.25», "", none⟩, rules := [{ kind := .definition, who := "Gaming Enterprise", what := "entities through which Tribe conducts, regulates, and secures gaming under IGRA", scope := "Indian lands", quote := "entities through which Tribe conducts, regulates," }] }],
    worded := [none] }

noncomputable def c_s502_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.26», "", none⟩, rules := [{ kind := .definition, who := "Tribal Gaming Regulatory Authority (TGRA)", what := "entity authorized by Tribal law to regulate gaming under IGRA", quote := "entity authorized by Tribal law to" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "bingo or lotto played for prizes with matching cards", quote := "Bingo or lotto (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "pull-tabs, punch boards, tip jars, instant bingo at bingo location", quote := "pull-tabs, punch boards, tip jars," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "nonbanking card games authorized or not prohibited by state law", quote := "Nonbanking card games that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "card games in MI, ND, SD, WA operated on/before 5/1/1988", when := "on or before May 1, 1988", quote := "Card games played in the states" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e", some 11⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "individually owned class II operations meeting statutory criteria", refs := [⟨UsLaw.Usc.T25.«s2710», "b/4/B", some 31⟩], quote := "Individually owned class II gaming operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/4", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "house banking card and casino games", quote := "Any house banking game, including but" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "slot machines and electronic or electromechanical facsimiles", refs := [⟨UsLaw.Usc.T15.«s1171», "a/1", some 1⟩], quote := "Any slot machines as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "c", some 4⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "sports betting and parimutuel wagering", quote := "Any sports betting and parimutuel wagering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "d", some 5⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "lotteries", quote := "Lotteries." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.5», "", none⟩, rules := [{ kind := .definition, who := "Collateral agreement", what := "contract related to management contract or created rights, duties, or obligations", quote := "contract, whether or not in writing," }] }],
    worded := [none] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.6», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "National Indian Gaming Commission", quote := "National Indian Gaming Commission." }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Electronic, computer or other technologic aid", what := "machine assisting play, not a facsimile, compliant with federal communications law", quote := "any machine or device that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b", some 4⟩, rules := [{ kind := .other, who := "Electronic, computer or other technologic aid", what := "includes machines broadening participation, facilitating communication, or enabling multiplayer play", quote := "include, but are not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "c", some 8⟩, rules := [{ kind := .other, who := "Electronic, computer or other technologic aid", what := "examples include dispensers, readers, telephones, screens, blowers, player stations, cards", quote := "Examples of electronic, computer or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.8», "", none⟩, rules := [{ kind := .definition, who := "Electronic or electromechanical facsimile", what := "game replicate format, except multiplayer bingo/lotto broadening participation", quote := "replicates a game of chance by" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.9», "", none⟩, rules := [{ kind := .definition, who := "Other games similar to bingo", what := "non-house-banked variant on bingo permitting competition for common prize", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A/i", some 12⟩], quote := "any game played in the same" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s503.1», "", none⟩, rules := [{ kind := .purpose, who := "25 CFR part 503", what := "displays OMB control numbers and expiration dates for NIGC collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "displays the control numbers and expiration" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s503.2», "", none⟩, rules := [{ kind := .other, who := "NIGC", what := "displays OMB control numbers and expiration dates for Title 25 requirements", refs := [⟨UsLaw.Cfr.T25.«s514.1», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s533.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s533.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s535.1», "", none⟩, ⟨UsLaw.Cfr.T25.«s556.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s556.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s575.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s575.6», "", none⟩], quote := "Part or section number of title" }] }],
    worded := [none] }

noncomputable def c_s513_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding of funds to satisfy a debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Administrative offset means the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, office, or instrumentality", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Agency means a department, agency, court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission or designee", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "National Indian Gaming Commission", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Commission means the National Indian Gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency that is owed a debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Creditor agency means a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, counting last day unless weekend or holiday", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Day means calendar day. To count" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt and claim", what := "fines, fees, and penalties due United States", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are synonymous and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Debtor", what := "person, contractor, Tribe, or entity owing debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Debtor means a person, contractor, Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt not paid within prescribed time limit", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Delinquent debt means a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "employee pay remaining after legally required deductions", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Disposable pay means the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee or Armed Forces member", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "l", some 11⟩, rules := [{ kind := .definition, who := "DOJ", what := "U.S. Department of Justice", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "DOJ means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "m", some 12⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "n", some 13⟩, rules := [{ kind := .definition, who := "FMS", what := "Federal Management Service of Treasury Department", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "FMS means the Federal Management Service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency making payment to debtor individual", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Paying agency means the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Payroll office", what := "office primarily responsible for payroll records and coordination", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Payroll office means the office in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "entity owing debt to US, excluding United States", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Person includes a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Salary offset", what := "payroll procedure deducting debt from employee pay", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Salary offset means a payroll procedure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Tax refund offset means the reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s513_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations under designated debt collection authorities", refs := [⟨UsLaw.Usc.T25.«s2713», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Commission has authority to issue these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts provisions of the FCCS", quote := "Commission hereby adopts the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "refer past-due nonjudgment debt to Treasury for offset", cond := ["delinquent 3 months to 10 years", "debt at least $25 or Treasury amount"], refs := [⟨UsLaw.Cfr.T25.«s513.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.20», "a/2", some 2⟩], quote := "Commission may refer any past due" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "refer debts reduced to judgment for tax refund offset", when := "at any time", refs := [⟨UsLaw.Cfr.T25.«s513.20», "a", some 0⟩], quote := "Debts reduced to judgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give debtor written notice before initiating offset", when := "before initiating the offset", refs := [⟨UsLaw.Cfr.T25.«s513.21», "b", some 1⟩], quote := "Commission will give the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state debt amount and give specified offset notices", refs := [⟨UsLaw.Cfr.T25.«s513.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.21», "b/3", some 4⟩], quote := "notice will state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect debts in accordance with part regulations", quote := "Commission will collect debts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer debt delinquent 180+ days to Treasury", when := "delinquent 180 days or more", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Commission will transfer to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer debt delinquent under 180 days to Treasury", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Commission may transfer any past due" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "collect debts owed by employees via salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "Commission collects debts owed by employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "b", some 1⟩, rules := [{ kind := .effect, who := "collection actions", what := "compromise, suspension, or termination not precluded", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "c", some 2⟩, rules := [{ kind := .effect, who := "levy under Internal Revenue Code", what := "takes precedence over salary offset under subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "levy pursuant to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "salary offset regulations", what := "do not apply where salary offset explicitly prohibited", quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "salary offset notice and hearing regulations", what := "do not apply to routine pay adjustments", amt := "$50 or less", quote := "regulations covering notice, hearing, written responses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "salary offset notice and hearing regulations", what := "do not apply to benefits election pay adjustments", quote := "Any negative adjustment to pay that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "f", some 7⟩, rules := [{ kind := .effect, who := "involuntary payment through salary offset", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions contrary"], quote := "involuntary payment of all or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make salary deductions without 30-day prior written Notice", refs := [⟨UsLaw.Cfr.T25.«s513.31», "b", some 1⟩], quote := "Deductions from a debtor's salary will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified notices and information in Notice", refs := [⟨UsLaw.Cfr.T25.«s513.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/11", some 12⟩], quote := "Notice of Intent will include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s513_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "request hearing by filing signed petition within 15 days", when := "within 15 days of notice receipt", quote := "To request a hearing, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide prompt hearing before external hearing official", refs := [⟨UsLaw.Cfr.T25.«s513.32», "a", some 0⟩], quote := "Commission will provide a prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct hearing according to 31 CFR 901.3(e)", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "hearing will be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision on debt existence and schedule", exc := ["employee requests and official grants delay"], when := "within 60 days after petition", refs := [⟨UsLaw.Cfr.T25.«s513.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.32», "d/2", some 5⟩], quote := "within 60 days after the petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "seek debt collection through other means", cond := ["salary offset denied but debt valid"], refs := [⟨UsLaw.Cfr.T25.«s513.32», "d", some 3⟩], quote := "Commission may seek collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "f", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "follow review requirements and provide required decision contents", refs := [⟨UsLaw.Cfr.T25.«s513.7», "", none⟩], quote := "form of hearings, written responses, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.33», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit certification to Treasury or paying agency", when := "upon completion of subpart procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Commission will submit a certification to" }] }],
    worded := [none] }

noncomputable def c_s513_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "propose voluntary debt repayment in lieu of offset", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T25.«s513.31», "", none⟩], quote := "employee may propose to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify employee whether proposed schedule is acceptable", refs := [⟨UsLaw.Cfr.T25.«s513.34», "a", some 0⟩], quote := "Commission will notify the employee whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file request for hearing", cond := ["proposed repayment schedule unacceptable"], when := "within 15 days from decision receipt", refs := [⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩], quote := "employee will have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission and employee", what := "reduce accepted repayment agreement to writing and sign", cond := ["schedule acceptable or modification agreed"], refs := [⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩], quote := "agreement will be put in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request special review of salary offset or repayment", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩], quote := "An employee subject to salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include alternative schedule and extreme financial hardship statement", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vii", some 9⟩], quote := "request for special review must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate hardship and notify employee within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩], quote := "Commission will evaluate the statement and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s513_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amount deducted under 5 U.S.C. 5514", cond := ["debt not owed or refund ordered"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.36», "a/2", some 2⟩], quote := "Commission will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay interest on refunds under section", exc := ["required or permitted by law or contract"], refs := [⟨UsLaw.Cfr.T25.«s513.36», "a", some 0⟩], quote := "refunds under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send employee written notice of salary offset", when := "certification received from compliant creditor agency", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩], quote := "Commission will send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "return incomplete certification from creditor agency", cond := ["certification incomplete"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "Commission will return the certification with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified debt details in debtor notice", refs := [⟨UsLaw.Cfr.T25.«s513.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c/3", some 5⟩], quote := "Notice to a debtor will include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copy of salary offset notice to agency", refs := [⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩], quote := "Commission will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate salary deductions under subpart as appropriate", quote := "Commission will coordinate salary deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission payroll officer", what := "determine disposable pay amount and implement salary offset", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Commission's payroll officer will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect debt via lump sum offset", cond := ["debt 15 percent or less disposable pay"], amt := "<= 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "debt generally will be collected through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "limit installment deductions to 15 percent disposable pay", exc := ["debtor agrees in writing to greater"], amt := "<= 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "amount deducted from any period will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/3", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "deduct over 15 percent from final salary check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "deduction exceeding the 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/4", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "offset later payments against remaining debt balance", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "Commission may offset later payments of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "h", some 14⟩, rules := [{ kind := .power, who := "Commission payroll office", what := "determine whether debts should be offset simultaneously", cond := ["multiple creditor agencies seek offsets"], refs := [⟨UsLaw.Cfr.T25.«s513.37», "g/2", some 11⟩], quote := "Commission's payroll office may, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "h/i", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review merits of certified debt validity or amount", refs := [⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩], quote := "Commission is not authorized to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s513_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "send written Notice informing debtor of required matters", when := "debt determined owed to Commission", refs := [⟨UsLaw.Cfr.T25.«s513.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/8", some 8⟩], quote := "Chairman will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "b", some 9⟩, rules := [{ kind := .prohibition, who := "debtor", what := "relitigate matters subject of final Commission order", quote := "may not re-litigate matters that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s513_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.40», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts administrative wage garnishment and employee garnishment rules", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "part adopts all the provisions of" }] }],
    worded := [none] }

noncomputable def c_s513_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], refs := [⟨UsLaw.Cfr.T25.«s513.5», "a/2", some 2⟩], quote := "Commission will assess interest on all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest at Treasury rate accruing from delinquency", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest begins to accrue on all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assess penalty charge on delinquent debt portion", amt := "6 percent a year", quote := "Commission will assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "assess charges covering administrative delinquency costs", quote := "Commission will assess charges to cover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "d", some 5⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue throughout appeal process", refs := [⟨UsLaw.Cfr.T25.«s513.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.5», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.5», "c", some 4⟩], quote := "Interest, penalties, and administrative costs will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "e", some 6⟩, rules := [{ kind := .procedure, who := "debtor partial or installment payment", what := "apply first penalties, second administrative, third interest, fourth principal", quote := "A partial or installment payment by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "f", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "assess interest, penalties, and costs under common law", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission may assess interest, penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "g", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "waive collection of accrued interest, penalties, or costs", when := "before debt is paid", quote := "Chairman may decide to waive collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s513_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested", "question unresolved by documentary evidence"], quote := "Commission will provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "oral hearing is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review reconsideration request on written record", when := "oral hearing not required", refs := [⟨UsLaw.Cfr.T25.«s513.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s513.6», "b", some 1⟩], quote := "Commission will review the request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.7», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "revoke debtor ability to participate in Indian gaming", cond := ["debtor inexcusably or willfully fails to pay"], quote := "Chairman of the Commission may revoke" }] }],
    worded := [none] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.1», "", none⟩, rules := [{ kind := .duty, who := "gaming operation under Commission jurisdiction", what := "pay annual fees established by the Commission", quote := "shall pay to the Commission annual" },
        { kind := .duty, who := "Commission", what := "adopt rates of fees by vote of at least two members", quote := "shall adopt the rates of fees" }] }],
    worded := [none] }

noncomputable def c_s514_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.10», "", none⟩, rules := [{ kind := .effect, who := "late submissions", what := "statements or payments over 90 days late constitute failure to pay", refs := [⟨UsLaw.Usc.T25.«s2717», "a/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s573.4», "a/2", some 4⟩], quote := "Statements and/or fee payments over ninety" },
        { kind := .effect, who := "failure to pay fees", what := "grounds for Chair revocation of approval of license, ordinance, resolution", refs := [⟨UsLaw.Usc.T25.«s2717», "a/4", some 8⟩], quote := "failure to pay fees shall be" },
        { kind := .power, who := "Chair of the Commission", what := "issue notice of violation and temporary closure order", cond := ["failure to pay annual fee"], refs := [⟨UsLaw.Cfr.T25.«s573.4», "a/2", some 4⟩], quote := "Chair may issue a notice of" }] }],
    worded := [none] }

noncomputable def c_s514_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.11», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "appeal proposed late fee under subchapter H of this chapter", quote := "Proposed late fees assessed by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.11», "b", some 1⟩, rules := [{ kind := .power, who := "Chair and recipient", what := "settle notice of late submission prior to notice of appeal", quote := "Chair and the recipient may agree" },
        { kind := .duty, who := "Chair and recipient", what := "prepare and execute settlement agreement upon reaching settlement", cond := ["settlement is reached"], quote := "settlement agreement shall be prepared and" },
        { kind := .effect, who := "recipient", what := "deemed to have waived further review upon settlement execution", exc := ["otherwise provided in settlement agreement"], quote := "recipient shall be deemed to have" },
        { kind := .permission, who := "recipient", what := "contest proposed late fee before Commission under subchapter H", cond := ["absence of settlement"], quote := "recipient may contest the proposed late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.12», "", none⟩, rules := [{ kind := .effect, who := "notice and proposed late fee", what := "become final order and final agency action if no appeal filed", cond := ["recipient fails to appeal"], quote := "notice and the proposed late fee" }] }],
    worded := [none] }

noncomputable def c_s514_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "a", some 0⟩, rules := [{ kind := .duty, who := "assessed person or entity", what := "pay late fees assessed under this part", quote := "Late fees assessed under this part" },
        { kind := .prohibition, who := "assessed person or entity", what := "treat late fee as operating expense of gaming operation", quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer late fee paid under this subchapter to U.S. Treasury", quote := "Commission shall transfer the late fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid amounts", what := "interest assessed at rates established by Secretary of the Treasury", quote := "Interest shall be assessed at rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.14», "a", some 0⟩, rules := [{ kind := .effect, who := "total fees imposed", what := "total fees imposed during fiscal year cannot exceed statutory maximum", quote := "total amount of all fees imposed" },
        { kind := .duty, who := "Commission", what := "credit excess fees collected pro-rata against amounts otherwise due", quote := "Commission shall credit pro-rata any fees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.14», "b", some 1⟩, rules := [{ kind := .effect, who := "unexpended fee revenue", what := "unexpended or uncommitted fee revenues remain available until expended", refs := [⟨UsLaw.Cfr.T25.«s514.2», "", none⟩], quote := "such funds shall remain available until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.15», "", none⟩, rules := [{ kind := .permission, who := "tribes", what := "submit fingerprint cards to Commission for FBI processing", quote := "Tribes may submit fingerprint cards to" },
        { kind := .power, who := "Commission", what := "charge fee to process fingerprint cards for tribes", quote := "Commission may charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s514_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review costs annually and adopt fingerprint fee by November 1st", when := "by November 1st each year", quote := "Commission shall review annually the costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish fingerprint processing fee in Federal Register notice", quote := "Commission shall publish the fingerprint processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "c", some 2⟩, rules := [{ kind := .effect, who := "fingerprint processing fee", what := "based on FBI fees and Commission operational costs", quote := "fingerprint processing fee shall be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "bill fingerprint card processing fees monthly to each tribe", quote := "Fees for processing fingerprint cards will" },
        { kind := .duty, who := "tribe", what := "pay amount billed within 45 days of bill date", when := "within 45 days of date", quote := "Tribes shall pay the amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "b", some 1⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "suspend fingerprint card processing for tribe with bill overdue >45 days", cond := ["bill unpaid for >45 days"], amt := "> 45 days", quote := "Chair may suspend fingerprint card processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "send remittances and communications by Federal Register notice methods", quote := "Remittances and other communications about fingerprint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rates of fees no later than November 1st annually", when := "by November 1st each year", quote := "shall adopt the rates of fees no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish rates of fees in Federal Register notice", quote := "shall publish the rates of fees in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 2.5% of first $1,500,000 assessable gross revenues", amt := "2.5% of first $1,500,000", quote := "No more than 2.5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 5% of excess over first $1,500,000", amt := "5% of excess over $1,500,000", quote := "No more than 5% of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "b", some 3⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 0.25% on class II assessable gross revenues", cond := ["tribe has certificate of self-regulation"], amt := "0.25%", quote := "shall be no more than 0.25%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "c", some 4⟩, rules := [{ kind := .effect, who := "total fees", what := "total fees imposed shall not exceed 0.08% gross gaming revenues", amt := "0.08%", scope := "during any fiscal year", quote := "shall not exceed 0.08% of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s514_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "gaming operation", what := "compute annual fees using recent adopted rates and assessed revenues", refs := [⟨UsLaw.Cfr.T25.«s514.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s514.4», "a/2", some 2⟩], quote := "amount of annual fees owed shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Assessed fiscal year", what := "gaming operation's fiscal year ending prior to fee adoption year", quote := "Assessed fiscal year means the gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "c", some 4⟩, rules := [{ kind := .definition, who := "assessable gross revenues", what := "wagers plus entries less prizes, promotional credits, and structure allowance", quote := "assessable gross revenues for each gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "d", some 5⟩, rules := [{ kind := .definition, who := "Tier 1 assessable gross revenues", what := "first $1,500,000 of assessable gross revenues from gaming operation", amt := "$1,500,000", quote := "Tier 1 assessable gross revenues are" },
        { kind := .definition, who := "Tier 2 assessable gross revenues", what := "amounts in excess of first $1,500,000 of assessable gross revenues", amt := "> $1,500,000", quote := "Tier 2 assessable gross revenues are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "allowance for capital expenditures", what := "at most 5% full-year structure cost plus 2.5% partial-year cost", amt := "<= 5% and 2.5%", quote := "An amount not to exceed 5%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "e/2", some 8⟩, rules := [{ kind := .effect, who := "allowance for capital expenditures", what := "at most 10% of depreciation expenses for assessed fiscal year", amt := "<= 10%", quote := "An amount not to exceed 10%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.4», "f", some 9⟩, rules := [{ kind := .duty, who := "gaming operation", what := "use generally accepted accounting principles", exc := ["otherwise provided by regulation"], quote := "generally accepted accounting principles shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.5», "a", some 0⟩, rules := [{ kind := .effect, who := "annual fees", what := "payable to the Commission quarterly, optionally in full in first payment", quote := "Annual fees are payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.5», "b", some 1⟩, rules := [{ kind := .duty, who := "gaming operation", what := "calculate, remit fees with quarterly statement at 3, 6, 9, 12 months", when := "3, 6, 9, 12 months", refs := [⟨UsLaw.Cfr.T25.«s514.6», "", none⟩], quote := "Each gaming operation shall calculate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "file quarterly statements showing assessable gross revenues for assessed fiscal year", quote := "Each gaming operation shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "b", some 1⟩, rules := [{ kind := .duty, who := "quarterly statement", what := "show amounts by game type and deductions for prizes and structures", quote := "These statements shall show the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "c", some 2⟩, rules := [{ kind := .duty, who := "quarterly statement", what := "identify contact individuals including telephone number and email address", quote := "quarterly statements shall identify an individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "gaming operation", what := "compute fees payable according to specified calculation steps", refs := [⟨UsLaw.Cfr.T25.«s514.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s514.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s514.6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s514.6», "d/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s514.6», "d/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s514.6», "d/6", some 9⟩], quote := "Each quarterly statement shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide detailed justification for adjustment for prior amounts and credits", quote := "gaming operation shall provide a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.6», "e", some 10⟩, rules := [{ kind := .duty, who := "quarterly statement", what := "be reconciled with audited or reviewed financial statements for each location", quote := "quarterly statements must be reconciled with" },
        { kind := .duty, who := "tribe", what := "make reconciliations available upon request of authorized Commission representative", quote := "reconciliations must be made available upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s514_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.7», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "notify Commission of fiscal year change within 30 days", when := "within 30 days", quote := "shall notify the Commission of the" },
        { kind := .power, who := "Commission", what := "request fees and statements for transitional period", quote := "Commission may request that the gaming" },
        { kind := .duty, who := "gaming operation", what := "submit requested fees and statements within 90 days of request", when := "within 90 days of request", quote := "submission must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.7», "b", some 1⟩, rules := [{ kind := .duty, who := "gaming operation", what := "notify Commission within 30 days of ceasing operations", when := "within 30 days", quote := "shall notify the Commission within (30)" },
        { kind := .power, who := "Commission", what := "request fees and statements for period up to cessation date", quote := "Commission may request that the gaming" },
        { kind := .duty, who := "gaming operation", what := "submit requested cessation fees and statements within 90 days", when := "within 90 days of request", quote := "submission must be sent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.8», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send remittances, statements, and fee communications by Federal Register notice methods", quote := "Remittances, quarterly statements, and other communications" }] }],
    worded := [none] }

noncomputable def c_s514_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "issue notice specifying due date, days late, violations, actions, appeals", cond := ["late submission of fee or statement"], refs := [⟨UsLaw.Cfr.T25.«s514.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s514.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s514.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s514.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s514.9», "a/5", some 5⟩], quote := "Chair of the Commission may issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "b", some 6⟩, rules := [{ kind := .permission, who := "notice recipient", what := "submit written information about notice to Chair within 15 days", when := "within 15 days of service", quote := "recipient may submit written information about" },
        { kind := .duty, who := "Chair of the Commission", what := "consider submitted information and recipient's five-year filing history", quote := "Chair shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "c/1", some 8⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "propose late fee up to 10% for 1-30 days late", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T25.«s514.9», "a", some 0⟩], quote := "Chair may propose a late fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "c/2", some 9⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "propose late fee up to 15% for 31-60 days late", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T25.«s514.9», "a", some 0⟩], quote := "Chair may propose a late fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.9», "c/3", some 10⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "propose late fee up to 20% for 61-90 days late", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T25.«s514.9», "a", some 0⟩], quote := "Chair may propose a late fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Privacy Act of 1974 for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part contains the regulations the National" },
        { kind := .duty, who := "Commission", what := "process Privacy Act access requests under FOIA and part 517", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission shall also process all Privacy" }] }],
    worded := [none] }

noncomputable def c_s515_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge record duplication fees under section 517.9", refs := [⟨UsLaw.Cfr.T25.«s517.9», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge search or review fee for any record", quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge cost of copy made for review or granting access", quote := "" },
        { kind := .permission, who := "Commission", what := "charge fee sufficient to cover record duplication cost", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.11», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "penalties prescribed in 18 USC 494 and 495", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian Gaming Individuals Records System", what := "exempt from 5 USC 552a(c)(3), (d), (e)(1) and (f)", refs := [⟨UsLaw.Cfr.T25.«s515.13», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Management Contract Individuals Record System", what := "exempt from 5 USC 552a(c)(3), (d), (e)(1) and (f)", refs := [⟨UsLaw.Cfr.T25.«s515.13», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "b", some 3⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (a)", what := "apply only to extent information subject to 5 USC 552a(k)(2)", refs := [⟨UsLaw.Cfr.T25.«s515.13», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .power, who := "Commission", what := "waive applicable exemption", cond := ["compliance would not interfere with Commission licensing or suitability responsibilities"], refs := [⟨UsLaw.Cfr.T25.«s515.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification for exemption from 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification for exemption from 5 USC 552a(d), (e)(1), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification for exemption from 5 USC 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/4/i", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification regarding relevance in early stages of investigation", refs := [⟨UsLaw.Cfr.T25.«s515.13», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/4/ii", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification regarding relevance assessment timing", refs := [⟨UsLaw.Cfr.T25.«s515.13», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/4/iii", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification regarding receipt of violations under other agency jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s515.13», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T25.«s2716», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.13», "c/4/iv", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "justification regarding evidence relevant to other Commission investigations", refs := [⟨UsLaw.Cfr.T25.«s515.13», "c/4", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s515_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "store, collect, use, or disseminate", quote := "Maintain means store, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of personal information maintained by Commission containing individual identifier", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "records under Commission control retrieved by individual identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record for purpose compatible with collection purpose", quote := "Routine use means use of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Working day", what := "Federal workday excluding Saturdays, Sundays, or Federal holidays", quote := "Working day means a Federal workday" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request access to Commission records about oneself", refs := [⟨UsLaw.Cfr.T25.«s515.3», "a", some 0⟩], quote := "Any individual may make a request" },
        { kind := .procedure, who := "requester", what := "submit access request in person, by mail, or via email", quote := "request may be made in person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought with sufficient detail to locate system", quote := "Each request for access to records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum fee willing to pay and send acknowledgment", quote := "Requests shall also include a statement" },
        { kind := .effect, who := "request", what := "considered incomplete and administratively closed absent timely fee acknowledgment", quote := "Absent such an acknowledgment within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "d", some 3⟩, rules := [{ kind := .duty, who := "individual seeking access", what := "provide verification of identity under oath or notary", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "individual seeking access must provide verification" },
        { kind := .permission, who := "requester", what := "include social security number to assist in record search", quote := "request may also, at the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "e", some 4⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity, parental or guardian relationship, and authority", refs := [⟨UsLaw.Cfr.T25.«s515.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s515.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s515.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s515.3», "e/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s515.3», "d", some 3⟩], quote := "request must establish:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "f", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "authorize third party to act as agent to receive records", refs := [⟨UsLaw.Cfr.T25.«s515.3», "d", some 3⟩], quote := "Any individual who desires to have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.3», "g", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "have person of own choosing accompany during in-person disclosure", quote := "may have a person of his" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion in presence of accompanying person", cond := ["accompanied by another individual"], quote := "requester shall be required to authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "ordinarily includes records in possession as of date search begins", quote := "Commission ordinarily will include only records" },
        { kind := .duty, who := "Privacy Act Officer", what := "inform requester of date if search cut-off date differs", cond := ["other date is used"], quote := "Privacy Act Officer shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "b", some 1⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "make initial determinations to grant or deny access to records", quote := "Privacy Act Officer shall make initial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine if another federal agency is better able to decide exemption", quote := "Privacy Act Officer shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "respond after consulting with best-suited or interested agency", cond := ["Commission not best able"], quote := "Respond to the request regarding that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "refer request response responsibility to better-suited or originating agency", cond := ["Commission not best able"], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ordinarily notify requester of referral details upon referral", quote := "Privacy Act Officer refers all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ordinarily send acknowledgement letter within 20 working days of receipt", when := "within 20 working days", refs := [⟨UsLaw.Cfr.T25.«s515.9», "", none⟩], quote := "Privacy Act Officer ordinarily shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester in writing upon granting access in whole/part", refs := [⟨UsLaw.Cfr.T25.«s515.9», "", none⟩], quote := "shall notify the requester in writing" },
        { kind := .duty, who := "Privacy Act Officer", what := "promptly disclose records upon payment of applicable fee", refs := [⟨UsLaw.Cfr.T25.«s515.9», "", none⟩], quote := "disclose records to the requester promptly" },
        { kind := .duty, who := "Privacy Act Officer", what := "directly disclose in-person records with written record of grant", cond := ["request is made in person"], quote := "disclose the records to the requester" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion if accompanied by another individual", cond := ["accompanied by another individual"], quote := "requester shall be required to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester in writing of adverse access determination", refs := [⟨UsLaw.Cfr.T25.«s515.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s515.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s515.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s515.7», "", none⟩], quote := "shall notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment or correction to Commission record", refs := [⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge receipt and notify if granted or denied", when := "not later than 10 working days after receipt", quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "describe amendment and advise of right to copy", cond := ["request is granted in whole or in part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send signed letter stating reason for denial", cond := ["request is denied in whole or in part"], refs := [⟨UsLaw.Cfr.T25.«s515.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "state procedure for appeal under paragraph (c)", cond := ["request is denied in whole or in part"], refs := [⟨UsLaw.Cfr.T25.«s515.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s515.6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request for amendment or correction", refs := [⟨UsLaw.Cfr.T25.«s515.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "advise requester of right to file disagreement and judicial review", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T25.«s515.6», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "d", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement stating reasons for disagreeing", cond := ["appeal is denied in whole or in part"], quote := "" },
        { kind := .procedure, who := "requester", what := "submit concise Statement of Disagreement identifying disputed parts", quote := "" },
        { kind := .duty, who := "Commission", what := "place Statement in system and mark disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "e", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients that record was amended or corrected", when := "within 30 working days of amendment or correction", quote := "" },
        { kind := .duty, who := "Commission", what := "append Statement of Disagreement whenever record is disclosed", cond := ["Statement of Disagreement was filed"], quote := "" },
        { kind := .permission, who := "Commission", what := "append concise statement of reasons for denying amendment request", cond := ["Statement of Disagreement was filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.6», "f", some 7⟩, rules := [{ kind := .effect, who := "records listed in 515.13", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T25.«s515.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.7», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse determination", what := "withholding, nonexistence, non-subject status, non-amendment, accounting denial, fee dispute, or expedited denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.7», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file written notice of appeal", cond := ["Privacy Act Officer issues adverse determination"], refs := [⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal with required attachments and markings within 90 days", when := "no later than 90 calendar days after letter date", refs := [⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "decide appeal in writing within 20 working days", when := "within 20 working days of receipt", quote := "" },
        { kind := .power, who := "Privacy Act Appeals Officer", what := "extend 20 working day period", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "promptly notify requester of extension and anticipated date", cond := ["extension is taken"], quote := "" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "state reasons and exemptions applied when affirming adverse determination", cond := ["affirming adverse determination in whole or part"], quote := "" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "notify requester in writing and reprocess request", cond := ["adverse determination reversed or modified"], quote := "" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "advise requester of right to institute civil action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.7», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination under this section before civil action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request accounting of Commission disclosures of individual's record", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T25.«s515.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "identify record and submit request in writing to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide accounting for intra-agency need or FOIA disclosures", refs := [⟨UsLaw.Cfr.T25.«s515.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide accounting for authorized law enforcement disclosures", refs := [⟨UsLaw.Cfr.T25.«s515.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide accounting for exempt law enforcement systems disclosures", refs := [⟨UsLaw.Cfr.T25.«s515.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of accounting request", refs := [⟨UsLaw.Cfr.T25.«s515.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "retain accountings for at least five years or life of record", amt := "at least 5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s515.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s515.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make reasonable efforts to provide notice of court-ordered disclosure", exc := ["disclosure from exempt criminal law enforcement system"], quote := "" },
        { kind := .procedure, who := "Privacy Act Officer", what := "mail notice with order copy and info description to last address", exc := ["disclosure from exempt criminal law enforcement system"], when := "reasonable time after receipt, or after public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s515.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual of emergency disclosure affecting health or safety", when := "within a reasonable time", quote := "" },
        { kind := .procedure, who := "Privacy Act Officer", what := "mail notice to last known address detailing disclosure facts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s516.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "promulgate regulations regarding release of information and testimony in litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to litigation-related requests for testimony, statements, or documents", exc := ["document requests covered by parts 515 and 517"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Commissioners, employees, former Commissioners, and former employees", cond := ["request seeks official information or documents"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s516.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "provide testimony, make statement, or submit to interview", exc := ["authorized by Chairman or General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.2», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person served with subpoena", what := "appear and respectfully decline to testify", exc := ["authorized by Chairman or General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.2», "c", some 2⟩, rules := [{ kind := .permission, who := "person desiring testimony", what := "make written verified request to Chairman", quote := "" },
        { kind := .exemption, who := "official of federal, state, or tribal entity", what := "need not verify request by oath", cond := ["acting in official capacity"], quote := "" },
        { kind := .power, who := "Chairman or General Counsel", what := "grant request for statement or testimony", cond := ["determined to be in public interest"], quote := "" },
        { kind := .power, who := "Chairman or General Counsel", what := "authorize or designate covered persons to appear and testify", cond := ["request for statement or testimony is granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s516.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person handling records request", what := "handle requests pursuant to parts 515 and 517", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.3», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person served with subpoena duces tecum", what := "forward subpoena to General Counsel", quote := "" },
        { kind := .duty, who := "covered person commanded to appear", what := "decline to produce record and state Chairman or Counsel determines", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s516.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s516.4», "a", some 0⟩, rules := [{ kind := .power, who := "records custodian", what := "certify authenticity of copies of records to be released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s516.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send certification or authentication request to designated NIGC address", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s517_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.1», "", none⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "implement Freedom of Information Act procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "process individual records requests under Privacy Act and FOIA regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s517_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make maintained records available for public inspection and copying", scope := "90 K Street NE, Suite 200, Washington, DC 20002", quote := "" },
        { kind := .duty, who := "Commission", what := "make reading room records created on or after Nov 1, 1996 available electronically", when := "created on or after November 1, 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_s517_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial use requester", what := "requester seeking information furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "determine use and contact requester for clarification when use unclear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "b", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records or info from submitter arguably exempt under FOIA Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "c", some 2⟩, rules := [{ kind := .definition, who := "direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "d", some 3⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of record necessary to respond to request", quote := "" },
        { kind := .duty, who := "Commission", what := "provide copies in reasonably usable form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "e", some 4⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or institute operating scholarly research program", quote := "" },
        { kind := .procedure, who := "requester", what := "demonstrate request authorized by qualifying institution for non-commercial scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Freedom of Information Act Officer", what := "person designated by Chairman to administer FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "g", some 6⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for non-promotional scientific research", refs := [⟨UsLaw.Cfr.T25.«s517.3», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "show request authorized by qualifying institution for non-commercial scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "h", some 7⟩, rules := [{ kind := .definition, who := "record", what := "agency record created or obtained and under control at FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "i", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering news, editing raw materials, and distributing work", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "" },
        { kind := .procedure, who := "freelance journalist", what := "demonstrate publication contract or past publication record", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not considered commercial use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "j", some 9⟩, rules := [{ kind := .definition, who := "requester", what := "any non-Federal-agency person or entity requesting access to Commission records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "k", some 10⟩, rules := [{ kind := .definition, who := "review", what := "process of examining and processing record regarding FOIA Exemptions", refs := [⟨UsLaw.Cfr.T25.«s517.7», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "l", some 11⟩, rules := [{ kind := .definition, who := "search", what := "time spent looking for and retrieving responsive material", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "ensure searches conducted in most efficient and least expensive manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "m", some 12⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing information directly or indirectly to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.3», "n", some 13⟩, rules := [{ kind := .definition, who := "working day", what := "Federal workday excluding Saturdays, Sundays, or Federal holidays", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s517_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "make FOIA request in writing", quote := "must be in writing" },
        { kind := .permission, who := "requester", what := "mail, drop off in person, or fax request", quote := "may be mailed, dropped off" },
        { kind := .permission, who := "requester", what := "submit request via email or Commission website", quote := "may also be sent via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide verification of identity", cond := ["making request about himself or herself"], refs := [⟨UsLaw.Cfr.T25.«s515.3», "", none⟩], quote := "must provide verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration, or proof of death", cond := ["making request for records about another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records with as much specificity as possible", quote := "shall describe the records requested" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Liaison to discuss records", quote := "may contact the Commission's FOIA contact" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester of needed info or insufficiency", cond := ["records not reasonably described"], quote := "must inform the requester of what additional" },
        { kind := .permission, who := "requester", what := "discuss modified request with FOIA contact or Liaison", quote := "may discuss their request with" },
        { kind := .effect, who := "NIGC", what := "agency response to request may be delayed", cond := ["request does not reasonably describe records"], quote := "response to the request may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include maximum fee willingness or fee waiver request", quote := "Requests shall also include a statement" },
        { kind := .duty, who := "requester", what := "include justification for fee waiver or reduction", cond := ["requesting fee waiver or reduction"], refs := [⟨UsLaw.Cfr.T25.«s517.9», "c", some 7⟩], quote := "must include justification for such waiver" },
        { kind := .duty, who := "NIGC", what := "notify requester of fee waiver denial and assessment", cond := ["request for fee waiver is denied"], quote := "will be notified of this decision" },
        { kind := .duty, who := "requester", what := "send acknowledgment indicating willingness to pay fees", cond := ["fee waiver denied"], quote := "must send an acknowledgment to the" },
        { kind := .effect, who := "NIGC", what := "request considered incomplete, work stopped, and administratively closed", exc := ["timely acknowledgment sent"], quote := "will be considered incomplete, no further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "f", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "may specify their preferred form" },
        { kind := .duty, who := "Commission", what := "accommodate form or format requests", cond := ["record is readily reproducible in that format"], quote := "will accommodate such requests where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not compile or create records for request", quote := "does not require the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.4», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not restore destroyed or disposed records", quote := "Restore records destroyed or otherwise disposed" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester that records were destroyed or disposed", cond := ["requested records destroyed or disposed of"], quote := "must notify the requester that the requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s517_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "include records in possession on search commencement date", quote := "ordinarily will include only records in its" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester of search cutoff date", cond := ["other date than search start used"], quote := "shall inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make initial determinations to grant or deny requests", quote := "shall make initial determinations either to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing and provide copies", cond := ["records determined to be available"], quote := "shall notify the requester in writing" },
        { kind := .duty, who := "FOIA Officer", what := "mark disclosed records with exemption and withheld amount", exc := ["marking harms interest protected by exemption"], quote := "shall be marked or annotated to show" },
        { kind := .duty, who := "FOIA Officer", what := "disclose all reasonably segregable nonexempt material", cond := ["record contains exempted and nonexempt material"], quote := "all reasonable segregable material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of adverse determination in writing", cond := ["adverse determination made"], quote := "must notify the requester of that adverse" },
        { kind := .definition, who := "adverse determinations", what := "adverse determinations include enumerated denial categories", quote := "Adverse determinations include decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons and applied exemptions", exc := ["doing so harms protected interest"], scope := "adverse determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include estimate of volume of withheld records", exc := ["volume marked or estimate harms protected interest"], scope := "adverse determination", quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of appeal right and requirements", scope := "adverse determination", refs := [⟨UsLaw.Cfr.T25.«s517.8», "", none⟩], quote := "statement that the adverse determination may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of liaison assistance and OGIS services", scope := "adverse determination", quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "proceed by consultation, referral, or coordination", cond := ["another agency better able to determine exemption"], quote := "must proceed in one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consult with interested agency before making release determination", cond := ["records contain other agency information"], quote := "should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f/2/i", some 12⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "refer response responsibility to best able agency", exc := ["jointly agreed to handle as consultation"], quote := "should typically refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "document referral, keep copy, and notify requester", cond := ["responsibility referred to another agency"], quote := "must document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "agency receiving referral", what := "make disclosure determination and respond directly to requester", quote := "shall make a disclosure determination and respond" },
        { kind := .effect, who := "requester", what := "referral confers no adverse determination or appeal rights", quote := "referral of a record is not an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.5», "f/3", some 15⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "coordinate with originating agency instead of referral", cond := ["referral identity disclosure could harm protected interest"], quote := "should coordinate with the originating agency to" },
        { kind := .procedure, who := "FOIA Officer", what := "convey release determination to requester after coordination", quote := "should then convey the determination as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s517_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "respond to requests according to order of receipt", quote := "ordinarily shall respond to requests according" },
        { kind := .procedure, who := "requester", what := "timelines commence upon receipt by designated HQ office", refs := [⟨UsLaw.Cfr.T25.«s517.4», "a", some 0⟩], quote := "timelines will commence on the date that" },
        { kind := .procedure, who := "requester", what := "misdirected request response time commences upon receipt", when := "at most 10 working days", quote := "no later than 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "use multi-track processing in responding to requests", quote := "may use multi-track processing in responding" },
        { kind := .definition, who := "Multi-track processing", what := "placing simple requests in one track, complex in others", quote := "Multi-track processing means placing simple requests" },
        { kind := .procedure, who := "FOIA Officer", what := "process requests in either track first-in first-out", quote := "processed on a first-in/first-out basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "provide slower track requesters opportunity to limit scope", quote := "may provide requesters in its slower" },
        { kind := .duty, who := "FOIA Officer", what := "advise requester of Public Liaison and OGIS services", cond := ["providing opportunity to limit scope"], quote := "shall also advise the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make initial determination and notify requester", when := "within 20 working days after receipt", quote := "notify the requester within twenty (20)" },
        { kind := .duty, who := "FOIA Officer", what := "promptly notify requester of extension and reasons", cond := ["extension necessary due to unusual circumstances"], quote := "shall promptly notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "need to search field facilities or separate establishments", quote := "need to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "need to search and examine voluminous records", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "need for consultation with another interested agency", quote := "need for consultation with another agency having" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of delay reasons and estimated date", cond := ["initial determination cannot be reached within limits"], refs := [⟨UsLaw.Cfr.T25.«s517.6», "c/1", some 5⟩], quote := "shall notify the requester of the reasons" },
        { kind := .right, who := "requester", what := "modify request or arrange alternative time frame", cond := ["determination delayed beyond time limits"], quote := "will then have the opportunity to modify" },
        { kind := .duty, who := "FOIA Officer", what := "advise requester of Public Liaison and OGIS services", cond := ["determination cannot be reached within limits"], quote := "shall advise the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "c/3", some 10⟩, rules := [{ kind := .right, who := "requester", what := "appeal action to FOIA Appeals Officer", cond := ["no determination made at end of period"], refs := [⟨UsLaw.Cfr.T25.«s517.6», "c/1", some 5⟩], quote := "requester may appeal the action to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/1", some 12⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing at any time", quote := "may make a request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/2", some 13⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine whether to grant expedited processing", when := "within 10 calendar days of receipt", quote := "must determine whether to grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "requester", what := "qualifies for expedited processing", cond := ["failure could threaten life or physical safety"], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "requester", what := "qualifies for expedited processing", cond := ["primarily engaged in information dissemination and urgency"], quote := "primarily engaged in disseminating information and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified detailed statement explaining basis for expediting", exc := ["FOIA Officer waives formal certification requirement"], quote := "must submit a statement, certified to" },
        { kind := .power, who := "FOIA Officer", what := "waive formal certification requirement for expedited processing", quote := "FOIA Officer may waive the formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.6», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "give expeditious consideration to expedited processing appeals", quote := "will be given expeditious consideration" },
        { kind := .right, who := "requester", what := "obtain judicial review if denial of expediting upheld", cond := ["denial upheld by FOIA Appeals Officer"], quote := "decision is immediately subject to judicial" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s517_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide submitter prompt notice of request or appeal", cond := ["Commission may be required to disclose information"], quote := "shall, to the extent permitted by law," },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of notice and opportunity to object", quote := "shall also notify the requester that notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide notice to submitter", cond := ["information designated by submitter as confidential"], quote := "Notice shall be given to a submitter" },
        { kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions", quote := "shall use good faith efforts to designate" },
        { kind := .effect, who := "submitter", what := "designation deemed expired ten years after submission date", exc := ["requester provides reasonable justification for longer period"], quote := "deemed to have expired ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide notice to submitter", cond := ["reason to believe info protected under Exemption 4"], quote := "has reason to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "c", some 4⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "provide submitter notice and opportunity to object", cond := ["reason to believe info protected under other exemption"], quote := "FOIA Officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "afford submitter reasonable time to submit written objection", quote := "shall afford a submitter a reasonable period" },
        { kind := .duty, who := "submitter", what := "specify grounds and demonstrate confidential commercial status", scope := "objection statement", quote := "statement shall specify all grounds for withholding" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure", cond := ["submitter fails to respond in specified time"], quote := "will be considered to have no objection" },
        { kind := .prohibition, who := "FOIA Officer", what := "must not consider submitter information received after decision", quote := "received after the disclosure decision has been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "e", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider submitter objections and nondisclosure grounds", quote := "shall carefully consider a submitter's objections" },
        { kind := .duty, who := "FOIA Officer", what := "provide submitter written notice of intent to disclose", cond := ["disclosure determined appropriate"], when := "reasonable days prior to disclosure", quote := "provide the submitter with written notice" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester that requested records will be available", cond := ["disclosure determined appropriate"], quote := "shall also notify the requester that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "f", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly notify submitter of lawsuit seeking disclosure", cond := ["requester files lawsuit to compel disclosure"], quote := "shall promptly notify the submitter of" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of lawsuit seeking to prevent disclosure", cond := ["submitter files lawsuit to prevent disclosure"], quote := "shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g/1", some 9⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements do not apply", cond := ["info determined not disclosable under FOIA exemptions"], refs := [⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩], quote := "notice requirements under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements do not apply", cond := ["information published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩], quote := "lawfully has been published or officially" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements do not apply", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩], quote := "required by law (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g/4", some 12⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements do not apply", cond := ["info not designated", "unless substantial reason for harm"], refs := [⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩], quote := "information requested is not designated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.7», "g/5", some 13⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T25.«s517.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.7», "b", some 1⟩], quote := "designation made by the submitter in" },
        { kind := .duty, who := "FOIA Officer", what := "provide submitter written notice of final disclosure determination", cond := ["submitter frivolous in designating information"], when := "reasonable days prior to disclosure", quote := "must provide the submitter with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s517_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to FOIA Appeals Officer", quote := "right to appeal to the FOIA Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "postmark or transmit appeal within 90 calendar days", when := "within 90 calendar days after response", quote := "no later than ninety (90) calendar" },
        { kind := .duty, who := "requester", what := "pay all outstanding FOIA fees in full", when := "prior to submitting an appeal", quote := "outstanding fees associated with FOIA requests" },
        { kind := .procedure, who := "requester", what := "initiate appeal by filing written notice with copies", quote := "initiated by filing a written notice of" },
        { kind := .permission, who := "requester", what := "submit appeals by mail, facsimile, or electronically", quote := "Requesters may submit appeals by mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.8», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "issue final written determination stating decision basis", when := "within 20 working days after receipt", quote := "shall issue a final written determination, stating" },
        { kind := .duty, who := "FOIA Officer", what := "make records immediately available to requester", cond := ["determination is to provide access"], quote := "shall make those records immediately available to" },
        { kind := .duty, who := "FOIA Appeals Officer", what := "notify requester of decision, mediation, and court review", cond := ["adverse determination upheld"], quote := "shall notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.8», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s517_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s517.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess FOIA fees under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s517.9», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s517.9», "d", some 14⟩, ⟨UsLaw.Cfr.T25.«s517.9», "e", some 19⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c", some 7⟩], quote := "Fees pursuant to the FOIA shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assess specified fees responding to records requests", exc := ["fee waiver or reduction granted"], refs := [⟨UsLaw.Cfr.T25.«s517.9», "c", some 7⟩], quote := "The following fees shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "honor requester preference for record form or format", cond := ["can readily reproduce in that format"], quote := "The FOIA Officer will honor a" },
        { kind := .duty, who := "FOIA Officer", what := "charge 15 cents per page for photocopies", amt := "$0.15/page", quote := "FOIA Officer shall charge $0.15 per" },
        { kind := .duty, who := "FOIA Officer", what := "charge direct costs for non-paper reproduction media", quote := "FOIA Officer shall charge the direct" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents", cond := ["requester prefers electronic format"], quote := "requester must also pay the direct" },
        { kind := .duty, who := "FOIA Officer", what := "charge actual direct costs for other reproduction methods", quote := "FOIA Officer shall charge the actual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge search at employee salary rate plus 16%", cond := ["feasible"], exc := ["homogenous class of personnel used exclusively"], amt := "16%", quote := "FOIA Officer will charge at the" },
        { kind := .duty, who := "FOIA Officer", what := "charge $4.45 clerical or $7.75 professional quarter-hour", cond := ["homogenous class used exclusively"], amt := "$4.45/quarter-hour, $7.75/quarter-hour", quote := "FOIA Officer shall charge $4.45 per" },
        { kind := .effect, who := "search charges", what := "assess in quarter-hour increments for partial hours", quote := "Charges for search time less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge actual direct costs of computer searches", quote := "FOIA Officer will charge the actual" },
        { kind := .duty, who := "Commission", what := "charge direct costs of creating new computer program", cond := ["program required to locate records"], quote := "Commission will charge the direct costs" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of program creation costs", cond := ["new computer program required"], quote := "FOIA Officer must notify the requester" },
        { kind := .duty, who := "requester", what := "agree to pay program creation costs before incurrence", cond := ["new computer program required"], quote := "requester must agree to pay the" },
        { kind := .duty, who := "FOIA Officer", what := "assess review fees only for commercial use requesters", refs := [⟨UsLaw.Cfr.T25.«s517.9», "c/6", some 13⟩], quote := "Review fees shall be assessed only" },
        { kind := .effect, who := "review fee rates", what := "equal rates listed under paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T25.«s517.9», "b/2", some 3⟩], quote := "Review fees shall be assessed at" },
        { kind := .effect, who := "review fees", what := "apply only to initial record review", quote := "Review fees shall be assessed only" },
        { kind := .prohibition, who := "Commission", what := "assess charge at administrative appeal level for exemption", quote := "No charge shall be assessed at" },
        { kind := .duty, who := "Commission", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T25.«s517.9», "b", some 1⟩], quote := "Documents shall be furnished without charge" },
        { kind := .duty, who := "FOIA Officer", what := "consider six listed factors determining public interest", refs := [⟨UsLaw.Cfr.T25.«s517.9», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c/4", some 11⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c/5", some 12⟩, ⟨UsLaw.Cfr.T25.«s517.9», "c/6", some 13⟩], quote := "FOIA Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider whether subject concerns government operations", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider whether disclosure contributes to understanding operations", quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider whether disclosure contributes to public understanding", quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider significance of contribution to public understanding", quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider existence and magnitude of requester commercial interest", quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "consider whether commercial interest exceeds public interest", quote := "Whether the magnitude of the identified" },
        { kind := .duty, who := "FOIA Officer", what := "charge commercial requesters full direct search, review, duplication", quote := "FOIA Officer shall charge commercial use" },
        { kind := .duty, who := "FOIA Officer", what := "charge educational and noncommercial scientific requesters duplication only", quote := "FOIA Officer shall charge educational and" },
        { kind := .exemption, who := "educational and noncommercial scientific requesters", what := "first 100 pages provided without charge", amt := "100 pages", quote := "first 100 pages of copies" },
        { kind := .duty, who := "FOIA Officer", what := "charge news media requesters document duplication costs only", quote := "FOIA Officer shall charge news media" },
        { kind := .exemption, who := "news media requesters", what := "first 100 paper pages provided without charge", amt := "100 pages", quote := "first 100 pages of paper" },
        { kind := .duty, who := "FOIA Officer", what := "charge other requesters full search and reproduction costs", cond := ["total costs exceed $15.00"], amt := "$15.00", quote := "FOIA Officer shall charge requesters who" },
        { kind := .exemption, who := "all other requesters", what := "first 100 pages and 2 search hours free", amt := "100 pages, 2 hours", quote := "first 100 pages and the" },
        { kind := .procedure, who := "FOIA Officer", what := "assess computer search charges after 2-hour equivalent cost", amt := "2 hours", quote := "When the cost of the search" },
        { kind := .prohibition, who := "Commission", what := "assess charges when records not found or withheld exempt", exc := ["requester notified and advised specifically"], quote := "Ordinarily, no charges will be assessed" },
        { kind := .prohibition, who := "Commission", what := "charge search or noncommercial duplication fees on untimely response", cond := ["Commission fails to comply with time limits"], exc := ["paragraphs (e)(2)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T25.«s517.9», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T25.«s517.9», "e/2/iii", some 26⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "e/2/i", some 22⟩, rules := [{ kind := .effect, who := "statutory time limit", what := "excused for additional 10 days upon timely notice", cond := ["unusual circumstances apply and notice given"], amt := "10 days", quote := "failure to comply with the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii", some 23⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search and duplication fees despite delay", cond := ["unusual circumstances apply and records exceed 5000 pages"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii/B", some 25⟩], quote := "Commission may charge search fees and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii/A", some 24⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide timely written notice of unusual circumstances", quote := "Provide timely written notice of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "e/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "discuss or attempt 3 times to limit request scope", amt := "3 attempts", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Discuss with the requester via written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s517.9», "e/2/iii", some 26⟩, rules := [{ kind := .effect, who := "statutory time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" },
        { kind := .power, who := "FOIA Officer", what := "assess interest on unpaid bill starting day 31", when := "starting 31st day after bill sent", quote := "FOIA Officer may assess interest charges" },
        { kind := .effect, who := "accrual of interest", what := "stayed upon receipt of fee by FOIA Officer", quote := "A fee received by the FOIA" },
        { kind := .duty, who := "Commission", what := "follow Debt Collection Act and 25 CFR part 513", quote := "Commission shall follow the provisions of" },
        { kind := .prohibition, who := "requester", what := "submit multiple requests simultaneously solely to avoid fees", quote := "requester or a group of requesters" },
        { kind := .power, who := "FOIA Officer", what := "aggregate multiple requests to evade fees and charge accordingly", cond := ["officer reasonably believes requester evades fees"], quote := "FOIA Officer may aggregate such request" },
        { kind := .permission, who := "requester", what := "pay fees upon provision of requested records", exc := ["advance payment required"], quote := "Fees may be paid upon provision" },
        { kind := .duty, who := "requester", what := "pay in advance", cond := ["previously failed to pay or fee exceeds $250"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T25.«s517.6», "", none⟩], quote := "payment may be required prior to" },
        { kind := .effect, who := "time limits under § 517.6", what := "toll until FOIA Officer receives advance payment", cond := ["advance payment required"], refs := [⟨UsLaw.Cfr.T25.«s517.6», "", none⟩], quote := "time limits prescribed in § 517.6" },
        { kind := .duty, who := "FOIA Officer", what := "promptly notify requester of anticipated fee and confer", cond := ["cost exceeds $25.00 without advance agreement"], amt := "$25.00", quote := "FOIA Officer shall promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s518_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth requirements for Class II gaming self-regulation certificate", refs := [⟨UsLaw.Usc.T25.«s2710», "c", some 39⟩], quote := "This part sets forth requirements for" },
        { kind := .effect, who := "certificate of self-regulation", what := "issued to tribe and applies to all tribal Class II", refs := [⟨UsLaw.Usc.T25.«s2710», "c", some 39⟩], quote := "certificate is issued to the tribe" }] }],
    worded := [none] }

noncomputable def c_s518_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.10», "a", some 0⟩, rules := [{ kind := .duty, who := "self-regulating tribe", what := "submit annual independent audit to Commission", refs := [⟨UsLaw.Cfr.T25.«s571.13», "", none⟩, ⟨UsLaw.Usc.T25.«s2710», "b/2/C", some 15⟩], quote := "An annual independent audit, to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.10», "b", some 1⟩, rules := [{ kind := .duty, who := "self-regulating tribe", what := "submit resume for newly hired licensed regulatory employees", refs := [⟨UsLaw.Cfr.T25.«s571.13», "", none⟩], quote := "complete resume for all employees of" },
        { kind := .penalty, who := "Commission", what := "revoke certificate of self-regulation for failure to submit info", quote := "may result in revocation of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s518_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.11», "", none⟩, rules := [{ kind := .duty, who := "self-regulating tribe", what := "advise Office of Self-Regulation of material changes in circumstances", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T25.«s518.5», "", none⟩], quote := "has a continuing duty to advise" },
        { kind := .penalty, who := "Commission", what := "revoke certificate for failure to advise of material changes", quote := "is grounds for revocation of a" }] }],
    worded := [none] }

noncomputable def c_s518_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.12», "", none⟩, rules := [{ kind := .exemption, who := "self-regulating tribe", what := "investigative and enforcement powers inapplicable during self-regulation", refs := [⟨UsLaw.Usc.T25.«s2706», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s2706», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s2706», "b/3", some 9⟩, ⟨UsLaw.Usc.T25.«s2706», "b/4", some 10⟩], quote := "powers of the Commission, as set" }] }],
    worded := [none] }

noncomputable def c_s518_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.13», "", none⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "prepare written recommendation and notify tribe of hearing/appeal rights", cond := ["tribe noncompliant with criteria or requirements"], refs := [⟨UsLaw.Cfr.T25.«s518.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.11», "", none⟩], quote := "shall prepare a written recommendation to" },
        { kind := .power, who := "Commission", what := "revoke certificate by majority vote after hearing opportunity", cond := ["tribe fails criteria or requirements"], refs := [⟨UsLaw.Cfr.T25.«s518.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.11», "", none⟩], quote := "revoke a certificate of self-regulation by" }] }],
    worded := [none] }

noncomputable def c_s518_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.14», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "request hearing on proposed revocation of self-regulation certificate", quote := "may request a hearing regarding the" },
        { kind := .effect, who := "failure to request hearing", what := "constitute waiver of right to a hearing", quote := "shall constitute a waiver of the" },
        { kind := .procedure, who := "Office of Self-Regulation", what := "bear burden of proof by preponderance of the evidence", quote := "bears the burden of proof to" },
        { kind := .effect, who := "revocation decision", what := "constitute final agency action appealable to Federal District Court", refs := [⟨UsLaw.Usc.T25.«s2714», "", none⟩], quote := "is a final agency action and" }] }],
    worded := [none] }

noncomputable def c_s518_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.2», "", none⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "administer self-regulation program for Commission", quote := "self-regulation program will be administered by" },
        { kind := .duty, who := "Chair", what := "appoint Director to administer Office of Self-Regulation", quote := "Chair shall appoint a Director to" }] }],
    worded := [none] }

noncomputable def c_s518_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "petition Commission for Class II self-regulation certificate", cond := ["requirements in paragraphs (a) through (e) met 3 years"], when := "3-year period preceding petition date", amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s518.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s518.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s518.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s518.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s518.3», "e", some 4⟩], quote := "A tribe is eligible to petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "continuously conduct Class II gaming for 3 years", amt := "3 years", quote := "tribe has continuously conducted such gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "locate all gaming within permitting State under Federal law", refs := [⟨UsLaw.Usc.T25.«s2710», "b/1/A", some 5⟩], quote := "located within a State that permits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "c", some 2⟩, rules := [{ kind := .duty, who := "governing body of the tribe", what := "adopt gaming ordinance or resolution approved by Chair", refs := [⟨UsLaw.Usc.T25.«s2710», "b/1/B", some 6⟩], quote := "governing body of the tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "comply with provisions of 25 U.S.C. 2710", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "tribe has otherwise complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.3», "e", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "maintain all records supporting petition for 3 years", when := "3 years immediately preceding petition date", amt := "3 years", quote := "maintained all records required to support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "", none⟩, rules := [{ kind := .effect, who := "petition for certificate of self-regulation", what := "complete when containing items in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T25.«s518.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s518.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s518.4», "c", some 2⟩], quote := "A petition for a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit two copies on 8.5x11 paper approved and certified", amt := "2 copies", quote := "Two copies on 8 1/2″ ×" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit description of how tribe meets eligibility criteria", refs := [⟨UsLaw.Cfr.T25.«s518.3», "", none⟩], quote := "A description of how the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit brief history and closure periods of operations", quote := "brief history of each gaming operation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit organizational chart of tribal regulatory body", quote := "organizational chart of the tribal regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit description of employment criteria for tribal regulators", quote := "brief description of the criteria tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit funding process and levels for preceding 3 years", amt := "3 years", quote := "funding level for the three years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit list, resumes, titles, and dates of regulators", quote := "list of the current regulators and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit description of gaming operation revenue accounting systems", quote := "brief description of the accounting system(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit list of gaming activity internal controls", quote := "list of gaming activity internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit description of 3-year violation record keeping systems", amt := "3 years", quote := "description of the record keeping system(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "submit current gaming regulations if not in approved ordinance", quote := "tribe's current set of gaming regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s518_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of self-regulation", cond := ["criteria in (a)(1) through (a)(4) met for 3 years"], amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s518.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s518.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s518.5», "a/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s518.5», "a/4", some 7⟩], quote := "Commission shall issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct gaming resulting in effective honest revenue accounting", quote := "effective and honest accounting of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct gaming resulting in reputation for safe, fair operation", quote := "reputation for safe, fair, and honest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct gaming generally free of criminal or dishonest activity", quote := "generally free of evidence of criminal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct gaming operation on fiscally and economically sound basis", quote := "Conducted its gaming operation on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct gaming in compliance with IGRA, regulations, and ordinances", quote := "Conducted its gaming activity in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement adequate revenue accounting systems", quote := "Accounting of all revenues from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement employee investigating, licensing, monitoring systems", quote := "Investigating, licensing and monitoring of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement violation investigating, enforcing, prosecuting systems", quote := "Investigating, enforcing, prosecuting, or referring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement criminal activity prosecution or referral systems", quote := "Prosecuting criminal or dishonest activity or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b", some 12⟩, rules := [{ kind := .permission, who := "tribe", what := "illustrate criteria satisfaction by addressing listed factors", refs := [⟨UsLaw.Cfr.T25.«s518.5», "b/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/3", some 15⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/4", some 16⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/5", some 17⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/6", some 30⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/7", some 31⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/8", some 32⟩, ⟨UsLaw.Cfr.T25.«s518.5», "b/9", some 33⟩], quote := "tribe may illustrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/1", some 13⟩, rules := [{ kind := .other, who := "tribe", what := "adopt Commission-equivalent minimum internal control standards", quote := "minimum internal control standards which are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/2", some 14⟩, rules := [{ kind := .other, who := "tribe", what := "require regulators meet suitability requirements of key employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/3", some 15⟩, rules := [{ kind := .other, who := "tribe", what := "utilize adequate system for Class II revenue accounting", quote := "gaming operation utilizes an adequate system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/4", some 16⟩, rules := [{ kind := .other, who := "tribe", what := "maintain and implement customer dispute resolution process", quote := "dispute resolution process for gaming operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/i", some 18⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "monitor gaming activities for compliance with laws", quote := "Monitors gaming activities to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/ii", some 19⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "monitor revenue accounting system for continued effectiveness", quote := "Monitors the gaming revenues accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/iii", some 20⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "perform routine audits of Class II gaming activities", quote := "Performs routine operational or other audits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/iv", some 21⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "routinely receive and review gaming revenue accounting information", quote := "Routinely receives and reviews gaming revenue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/v", some 22⟩, rules := [{ kind := .power, who := "tribal regulatory body", what := "inspect, examine, photocopy, and audit gaming records", quote := "access to, and may inspect, examine" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/vi", some 23⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "monitor gaming operation minimum internal control standards compliance", quote := "Monitors compliance with minimum internal control" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/vii", some 24⟩, rules := [{ kind := .other, who := "tribal regulatory body", what := "implement adequate employee investigating, licensing, and monitoring system", quote := "investigating, licensing, and monitoring of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/viii", some 25⟩, rules := [{ kind := .duty, who := "tribal regulatory body", what := "maintain records on licensees and denied or prohibited persons", quote := "Maintains records on licensees and on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/ix", some 26⟩, rules := [{ kind := .power, who := "tribal regulatory body", what := "establish vendor standards and issue vendor licenses", quote := "Establishes standards for, and issues, vendor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/x", some 27⟩, rules := [{ kind := .duty, who := "tribal regulatory body", what := "establish or approve Class II rules and require posting", quote := "Establishes or approves the rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/xi", some 28⟩, rules := [{ kind := .duty, who := "tribal regulatory body", what := "investigate possible violations and take enforcement actions", quote := "investigation of possible violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/5/xii", some 29⟩, rules := [{ kind := .power, who := "tribal regulatory body", what := "take testimony and conduct hearings on regulatory matters", quote := "Takes testimony and conducts hearings on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/6", some 30⟩, rules := [{ kind := .duty, who := "tribe", what := "allocate and appropriate permanent stable regulatory body funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/7", some 31⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement regulator conflict of interest policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/8", some 32⟩, rules := [{ kind := .duty, who := "tribe", what := "adopt and implement system for ordinance violation prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "b/9", some 33⟩, rules := [{ kind := .duty, who := "tribe", what := "demonstrate operation adequately protects environment, health, and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "c", some 34⟩, rules := [{ kind := .duty, who := "tribe", what := "assist Commission with access and information during certification", quote := "tribe assists the Commission with access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.5», "d", some 35⟩, rules := [{ kind := .effect, who := "burden of proof", what := "rests upon tribe filing petition", quote := "burden of establishing self-regulation is upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s518_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.6», "", none⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "direct and coordinate certification process", quote := "Office of Self-Regulation shall be responsible" },
        { kind := .duty, who := "Office of Self-Regulation", what := "provide report and recommendation to Commission and tribe", quote := "provide a written report and recommendation" }] }],
    worded := [none] }

noncomputable def c_s518_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit petition for self-regulation to Office", quote := "Petitions for self-regulation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "review petition completeness within 30 days of receipt", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s518.4», "", none⟩], quote := "Within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "notify tribe by letter of incomplete petition deficiencies", cond := ["petition is incomplete"], quote := "Office of Self-Regulation shall notify the" },
        { kind := .permission, who := "tribe", what := "submit additional information within 30 days of notice", when := "within 30 days of notice", amt := "30 days", quote := "submit additional information and/or clarification within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "notify tribe in writing if petition is complete", cond := ["petition is complete"], quote := "Office of Self-Regulation shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "conduct review for eligibility and approval criteria compliance", when := "once petition is complete", refs := [⟨UsLaw.Cfr.T25.«s518.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s518.5», "", none⟩], quote := "conduct a review to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "b/1", some 5⟩, rules := [{ kind := .power, who := "Office of Self-Regulation", what := "request additional material deemed necessary from tribe", quote := "request from the tribe any additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "coordinate on-site review and verification of submitted info", quote := "coordinate an on-site review and verification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "provide report and recommendation within 120 days", when := "within 120 days of complete notice", amt := "120 days", refs := [⟨UsLaw.Cfr.T25.«s518.4», "", none⟩], quote := "Within 120 days of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "recommend issuing certificate if tribe satisfies criteria", cond := ["tribe satisfies criteria"], quote := "recommend to the Commission that a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "recommend denying certificate if tribe fails criteria", cond := ["tribe fails criteria"], quote := "recommend to the Commission that it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "make relied information available to tribe for response", refs := [⟨UsLaw.Usc.T25.«s2716», "a", some 0⟩], quote := "make all information, on which it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "include eligibility findings and basis summary in report", quote := "Findings as to whether each of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "include approval findings and basis summary in report", quote := "Findings as to whether each of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/4/iii", some 14⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "include certificate recommendation to Commission in report", quote := "recommendation to the Commission as to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/4/iv", some 15⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "include list of supporting documents in report", quote := "list of any documents and other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "c/5", some 16⟩, rules := [{ kind := .right, who := "tribe", what := "submit response to report within 30 days", when := "within 30 days from issuance", amt := "30 days", quote := "tribe shall have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "issue preliminary findings within 45 days of report", when := "within 45 days of receipt", amt := "45 days", quote := "Commission shall issue preliminary findings as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "e", some 18⟩, rules := [{ kind := .right, who := "tribe", what := "request in writing a hearing before Commission", when := "upon receipt of preliminary findings", refs := [⟨UsLaw.Cfr.T25.«s518.8», "", none⟩], quote := "tribe can request, in writing, a" },
        { kind := .duty, who := "tribe", what := "specify issues and proposed testimony in hearing request", cond := ["hearing requested"], quote := "Hearing requests shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "f", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final determination within 30 days", when := "within 30 days after waiver or hearing", amt := "30 days", quote := "Commission shall issue a final determination" },
        { kind := .effect, who := "Commission decision", what := "constitutes final agency action", quote := "decision of the Commission to approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.7», "g", some 20⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw and resubmit petition prior to final determination", when := "prior to issuance of final determination", quote := "tribe may withdraw its petition and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s518_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Self-Regulation", what := "notify tribe of hearing date, place, schedule, and time", when := "within 10 days of receipt", quote := "shall notify the tribe of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule hearing within 60 days and issue schedule 30 days prior", quote := "will be scheduled not later than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision setting forth findings on self-regulation standards", when := "within 30 days after hearing's conclusion", refs := [⟨UsLaw.Cfr.T25.«s518.9», "", none⟩], quote := "shall issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s518.8», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission decision", what := "constitute final agency action approving or denying petition", quote := "shall be a final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s518.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s518.9», "", none⟩, rules := [{ kind := .effect, who := "certificate of self-regulation", what := "become effective on January 1 of year following determination", quote := "shall become effective on January 1" },
        { kind := .procedure, who := "Commission", what := "review petitions in chronological order of receipt date", quote := "Petitions will be reviewed in chronological" }] }],
    worded := [none] }

noncomputable def c_s519_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s519.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s519.1», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "designate agent for service by written notification to Commission", quote := "shall designate an agent for service" }] }],
    worded := [none] }

noncomputable def c_s519_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s519.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s519.2», "", none⟩, rules := [{ kind := .duty, who := "management contractor or tribal operator", what := "designate agent for service by written notification to Commission", quote := "shall designate an agent for service" }] }],
    worded := [none] }

noncomputable def c_s519_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s519.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Chairman", what := "serve determination, order, or notice by delivery to agent", quote := "Delivering a copy to a designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chairman", what := "serve determination, order, or notice by delivery to subject", quote := "Delivering a copy to the person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Chairman", what := "serve by delivery to individual appearing in charge", quote := "Delivering a copy to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Chairman", what := "serve by mail to subject or designated agent", quote := "Mailing to the person who is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Chairman", what := "serve by facsimile to subject or designated agent", quote := "Transmitting a facsimile to the person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "b", some 6⟩, rules := [{ kind := .definition, who := "Delivery of a copy", what := "methods of handing over or leaving service document", quote := "Delivery of a copy means: Handing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s519.3», "c", some 7⟩, rules := [{ kind := .effect, who := "service", what := "remain complete despite refusal to accept", quote := "Service shall not be deemed incomplete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s519.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s519.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit copy of determination, order, or notice expeditiously", refs := [⟨UsLaw.Cfr.T25.«s519.1», "", none⟩], quote := "shall transmit a copy of any" },
        { kind := .effect, who := "service", what := "not depend on transmission of copy under this section", refs := [⟨UsLaw.Cfr.T25.«s519.3», "", none⟩], quote := "Service under § 519.3 shall not" }] }],
    worded := [none] }

noncomputable def c_s522_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.1», "", none⟩, rules := [{ kind := .other, who := "class II or class III gaming ordinance or resolution", what := "subject to provisions of this part", quote := "This part applies to any class" }] }],
    worded := [none] }

noncomputable def c_s522_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.10», "", none⟩, rules := [{ kind := .effect, who := "unacted ordinance, resolution, or amendment", what := "be deemed approved by Chair to extent consistent with IGRA", when := "after 90 days without action", refs := [⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.3», "", none⟩], quote := "considered to have been approved by" }] }],
    worded := [none] }

noncomputable def c_s522_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "a", some 0⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "require individually owned gaming be licensed under approved ordinance", refs := [⟨UsLaw.Cfr.T25.«s522.12», "", none⟩], quote := "gaming operation be licensed and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "b", some 1⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "restrict tribal income from gaming to § 522.5(b)(2) purposes", refs := [⟨UsLaw.Cfr.T25.«s522.4», "b/2", some 5⟩], quote := "used only for the purposes listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "c", some 2⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "require not less than 60 percent net revenues to tribe", amt := "60%", quote := "not less than 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "d", some 3⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "require owner to pay Commission assessment", refs := [⟨UsLaw.Cfr.T25.«s514.1», "", none⟩], quote := "owner pay an assessment to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "e", some 4⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "require licensing standards at least as restrictive as State law", quote := "standards that are at least as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.11», "f", some 5⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "require denial of license to State-ineligible persons or entities", quote := "Denial of a license for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.12», "", none⟩, rules := [{ kind := .other, who := "tribal ordinance", what := "contain § 522.11(a) through (d) requirements for pre-September 1986 operations", refs := [⟨UsLaw.Cfr.T25.«s502.3», "e", some 11⟩, ⟨UsLaw.Cfr.T25.«s522.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s522.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.11», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s522.11», "d", some 3⟩], quote := "contain the same requirements as those" }] }],
    worded := [none] }

noncomputable def c_s522_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "", none⟩, rules := [{ kind := .power, who := "tribal governing body", what := "adopt ordinance or resolution revoking class III gaming authorization", quote := "may adopt an ordinance or resolution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit certified copy of revocation ordinance or resolution", quote := "shall submit to the Chair one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish revocation ordinance or resolution in Federal Register", quote := "Chairman shall publish such ordinance or" },
        { kind := .effect, who := "revocation", what := "take effect on date of Federal Register publication", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "c", some 2⟩, rules := [{ kind := .permission, who := "class III gaming operator", what := "continue operation under tribal-state compact for one year", when := "one-year period from publication", refs := [⟨UsLaw.Cfr.T25.«s522.13», "b", some 1⟩], quote := "continue to operate such operation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "revocation", what := "not affect civil action arising during one-year post-publication period", when := "during one-year period following publication", quote := "Any civil action that arises during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "revocation", what := "not affect crime committed during one-year post-publication period", when := "during one-year period following publication", quote := "Any crime that is committed during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit certified copy of gaming ordinance or resolution", refs := [⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "One copy of an ordinance or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "submit background investigation and Privacy Act notice procedures", refs := [⟨UsLaw.Cfr.T25.«s556.2», "", none⟩], quote := "copy of the procedures to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal licensing procedures for key employees and managers", refs := [⟨UsLaw.Cfr.T25.«s558.3», "", none⟩], quote := "copy of the procedures to issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit approved tribal-state compact or class III procedures", cond := ["ordinance or resolution concerns class III"], quote := "copy of any approved tribal-state compact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "e", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "submit copy of agent designation for service", refs := [⟨UsLaw.Cfr.T25.«s519.1», "", none⟩], quote := "copy of the designation of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "f", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "submit fingerprint entity identification and FBI criminal check procedures", quote := "Identification of the entity that will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.2», "g", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "provide requested documentation within 30 days of request", quote := "tribe shall have 30 days from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.3», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit ordinance or resolution amendment for Chair's approval", when := "within 15 days after adoption", quote := "shall submit for the Chair's approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "submit certified copy of amendment with approval request", quote := "One copy of the amendment certified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit modified background, licensing, compact, agent, or fingerprint items", refs := [⟨UsLaw.Cfr.T25.«s522.2», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.2», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s522.2», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s522.2», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s522.2», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s522.2», "g", some 6⟩], quote := "Any submission under § 522.2(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "submit conforming copy of entire ordinance or resolution", quote := "conforming copy of the entire ordinance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "approve class II amendment", cond := ["requirements of § 522.3(b) and § 522.5(b) met"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩], quote := "Chair shall approve the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "b", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "disapprove class II amendment", cond := ["tribe fails § 522.3 or amendment fails § 522.5(b)"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩], quote := "Chair may disapprove the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "approve class III amendment", cond := ["requirements of § 522.3(b) and § 522.7(b), (c) met"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.7», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.7», "c", some 2⟩], quote := "Chair shall approve the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "d", some 9⟩, rules := [{ kind := .power, who := "Chair", what := "disapprove class III amendment", cond := ["adoption noncompliant, violates standards, or unduly influenced"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.7», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.7», "c", some 2⟩], quote := "Chair may disapprove the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.4», "e", some 13⟩, rules := [{ kind := .duty, who := "Chair", what := "notify tribe of right to appeal disapproval", quote := "Chair shall notify a tribe of" },
        { kind := .effect, who := "disapproval", what := "become effective immediately unless appealed", quote := "disapproval shall be effective immediately unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s522_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "approve class II ordinance or resolution", cond := ["submission and content requirements met"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩], quote := "Chair shall approve the class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "provide tribe sole proprietary interest unless individually owned", refs := [⟨UsLaw.Cfr.T25.«s522.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.12», "", none⟩], quote := "sole proprietary interest in and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "restrict net gaming revenues to specified governmental purposes", refs := [⟨UsLaw.Usc.T25.«s2710», "b/3", some 24⟩], quote := "use net revenues from any tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/3", some 9⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "require annual independent audits submitted to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/4", some 10⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "include contracts over $25,000 within annual audit scope", amt := "$25,000", refs := [⟨UsLaw.Cfr.T25.«s522.5», "b/3", some 9⟩], quote := "contracts that result in purchases of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/5", some 11⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "require background checks and licenses meeting federal standards", quote := "perform background investigations and issue licenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/6", some 12⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "require separate license for each gaming place or facility", quote := "issue a separate license to each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "b/7", some 13⟩, rules := [{ kind := .other, who := "class II ordinance or resolution", what := "require facility environmental, public health, and safety protection", quote := "construct, maintain and operate a gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.5», "c", some 14⟩, rules := [{ kind := .duty, who := "tribe", what := "submit resolution withdrawing and resubmitting pending amended ordinance", quote := "shall also provide an authentic resolution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s522_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.6», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "disapprove class II ordinance", cond := ["tribe fails requirements of § 522.2 or § 522.5(b)"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.5», "b", some 1⟩], quote := "Chair may disapprove an ordinance if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "notify tribe of right to appeal disapproval", quote := "Chair shall notify a tribe of" },
        { kind := .effect, who := "disapproval", what := "become effective immediately unless appealed", quote := "disapproval shall be effective immediately unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "approve class III ordinance or resolution", cond := ["submission, general, and proprietary requirements met"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s522.7», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s522.7», "c", some 2⟩], quote := "Chair shall approve the class III" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.7», "c", some 2⟩, rules := [{ kind := .other, who := "class III ordinance or resolution", what := "provide tribe sole proprietary interest unless individually owned", refs := [⟨UsLaw.Cfr.T25.«s522.11», "", none⟩], quote := "sole proprietary interest in and responsibility" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s522_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "disapprove class III ordinance or resolution", cond := ["adoption noncompliant with tribal documents or unduly influenced"], when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "Chair shall disapprove an ordinance or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s522.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "notify tribe of right to appeal disapproval", quote := "Chair shall notify a tribe of" },
        { kind := .effect, who := "disapproval", what := "become effective immediately unless appealed", quote := "disapproval shall be effective immediately unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s522.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s522.9», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "publish notice of approval of class III ordinance in Federal Register", quote := "Chair shall publish notice of approval" }] }],
    worded := [none] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "a", some 0⟩, rules := [{ kind := .other, who := "management contract", what := "provide that gaming complies with IGRA and tribal ordinances", quote := "Provide that all gaming covered by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b", some 1⟩, rules := [{ kind := .other, who := "management contract", what := "enumerate parties' responsibilities for identifiable operational functions", refs := [⟨UsLaw.Cfr.T25.«s571.12», "", none⟩], quote := "Enumerate the responsibilities of each of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c", some 18⟩, rules := [{ kind := .other, who := "management contract", what := "provide satisfactory accounting systems and internal controls", refs := [⟨UsLaw.Cfr.T25.«s514.1», "", none⟩], quote := "establishment and maintenance of satisfactory accounting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "d", some 25⟩, rules := [{ kind := .other, who := "management contract", what := "require contractor to provide monthly verifiable financial reports", quote := "not less frequently than monthly with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "e", some 26⟩, rules := [{ kind := .other, who := "management contract", what := "provide tribal officials immediate access to books and records", quote := "provide immediate access to the gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "f", some 29⟩, rules := [{ kind := .other, who := "management contract", what := "provide minimum guaranteed monthly payment to tribe with preference", quote := "minimum guaranteed monthly payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "g", some 30⟩, rules := [{ kind := .other, who := "management contract", what := "provide agreed maximum recoupment dollar amount for development costs", quote := "maximum dollar amount for the recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "h", some 31⟩, rules := [{ kind := .other, who := "management contract", what := "limit term to five years unless Chairman authorizes seven", amt := "5 years, 7 years", quote := "term not to exceed five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "i", some 32⟩, rules := [{ kind := .other, who := "management contract", what := "detail compensation and cap percentage fee at 30 or 40 percent", amt := "30%, 40%", quote := "Detail the method of compensating and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "j", some 35⟩, rules := [{ kind := .other, who := "management contract", what := "provide grounds and mechanisms for amending or terminating contract", quote := "Provide the grounds and mechanisms for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "k", some 36⟩, rules := [{ kind := .other, who := "management contract", what := "contain mechanisms to resolve customer, tribe, and employee disputes", quote := "Contain a mechanism to resolve disputes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "k/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "k/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "k/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "l", some 40⟩, rules := [{ kind := .other, who := "management contract", what := "indicate permissibility and extent of assignments and subcontracting", quote := "Indicate whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "m", some 41⟩, rules := [{ kind := .other, who := "management contract", what := "indicate whether ownership interest changes require advance tribal approval", quote := "changes in the ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s531.1», "n", some 42⟩, rules := [{ kind := .other, who := "management contract", what := "state contract ineffective until approved by Chairman", quote := "not be effective unless and until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s531_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s531.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s531.2», "", none⟩, rules := [{ kind := .prohibition, who := "management contract", what := "convey interest in real property unless statutorily authorized and specified", quote := "shall not transfer or, in any" }] }],
    worded := [none] }

noncomputable def c_s533_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s533.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s533.1», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter into class II or class III management contract", quote := "may enter into a management contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.1», "a", some 0⟩, rules := [{ kind := .effect, who := "management contract", what := "become effective upon approval by Chairman", quote := "become effective upon approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.1», "b", some 1⟩, rules := [{ kind := .effect, who := "contract approval", what := "be valid only when evidenced by signed Commission document", quote := "evidenced by a Commission document dated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s533_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s533.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s533.2», "", none⟩, rules := [{ kind := .duty, who := "tribe or management contractor", what := "submit management contract to Chairman for review", when := "within 60 days of execution", quote := "shall submit a management contract to" },
        { kind := .duty, who := "Chairman", what := "notify parties of right to appeal under part 583", quote := "shall notify the parties of their right" }] }],
    worded := [none] }

noncomputable def c_s533_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s533.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "include contract with original signatures of authorized officials", refs := [⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "Original signatures of an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "include contract representation that submission is entire agreement", refs := [⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "A representation that the contract as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "include tribal chairman's letter setting authorized official's authority", refs := [⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "A letter, signed by the tribal chairman" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "c", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "include documents evidencing authority under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s533.3», "b", some 3⟩], quote := "Copies of documents evidencing the authority" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "d", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "include list of persons and entities in referenced sections", refs := [⟨UsLaw.Cfr.T25.«s537.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s537.1», "c/1", some 25⟩], quote := "A list of all persons and entities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "include required background information for classes II and III", refs := [⟨UsLaw.Cfr.T25.«s537.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s537.1», "b/1/i", some 8⟩], quote := "The information required under § 537.1(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tribe", what := "include dates on which information was previously submitted", quote := "The dates on which the information was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "e/1", some 9⟩, rules := [{ kind := .duty, who := "tribe", what := "include 3-year business plan for new contracts and operations", quote := "a three (3)-year business plan which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "e/2", some 10⟩, rules := [{ kind := .duty, who := "tribe", what := "include 3-year business plan and financial statements", quote := "a three (3)-year business plan which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "f", some 11⟩, rules := [{ kind := .duty, who := "tribe", what := "include justification for term limit exceeding 5 years", refs := [⟨UsLaw.Cfr.T25.«s531.1», "h", some 31⟩], quote := "a justification, consistent with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "g", some 12⟩, rules := [{ kind := .duty, who := "tribe", what := "include justification for fee exceeding 30 percent", refs := [⟨UsLaw.Cfr.T25.«s531.1», "i", some 32⟩], quote := "a justification, consistent with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.3», "h", some 13⟩, rules := [{ kind := .duty, who := "tribe", what := "include legal description of gaming operation site", quote := "A legal description for the site on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s533_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s533.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s533.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve or disapprove management contract", exc := ["Chairman notifies parties of extension up to 90 days"], when := "within 180 days of complete submission", refs := [⟨UsLaw.Cfr.T25.«s533.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "The Chairman shall approve or disapprove a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "tribe", what := "bring U.S. district court action compelling Chairman action", cond := ["Chairman does not act within 180 days"], when := "after 180 days from complete submission", quote := "A tribe may bring an action in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "tribe", what := "bring U.S. district court action compelling Chairman action", cond := ["Chairman requested extension and did not act"], when := "after 270 days from complete submission", quote := "After 270 days following the Chairman's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s533_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s533.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "approve management contract meeting part 531 and section 533.3 standards", refs := [⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "Chairman may approve a management contract if" },
        { kind := .power, who := "Chairman", what := "disapprove management contract failing part 531 or section 533.3 standards", refs := [⟨UsLaw.Cfr.T25.«s533.3», "", none⟩], quote := "Failure to comply with the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if financial or management person is tribal governing official", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "Is an elected member of the governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if financial or management person convicted of felony or gaming misdemeanor", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "Has been convicted of any felony or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if financial or management person gave materially false information", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "Has knowingly and willfully provided materially false" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if financial or management person refused Chairman's questions", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "Has refused to respond to questions asked" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if financial or management person poses threat to public interest", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "Is determined by the Chairman to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if contractor unduly interfered with tribal government decision", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "The management contractor or its agents have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if contractor deliberately or substantially failed to follow terms", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "deliberately or substantially failed to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "disapprove class II contract if trustee would not approve contract", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b", some 1⟩], quote := "A trustee, exercising the skill and diligence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s533.6», "c", some 11⟩, rules := [{ kind := .power, who := "Chairman", what := "disapprove class III contract if interested person poses threat to public interest", quote := "The Chairman may disapprove a management contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s502_14, c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_23, c_s502_24, c_s502_25, c_s502_26, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_2, c_s513_1, c_s513_2, c_s513_20, c_s513_21, c_s513_3, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_37, c_s513_4, c_s513_40, c_s513_5, c_s513_6, c_s513_7, c_s514_1, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17, c_s514_2, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s515_1, c_s515_10, c_s515_11, c_s515_13, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s515_9, c_s516_1, c_s516_2, c_s516_3, c_s516_4, c_s517_1, c_s517_2, c_s517_3, c_s517_4, c_s517_5, c_s517_6, c_s517_7, c_s517_8, c_s517_9, c_s518_1, c_s518_10, c_s518_11, c_s518_12, c_s518_13, c_s518_14, c_s518_2, c_s518_3, c_s518_4, c_s518_5, c_s518_6, c_s518_7, c_s518_8, c_s518_9, c_s519_1, c_s519_2, c_s519_3, c_s519_4, c_s522_1, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_2, c_s522_3, c_s522_4, c_s522_5, c_s522_6, c_s522_7, c_s522_8, c_s522_9, c_s531_1, c_s531_2, c_s533_1, c_s533_2, c_s533_3, c_s533_4, c_s533_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s502_14, c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_23, c_s502_24, c_s502_25, c_s502_26, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_2, c_s513_1, c_s513_2, c_s513_20, c_s513_21, c_s513_3, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_37, c_s513_4, c_s513_40, c_s513_5, c_s513_6, c_s513_7, c_s514_1, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17, c_s514_2, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s515_1, c_s515_10, c_s515_11, c_s515_13, c_s515_2, c_s515_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s515_4, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s515_9, c_s516_1, c_s516_2, c_s516_3, c_s516_4, c_s517_1, c_s517_2, c_s517_3, c_s517_4, c_s517_5, c_s517_6, c_s517_7, c_s517_8, c_s517_9, c_s518_1, c_s518_10, c_s518_11, c_s518_12, c_s518_13, c_s518_14, c_s518_2, c_s518_3, c_s518_4, c_s518_5, c_s518_6, c_s518_7, c_s518_8, c_s518_9, c_s519_1, c_s519_2, c_s519_3, c_s519_4, c_s522_1, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_2, c_s522_3, c_s522_4, c_s522_5, c_s522_6, c_s522_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s522_8, c_s522_9, c_s531_1, c_s531_2, c_s533_1, c_s533_2, c_s533_3, c_s533_4, c_s533_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N11
