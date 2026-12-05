import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N13
open UsLaw

noncomputable def c_s149_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and public", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s149.160», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.160», "a/1/ii", some 3⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunication systems", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain accessible facilities information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional and accessible signage at entrances", quote := "agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s149.160», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s149.160», "c", some 6⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_170 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations based on handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment section 504 complaints under 29 CFR 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" },
        { kind := .permission, who := "complainant", what := "send complaints to EEO Officer at Commission headquarters", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete jurisdictional complaints", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complete complaints", what := "must be filed within 180 days of discrimination", when := "within 180 days", quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer non-jurisdictional complaint", cond := ["agency lacks jurisdiction"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of inaccessible covered building complaints", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s149.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s149.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/1", some 7⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/2", some 8⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/3", some 9⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes notice of right to appeal", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "appeals", what := "must be filed within 90 days of letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days", quote := "The head of the agency shall" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information", cond := ["additional information is needed"], when := "within 60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extending time limits under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s149.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate final determination authority to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, rules := [{ kind := .definition, who := "bona fide hedging transaction or position", what := "substitute transaction reducing commercial enterprise price risk", refs := [⟨UsLaw.Cfr.T17.«s150.1», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.1», "2", some 7⟩], quote := "Bona fide hedging transaction or position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/C", some 13⟩, rules := [{ kind := .permission, who := "pass-through swap counterparty", what := "rely in good faith on counterparty's written representation", exc := ["has information causing reasonable person to question"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "2/i", some 8⟩], quote := "may rely in good faith on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/ii", some 14⟩, rules := [{ kind := .definition, who := "commodity derivative contract", what := "futures contract, option on futures, or commodity swap", quote := "Commodity derivative contract means any futures" },
        { kind := .definition, who := "core referenced futures contract", what := "futures contract listed in § 150.2(d)", refs := [⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩], quote := "Core referenced futures contract means a" },
        { kind := .definition, who := "economically equivalent swap", what := "swap having identical material specifications to referenced contract", refs := [⟨UsLaw.Cfr.T17.«s150.1», "3", some 15⟩], quote := "Economically equivalent swap means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap satisfies or not economically equivalent swap definition", quote := "Commission may make a determination that" },
        { kind := .definition, who := "eligible affiliate", what := "majority-held consolidated entity required to aggregate under § 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "Eligible affiliate means an entity with" },
        { kind := .definition, who := "eligible entity", what := "specified market entity authorizing independent account controller", quote := "Eligible entity means a commodity pool" },
        { kind := .definition, who := "entity", what := "person as defined in section 1a of Act", quote := "Entity means a “person” as defined" },
        { kind := .definition, who := "excluded commodity", what := "excluded commodity defined in section 1a of Act", quote := "Excluded commodity means an “excluded commodity”" },
        { kind := .definition, who := "futures-equivalent", what := "option, futures, or swap converted to core futures amount", refs := [⟨UsLaw.Cfr.T17.«s150.1», "3/ii/B", some 19⟩], quote := "Futures-equivalent means: (1)(i) An option" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii/B", some 19⟩, rules := [{ kind := .permission, who := "entity", what := "take one business day to liquidate excess positions", exc := ["last trading day of spot month"], quote := "An entity is allowed one business" },
        { kind := .definition, who := "independent account controller", what := "person authorized by eligible entity to trade independently", refs := [⟨UsLaw.Cfr.T17.«s150.1», "4", some 20⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5", some 21⟩], quote := "Independent account controller means a person:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii", some 23⟩, rules := [{ kind := .definition, who := "long position", what := "futures-equivalent long option, short put, or long contract", quote := "Long position means, on a futures-equivalent" },
        { kind := .definition, who := "physical commodity", what := "agricultural or exempt commodity under Act", quote := "Physical commodity means any agricultural commodity" },
        { kind := .definition, who := "position accountability", what := "DCM or SEF rule requiring information and position halts", quote := "Position accountability means any bylaw, rule," },
        { kind := .definition, who := "pre-enactment swap", what := "unexpired swap entered into prior to July 21, 2010", quote := "Pre-enactment swap means any swap entered" },
        { kind := .definition, who := "pre-existing position", what := "position acquired in good faith prior to limit effective date", quote := "Pre-existing position means any position in" },
        { kind := .definition, who := "referenced contract", what := "core referenced futures contract or economically equivalent swap", refs := [⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s32.3», "", none⟩], quote := "Referenced contract means: (1) A core" },
        { kind := .definition, who := "short position", what := "futures-equivalent short option, long put, or short contract", quote := "Short position means, on a futures-equivalent" },
        { kind := .definition, who := "speculative position limit", what := "maximum net position held or controlled absent exemption", quote := "Speculative position limit means the maximum" },
        { kind := .definition, who := "spot month", what := "delivery or expiration period specified for core futures", refs := [⟨UsLaw.Cfr.T17.«s150.1», "5/ii/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/C", some 26⟩], quote := "Spot month means: (1) For physical-delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/C", some 26⟩, rules := [{ kind := .definition, who := "spread transaction", what := "intra-market, inter-market, intra-commodity, or inter-commodity spread", quote := "Spread transaction means an intra-market spread," },
        { kind := .definition, who := "swap", what := "swap defined in section 1a and § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap means “swap” as that" },
        { kind := .definition, who := "swap dealer", what := "swap dealer defined in section 1a and § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap dealer means “swap dealer” as" },
        { kind := .definition, who := "transition period swap", what := "swap entered between July 21, 2010 and 60 days post-publication", quote := "Transition period swap means a swap entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold spot month positions exceeding Commission specified levels", quote := "no person may hold or control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold single or all-months positions exceeding Commission levels", quote := "no person may hold or control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "c", some 2⟩, rules := [{ kind := .effect, who := "referenced contracts", what := "spot and single months match relevant core futures contract", quote := "spot month and any single month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩, rules := [{ kind := .effect, who := "referenced contracts", what := "limits apply based on specified core referenced futures contracts", quote := "Federal speculative position limits apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "fixes speculative position limit levels in appendix E", quote := "levels of Federal speculative position limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "f", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "supply estimated spot month deliverable supply upon Commission request", quote := "Each designated contract market listing a" },
        { kind := .permission, who := "designated contract market", what := "supply deliverable supply estimates at any other time", quote := "may supply such estimates to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "g", some 6⟩, rules := [{ kind := .effect, who := "spot month speculative limit", what := "applies to pre-existing positions except pre-enactment and transition swaps", quote := "shall apply to pre-existing positions, other" },
        { kind := .effect, who := "single or all-months limit", what := "applies to pre-existing positions except pre-enactment and transition swaps", quote := "shall apply to pre-existing positions, other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h", some 7⟩, rules := [{ kind := .effect, who := "speculative position limits", what := "apply to combined foreign board of trade positions", cond := ["settled against US contracts and directly accessible"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.2», "h/2", some 9⟩], quote := "shall apply to a person's combined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/2/i", some 10⟩, rules := [{ kind := .effect, who := "evasive contracts or swaps", what := "considered referenced contracts, exempt positions canceled, swaps deemed equivalent", cond := ["used to willfully evade limits"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "h/3", some 11⟩], quote := "if used to willfully circumvent or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/1", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "delegates deliverable supply authority to Market Oversight Director", refs := [⟨UsLaw.Cfr.T17.«s150.2», "f", some 5⟩], quote := "The Commission hereby delegates, until it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/2", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.2», "j/1", some 13⟩], quote := "Director of the Division of Market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/3", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "k", some 16⟩, rules := [{ kind := .permission, who := "eligible affiliate", what := "choose exemption from aggregation or opt to aggregate", cond := ["meets conditions for § 150.4 exemption"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "eligible affiliate may choose to utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "complies with bona fide hedging definition", "enumerated in appendix A"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "complies with bona fide hedging definition", "approved under paragraph (b)(4) or 150.9"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "meets spread transaction definition in 150.1"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "approved by Commission under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt distress positions from requirements of this part", cond := ["specific request made pursuant to 140.99(a)(1)"], refs := [⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exceed spot month speculative position limit", cond := ["positions satisfy (a)(4)(i) through (a)(4)(iii)"], scope := "natural gas cash-settled referenced contracts", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "limit DCM positions to 10,000 futures-equivalent contracts", amt := "10000 contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "limit swap positions to 10,000 futures-equivalent contracts", amt := "10000 contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "hold or control physical-delivery spot month referenced contracts", scope := "natural gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "speculative position limits do not apply", cond := ["acquired in good faith in pre-enactment/transition swap"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "net positions with post-effective date commodity derivative contracts", scope := "complying with non-spot month limit", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, rules := [{ kind := .permission, who := "person", what := "apply to Commission for hedge recognition or spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include commodity derivative position description", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "explain hedging strategy and certify section 4a(c)(2) compliance", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum size of gross derivative positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/D", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cash and swap activity for underlying commodity", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/E", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other helpful information regarding hedging compliance", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include spread position description", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum size of gross derivative positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information demonstrating section 4a(a)(3)(B) consistency", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of supplemental information required", cond := ["Commission requires additional information"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant ten business days to provide supplemental information", cond := ["Commission requires additional information"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "person", what := "apply and receive approval prior to exceeding position limit", exc := ["provided in paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, rules := [{ kind := .permission, who := "person", what := "apply for recognition within five business days after exceeding", cond := ["demonstrated sudden or unforeseen hedging needs"], when := "within 5 business days after exceeding", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "explain circumstances warranting sudden or unforeseen hedging needs", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩, rules := [{ kind := .duty, who := "person", what := "bring position within limits in commercially reasonable time", cond := ["application filed under (b)(3)(ii) is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/C", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pursue enforcement action for position limits violation", cond := ["application in good faith", "brought within limits timely"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to recognize hedge or exempt spread", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "notify applicant of its determination", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "exceed Federal speculative position limits", when := "upon receiving notice of approval", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/5", some 35⟩, rules := [{ kind := .duty, who := "person", what := "renew application upon material changes or Commission request", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person holding position", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for applicant to respond to notification", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "issue determination revoking or modifying recognition and specify issues", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "c", some 40⟩, rules := [{ kind := .effect, who := "financial instrument risk management exemptions", what := "cease to apply", when := "as of January 1, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/1", some 42⟩, rules := [{ kind := .duty, who := "person", what := "maintain complete books and records of exemptions and related positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "person", what := "make books and records available to Commission upon request", refs := [⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/2", some 43⟩, rules := [{ kind := .duty, who := "person", what := "keep and make available records of pass-through swap representations", when := "at least 2 years following expiration", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/3", some 44⟩, rules := [{ kind := .duty, who := "person", what := "keep all required books and records pursuant to 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩, rules := [{ kind := .duty, who := "person", what := "provide specified information upon call", refs := [⟨UsLaw.Cfr.T17.«s150.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "f", some 46⟩, rules := [{ kind := .effect, who := "entities required to aggregate", what := "considered same person for exemption eligibility", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/i", some 49⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "provide exemptions in circumstances of financial distress", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/ii", some 50⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information regarding hedge or spread applications", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/iii", some 51⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine commercially reasonable time to bring positions within limits", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/iv", some 52⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine whether to recognize hedge or grant spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/v", some 53⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request submission of updated materials or request application renewal", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/2", some 54⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/3", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "aggregate controlled or 10-percent-or-greater interest positions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩], quote := "all positions in accounts for which any person" },
        { kind := .effect, who := "positions or interests held pursuant to agreement", what := "treated as if held or controlled by a single person", quote := "acting pursuant to an expressed or implied agreement" },
        { kind := .duty, who := "any person", what := "aggregate positions in accounts with substantially identical trading strategies pro rata", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩], quote := "holds or controls the trading of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pool participant", what := "need not aggregate accounts or positions of the pool", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/iii", some 9⟩], quote := "need not aggregate the accounts or positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account or positions if commodity pool operator", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 2⟩], quote := "Is the commodity pool operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account or positions if principal or affiliate of operator", exc := ["b/1/ii/A and b/1/ii/B and b/1/ii/C and b/1/ii/D"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/D", some 8⟩], quote := "Is a principal or affiliate of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account if having 25-percent-or-greater interest in exempt pool", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩], quote := "Has, by power of attorney or otherwise directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "any person", what := "need not aggregate accounts or positions of 10-percent-owned entity", cond := ["b/2/i and b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2/ii", some 17⟩], quote := "need not aggregate the accounts or positions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "person and owned entity", what := "maintain written procedures including security arrangements and separate physical locations", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 10⟩], quote := "Have and enforce written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "futures commission merchant or affiliate", what := "need not aggregate discretionary account or customer trading program positions", cond := ["b/3/i", "b/3/ii", "b/3/iii", "b/3/iv"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iv", some 22⟩], quote := "need not aggregate positions it holds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩, rules := [{ kind := .exemption, who := "eligible entity", what := "need not aggregate positions carried by authorized independent account controller", cond := ["eligible entity complies with paragraph (c)", "controller overall positions within limits"], exc := ["spot month in physical-delivery commodity contracts"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i", some 24⟩], quote := "need not aggregate its positions with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/A", some 25⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "have and enforce written procedures precluding information sharing", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩], quote := "Have, and enforce, written procedures to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/B", some 26⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "trade accounts pursuant to separately developed and independent trading systems", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩], quote := "Trade such accounts pursuant to separately developed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/C", some 27⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "market trading systems separately", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩], quote := "Market such trading systems separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/D", some 28⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "solicit funds by separate compliant disclosure documents", cond := ["disclosure documents required under part 4"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩, ⟨UsLaw.Cfr.T17.«s4.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.34», "", none⟩], quote := "Solicit funds for such trading by separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/5", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "need not aggregate positions based on unsold allotment or subscription", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/6", some 31⟩, rules := [{ kind := .exemption, who := "broker-dealer", what := "need not aggregate positions of owned entity acquired as dealer", cond := ["dealer lacks actual knowledge of trading decisions"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "need not aggregate owned entity positions if sharing violates law", cond := ["no actual knowledge", "prior notice and memo filed", "in English"], exc := ["law or regulation serves to evade aggregation"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8", some 33⟩, rules := [{ kind := .exemption, who := "another person", what := "need not file separate notice for positions in filed notice", cond := ["b/8/i", "b/8/ii", "b/8/iii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iii", some 36⟩], quote := "need not file a separate notice identifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iv", some 37⟩, rules := [{ kind := .duty, who := "person relying on b/8", what := "provide information concerning claim for exemption upon Commission call", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/8", some 33⟩], quote := "shall provide to the Commission such information" },
        { kind := .power, who := "Commission", what := "amend, suspend, terminate, or modify aggregation exemption", when := "upon notice and opportunity to respond", quote := "Commission may amend, suspend, terminate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1", some 39⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "file notice with Commission effective upon submission", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 32⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/1/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/2", some 42⟩], quote := "shall file a notice with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/2", some 42⟩, rules := [{ kind := .permission, who := "person newly acquiring 10 percent interest", what := "elect that notice be effective as of acquisition date", cond := ["notice filed no later than 60 days"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩], quote := "person may elect that a notice filed under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/3", some 43⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "provide information demonstrating compliance upon Commission call", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩], quote := "shall provide such information demonstrating that the person" },
        { kind := .power, who := "Commission", what := "amend, suspend, terminate, or modify aggregation exemption", when := "upon notice and opportunity to respond", quote := "Commission may amend, suspend, terminate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/4", some 44⟩, rules := [{ kind := .duty, who := "person filing notice", what := "promptly file updated or amended notice detailing material change", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩], quote := "updated or amended notice shall promptly be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/5", some 45⟩, rules := [{ kind := .procedure, who := "notice under paragraph (c)", what := "submitted in form and manner provided in paragraph (d)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "d", some 47⟩], quote := "submitted in the form and manner provided for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/6", some 46⟩, rules := [{ kind := .effect, who := "failure to timely file notice", what := "not a violation of paragraph (a)(1) or position limits", cond := ["eligible for specified exemption", "filed within 5 business days"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 32⟩, ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "failure to timely file a notice under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "d", some 47⟩, rules := [{ kind := .procedure, who := "person submitting reports", what := "submit filings electronically using Commission approved format and procedures", exc := ["otherwise instructed by Commission or designees"], quote := "shall submit the corresponding required filings" },
        { kind := .effect, who := "notice", what := "effective upon filing", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "notice shall be effective upon filing" },
        { kind := .duty, who := "reporting entity", what := "notify Commission and file corrected information upon discovering errors", quote := "entity shall so notify the Commission and file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1/i", some 50⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "call for additional information under paragraph (b)(8)(iv)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/8/iv", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1/ii", some 51⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "call for additional information under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c/3", some 43⟩], quote := "In paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/2", some 52⟩, rules := [{ kind := .power, who := "Director of Division of Data", what := "provide instructions or determine format, coding, and transmission procedures", refs := [⟨UsLaw.Cfr.T17.«s150.4», "d", some 47⟩], quote := "authority in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/3", some 53⟩, rules := [{ kind := .power, who := "Director of Enforcement and Director of Data", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.4», "e/1", some 49⟩, ⟨UsLaw.Cfr.T17.«s150.4», "e/2", some 52⟩], quote := "may submit to the Commission for its consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/4", some 54⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in section", refs := [⟨UsLaw.Cfr.T17.«s150.4», "e", some 48⟩], quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "set speculative position limit no higher than specified level", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "shall set a speculative position limit no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/i/A", some 2⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/5", some 12⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/i/B", some 3⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", cond := ["exemption is first approved under 150.3(b) or 150.9"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/i/C", some 4⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", cond := ["Commission division first approved exemption request"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/i/D", some 5⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "grant exemption not exceeding applicable Federal limit level", exc := ["Commission first approved exemption"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/G", some 13⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "must be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/A", some 7⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require entity to file exemption application in advance", exc := ["provided in paragraph (a)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/ii/B", some 8⟩], quote := "shall require an entity to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/B", some 8⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "adopt rules permitting retroactive bona fide hedging application", when := "within five business days after establishing position", quote := "may adopt rules that allow a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/C", some 9⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require explanation of sudden or unforeseen hedging needs", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/ii/B", some 8⟩], quote := "must require that any application filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "bring position within limits within commercially reasonable time", cond := ["application filed pursuant to (a)(2)(ii)(B) is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/ii/B", some 8⟩], quote := "applicant must bring its position within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/E", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "not pursue enforcement action for position limits violation", cond := ["application in good faith and position reduced timely"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/ii/B", some 8⟩], quote := "Commission will not pursue an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/F", some 12⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require entity to re-apply for exemption at least annually", quote := "shall require, for any such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/G/1", some 14⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "deny application or limit, condition, or revoke exemption", quote := "May, in accordance with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/G/2", some 15⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "consider sound commercial practices and orderly liquidation amount", quote := "Shall consider whether the requested exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/ii/H", some 16⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemptions requiring person to exit referenced contract positions", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/ii/G", some 13⟩], quote := "may grant exemptions, subject to terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "apply non-spot limit to pre-existing positions in contracts", exc := ["pre-enactment swaps or transition period swaps"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "shall apply to any pre-existing positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report date of disposition", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The date of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report effective date of disposition", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The effective date of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report expiration date of recognition or exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The expiration date of any recognition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report unique identifiers assigned to application or exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "Any unique identifier(s) the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report name of enumerated bona fide hedging transaction", cond := ["application is for enumerated bona fide hedging"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "the name of the enumerated bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report name of spread transaction as listed", cond := ["application is for listed spread transaction"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "the name of the spread transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/G", some 24⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report identity of applicant", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The identity of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/H", some 25⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report listed commodity derivative contract or positions", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The listed commodity derivative contract or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/I", some 26⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report underlying cash commodity", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The underlying cash commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/J", some 27⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report maximum size of recognized commodity derivative position", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "The maximum size of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/K", some 28⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report size limitations or conditions for spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "Any size limitations or conditions established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/L", some 29⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report concise summary of applicant cash and swap activity", cond := ["bona fide hedging transaction or position"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii", some 17⟩], quote := "a concise summary of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/L/i", some 30⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "establish spot month limits no greater than 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii/L", some 29⟩], quote := "shall establish speculative position limits for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/L/ii", some 31⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "submit rules establishing alternative spot month speculative limits", refs := [⟨UsLaw.Cfr.T17.«s150.5», "ii/L/i", some 30⟩], quote := "may submit rules to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/L/c", some 32⟩, rules := [{ kind := .effect, who := "security futures products", what := "speculative position limits and accountability specified in § 41.25", refs := [⟨UsLaw.Cfr.T17.«s41.25», "", none⟩], quote := "speculative position limits and position accountability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "ii/L/d", some 33⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "maintain aggregation rules that conform to § 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "shall have aggregation rules that conform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.6», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "part only construed to affect speculative position limits", refs := [⟨UsLaw.Usc.T7.«s7», "d/4", some 17⟩], quote := "This part shall only be construed" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.8», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "invalidity of provision does not affect other valid provisions", quote := "invalidity shall not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩, rules := [{ kind := .procedure, who := "person seeking recognition", what := "apply to Commission or designated exchange", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "shall apply to the Commission" },
        { kind := .permission, who := "person granted recognition", what := "exceed applicable Federal speculative position limit", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "may also exceed the applicable" },
        { kind := .permission, who := "designated exchange", what := "approve applications", cond := ["exchange complies with paragraphs (a)-(e)"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "may approve such applications only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated exchange", what := "maintain application rules and seek Commission approval", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must maintain rules that establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated exchange", what := "list applicable referenced contract for trading", quote := "lists the applicable referenced contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated exchange", what := "recognize position meeting bona fide hedging definitions", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "meets the definition of bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "designated exchange", what := "not recognize index positions as bona fide hedging", quote := "does not recognize as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require applicant to provide all needed information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/v", some 11⟩], quote := "requires the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commodity derivative position", quote := "A description of the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain hedging strategy and statutory compliance", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "An explanation of the hedging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum gross position size", quote := "A statement concerning the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cash and swaps market activity", quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/v", some 11⟩, rules := [{ kind := .permission, who := "designated exchange", what := "require any other compliance information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩], quote := "Any other information the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require application and approval prior to exceeding limits", exc := ["c/2/ii applies"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "requires the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩, rules := [{ kind := .power, who := "designated exchange", what := "adopt rules permitting post-excess application within 5 days", quote := "may adopt rules that allow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require explanation of sudden or unforeseen increases", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "must require that any application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "bring position within limits within commercially reasonable time", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "applicant must bring its position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/C", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not pursue position limits enforcement action", cond := ["good faith and applicant complies"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/B", some 16⟩], quote := "Commission will not pursue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/3", some 18⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require annual reapplication and renewal approval", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "requires each applicant to reapply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/4", some 19⟩, rules := [{ kind := .power, who := "designated exchange", what := "limit condition or revoke recognition at any time", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "retains its authority to limit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1", some 21⟩, rules := [{ kind := .duty, who := "designated exchange", what := "keep complete records of applications and dispositions", refs := [⟨UsLaw.Cfr.T17.«s150.9», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iii", some 24⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iv", some 25⟩], quote := "keeps full, complete, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/i", some 22⟩, rules := [{ kind := .other, who := "designated exchange", what := "include recognition revocation or rejection records", quote := "Records of the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/ii", some 23⟩, rules := [{ kind := .other, who := "designated exchange", what := "include all applicant submissions and updates", quote := "All information and documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iii", some 24⟩, rules := [{ kind := .other, who := "designated exchange", what := "include oral and written applicant communications", quote := "Records of oral and written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iv", some 25⟩, rules := [{ kind := .other, who := "designated exchange", what := "include exchange analysis and action records", quote := "All information and documents in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/2", some 26⟩, rules := [{ kind := .duty, who := "designated exchange", what := "keep books and records under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "kept in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, rules := [{ kind := .duty, who := "designated exchange", what := "submit notification of initial determination to Commission", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/v", some 32⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/vi", some 33⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/vii", some 34⟩], quote := "must submit to the Commission" },
        { kind := .permission, who := "person", what := "exceed limits after exchange notification", exc := ["Commission notifies otherwise within 10 days"], when := "ten business days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s150.9», "i", some 35⟩, ⟨UsLaw.Cfr.T17.«s150.9», "ii", some 36⟩], quote := "may exceed Federal speculative position" },
        { kind := .permission, who := "person", what := "exceed limits after exchange notification", cond := ["application filed under paragraph (c)(2)(ii)"], exc := ["Commission notifies otherwise within 2 days"], when := "two business days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s150.9», "i", some 35⟩, ⟨UsLaw.Cfr.T17.«s150.9», "ii", some 36⟩], quote := "may rely on the designated" },
        { kind := .power, who := "Commission", what := "stay application and request additional information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩], quote := "may stay an application that" },
        { kind := .prohibition, who := "applicant", what := "not exceed limits during stay unless approved", cond := ["applicant has not yet exceeded"], quote := "applicant may not exceed Federal" },
        { kind := .permission, who := "applicant", what := "maintain position during stay unless notified otherwise", cond := ["applicant has already exceeded limits"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "ii", some 36⟩], quote := "applicant may continue to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "i", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "notify exchange and applicant of adverse determination", when := "within ten or two days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "Notify the designated contract market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "ii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for applicant to respond", quote := "Provide an opportunity for the" },
        { kind := .power, who := "Commission", what := "deny limit or condition approval and order reduction", quote := "Issue a determination to deny" },
        { kind := .prohibition, who := "Commission", what := "not pursue position limits enforcement action", cond := ["good faith and reduction compliance"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "ii", some 36⟩], quote := "will not pursue an enforcement" },
        { kind := .effect, who := "recognition", what := "deemed limited conditioned or revoked under Federal limits", cond := ["exchange limits conditions or revokes"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "will also be deemed limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "ii/i", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "limit condition or revoke Federal recognition", cond := ["position inconsistent with standards"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "may, in its discretion, limit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation and specific provisions in notice", quote := "Commission shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "ii/iii", some 39⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not pursue enforcement action during review", cond := ["good faith and timely compliance"], quote := "will not pursue an enforcement" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information pursuant to paragraph (e)(5)", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "delegates, until it orders otherwise" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", quote := "may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise delegated authority at its election", quote := "exercising the authority delegated in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.1», "", none⟩, rules := [{ kind := .definition, who := "affiliated person of a futures commission merchant or of an introducing broker", what := "partner, officer, director, 10% equity owner, AP, employee, or cohabiting relative", scope := "/us/cfr/t17/p155", quote := "affiliated person of a futures commission" }] }],
    worded := [none] }

noncomputable def c_s155_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt any contract market or other person from part provisions", scope := "/us/cfr/t17/p155", quote := "exempt any contract market or other" }] }],
    worded := [none] }

noncomputable def c_s155_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from trading ahead on long side", refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from purchasing any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "b", some 1⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from trading ahead on short side", refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from selling any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from executing discretionary orders without prior consent", exc := ["orders placed with another member"], quote := "Prohibit such member from executing any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "d", some 3⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from disclosing or divulging held orders", exc := ["pursuant to (c)", "requested by Commission or market"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from disclosing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "e", some 4⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from taking other side of order", exc := ["other person consents and rules approved"], quote := "Prohibit such member from taking, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "f", some 5⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from making prearranged transactions", quote := "Prohibit such member from making any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "g", some 6⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from allocating trades except under approved rules", quote := "Prohibit such member from allocating trades" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h", some 7⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from withholding or withdrawing order for convenience", quote := "Prohibit such member from withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule requiring prompt confirmation of floor executions with counterpart", quote := "Require that every execution of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i/1", some 9⟩, rules := [{ kind := .procedure, who := "contract market", what := "petition Commission explaining why prompt clearing member identification disrupts marketplace", cond := ["petitioning for exemption"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩], quote := "An explanation of why the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i/2", some 10⟩, rules := [{ kind := .procedure, who := "contract market", what := "submit proposed rule ensuring effective trade matching and clearance", cond := ["petitioning for exemption"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩], quote := "A proposed contract market rule which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit customer executable market orders before affiliated or proprietary orders", cond := ["affiliated person gained prior knowledge"], quote := "Ensure, to the extent possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "prevent affiliated persons from placing circumvention orders with another FCM", refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/1", some 1⟩], quote := "Prevent affiliated persons from placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or affiliated person", what := "disclose another person's held order", exc := ["necessary for execution", "requested by authorized representative"], quote := "Disclose that an order of another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or affiliated person", what := "knowingly take other side of another person's order", exc := ["prior consent given", "conforming to contract market rules"], quote := "Knowingly take, directly or indirectly, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain non-institutional customer prior consent through signed acknowledgment", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩], quote := "must obtain the customer's prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "knowingly handle affiliated person account of another FCM or IB", exc := ["conditions (c)(1) through (c)(3) met"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s155.3», "c/3", some 11⟩], quote := "knowingly handle the account of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "receive written authorization from designated surveillance person", cond := ["handling affiliated person account"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩], quote := "Receives written authorization from a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "immediately prepare and time-stamp written order record with identification", cond := ["handling affiliated person account"], quote := "Prepares immediately upon receipt of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit account statements and order records regularly to other entity", cond := ["handling affiliated person account"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Transmits on a regular basis to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d", some 12⟩, rules := [{ kind := .prohibition, who := "affiliated person of a futures commission merchant", what := "have direct or indirect account with another futures commission merchant", exc := ["conditions (d)(1) and (d)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s155.3», "d/2", some 14⟩], quote := "have an account, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "affiliated person of a futures commission merchant", what := "receive written authorization from designated surveillance person", cond := ["maintaining account with another FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩], quote := "Such affiliated person receives written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "affiliated person of a futures commission merchant", what := "ensure statements and order records are regularly transmitted to affiliated FCM", cond := ["maintaining account with another FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Copies of all statements for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "introducing broker", what := "transmit customer executable market orders before affiliated or proprietary orders", cond := ["affiliated person gained prior knowledge"], quote := "each order received from a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "introducing broker", what := "prevent affiliated persons from placing circumvention orders with any FCM", refs := [⟨UsLaw.Cfr.T17.«s155.4», "a/1", some 1⟩], quote := "Prevent affiliated persons from placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "introducing broker or affiliated person", what := "disclose another person's held order", exc := ["necessary for execution", "requested by authorized representative"], quote := "Disclose that an order of another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "introducing broker or affiliated person", what := "knowingly take other side of another person's order", exc := ["prior consent given", "conforming to contract market rules"], quote := "Knowingly take, directly or indirectly, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "introducing broker", what := "obtain non-institutional customer prior consent through signed acknowledgment", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩], quote := "must obtain the customer's prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c", some 8⟩, rules := [{ kind := .prohibition, who := "affiliated person of an introducing broker", what := "have direct or indirect account with any futures commission merchant", exc := ["conditions (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s155.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s155.4», "c/2", some 10⟩], quote := "have an account, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "affiliated person of an introducing broker", what := "receive written authorization from designated surveillance person", cond := ["maintaining account with any FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩], quote := "Such affiliated person receives written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "affiliated person of an introducing broker", what := "ensure statements and order records are regularly transmitted to affiliated IB", cond := ["maintaining account with any FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Copies of all statements for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩, rules := [{ kind := .definition, who := "broker association", what := "two or more members with floor trading privileges meeting specified criteria", scope := "/us/cfr/t17/p156", quote := "broker association as applied to each" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of a broker association", what := "receive or execute an order", exc := ["association registered in accordance with b"], refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "It shall be unlawful for any member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each contract market", what := "adopt and maintain rules defining, prohibiting, and requiring registration of broker associations", refs := [⟨UsLaw.Cfr.T17.«s156.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩], quote := "Each contract market must adopt and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/i", some 2⟩, rules := [{ kind := .duty, who := "each contract market", what := "include name in registration records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Contract market records of registration shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "each contract market", what := "include form of organization in registration records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Form of organization, e.g., partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "each contract market", what := "include name of each member or beneficial owner in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Name of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "each contract market", what := "include badge symbols and numbers for members in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Badge symbols and numbers for all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/v", some 6⟩, rules := [{ kind := .duty, who := "each contract market", what := "include account numbers of members and controlled accounts in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Account numbers for all accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "each contract market", what := "include identification of all other associated broker associations in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Identification of all other broker associations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "each contract market", what := "include authorized representatives in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Individual(s) authorized to represent the association" },
        { kind := .duty, who := "registrant", what := "update or correct deficient or inaccurate registration information promptly", when := "information becomes deficient or inaccurate", quote := "Any registration information provided to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "c/1", some 10⟩, rules := [{ kind := .permission, who := "each contract market", what := "submit rules interpreting regularly share a deck of orders", quote := "Each contract market may submit rules" },
        { kind := .duty, who := "contract market", what := "determine regularly share a deck of orders case-by-case", exc := ["rules submitted"], quote := "In the absence of such rules" },
        { kind := .duty, who := "contract market", what := "document basis for determining whether brokers regularly share order deck", quote := "The basis for a determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "c/2", some 11⟩, rules := [{ kind := .permission, who := "each contract market", what := "adopt rules setting basis and procedures for de minimis exemptions", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Each contract market may adopt rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.3», "", none⟩, rules := [{ kind := .duty, who := "a contract market", what := "demonstrate effective use of registration information to monitor and secure compliance", quote := "A contract market must, as part" }] }],
    worded := [none] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.4», "", none⟩, rules := [{ kind := .duty, who := "each contract market", what := "make public and updated list of registered broker associations and members", when := "at least semi-annually", quote := "Each contract market shall make available" }] }],
    worded := [none] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "govern treatment of nonpublic personal information about consumers by financial institutions", refs := [⟨UsLaw.Cfr.T17.«s160.1», "b", some 4⟩], quote := "This part governs the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to covered entities handling consumer nonpublic personal information", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "This part applies only to nonpublic" },
        { kind := .definition, who := "you", what := "covered futures, retail forex, swap and commodity entities subject to Commission jurisdiction", quote := "These entities are hereinafter referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["initial notice provided", "opt out notice provided", "reasonable opportunity given", "consumer does not opt out"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide consumer an initial notice under § 160.4", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "You have provided to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide consumer an opt out notice under § 160.7", refs := [⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "You have provided to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "give consumer reasonable opportunity to opt out before disclosure", quote := "You have given the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "consumer does not opt out", quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Opt out", what := "direction by consumer not to disclose nonpublic personal information to nonaffiliated party", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "Opt out means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out by mail under stated conditions", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "You provide a consumer with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out electronically under stated conditions", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "customer opens an on-line account with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out for isolated transaction", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "For an isolated transaction with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with this section regardless of customer relationship", refs := [⟨UsLaw.Cfr.T17.«s160.10», "", none⟩], quote := "You must comply with this section," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose consumer nonpublic personal information collected", exc := ["comply with this section"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "", none⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "c", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s160_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/i", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to affiliate of supplying financial institution", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to own affiliates subject to limits", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose and use information pursuant to exception in ordinary course", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose and use the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to affiliates of supplying financial institution", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To the affiliates of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to own affiliates subject to limits", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To your affiliates, but your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to person if lawful for supplying institution", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To any other person, if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "use customer list obtained outside exceptions for own purposes", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may use that list for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose list to nonaffiliated party if supplying institution could lawfully", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose that list to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/1", some 13⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to disclosing entity's affiliates", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/2", some 14⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to own affiliates subject to limits", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/3", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use information pursuant to exception in ordinary course", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/1", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to disclosing entity's affiliates", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To your affiliates;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/2", some 18⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to own affiliates subject to limits", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To its affiliates, but its affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/3", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to person if lawful for disclosing entity", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To any other person, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose consumer account number or access code for marketing", exc := ["to consumer reporting agency"], refs := [⟨UsLaw.Cfr.T17.«s160.12», "b", some 1⟩], quote := "You must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered entity", what := "prohibition does not apply to agent marketing own products or services", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "To your agent or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered entity", what := "prohibition does not apply to private-label credit card or affinity program", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "To a participant in a private-label" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "c", some 4⟩, rules := [{ kind := .effect, who := "account number, or similar form of access number or access code", what := "does not include encrypted number or code without means to decode", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "An account number, or similar form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "opt out requirements do not apply when providing information to service provider", cond := ["initial notice provided", "contractual agreement entered prohibiting other use"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩], quote := "The opt out requirements in §§ 160.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide initial notice under § 160.4", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "Provide the initial notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "contractually prohibit third party from unauthorized disclosure or use", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "Enter into a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/2", some 4⟩, rules := [{ kind := .effect, who := "contractual agreement", what := "meets requirements if it prohibits disclosure except for joint marketing", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed by third party", what := "may include marketing own products or services or joint products", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a", some 0⟩], quote := "The services a nonaffiliated third party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract jointly offering, endorsing or sponsoring financial product", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "joint agreement means a written contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered entity", what := "initial notice and opt out requirements do not apply", cond := ["necessary to effect, administer, or enforce transaction"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.14», "b", some 4⟩], quote := "The requirements for initial notice in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with processing or servicing requested product", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Processing or servicing a financial product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with maintaining or servicing consumer's account", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Maintaining or servicing the consumer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with securitization or secondary market sale", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "A proposed or actual securitization, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to enforce rights", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Required, or is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to carry out transaction or account", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To carry out the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to administer benefits or claims", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To administer or service benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to provide confirmation or status", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To provide a confirmation, statement or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to accrue incentives or bonuses", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To accrue or recognize incentives or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/A", some 12⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with payment card authorization, settlement, processing", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The authorization, settlement, billing, processing," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/B", some 13⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with transfer of receivables, accounts or interests", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The transfer of receivables, accounts or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/C", some 14⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with audit of payment information", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The audit of debit, credit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["consumer consents and has not revoked consent"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "With the consent or at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["protecting confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To protect the confidentiality or security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["protecting against actual or potential fraud or liability"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To protect against or prevent actual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["for institutional risk control or dispute resolution"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "For required institutional risk control or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to persons holding legal or beneficial interest"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To persons holding a legal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to fiduciary or representative of consumer"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To persons acting in a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to rating, advisory, compliance, or professional bodies"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To provide information to insurance rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to law enforcement or regulators under law"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To the extent specifically permitted or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing from consumer report reported by reporting agency"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "From a consumer report reported by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["in connection with sale or merger of business unit"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "In connection with a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to comply with laws, rules, or legal requirements"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To comply with federal, state or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to comply with investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To comply with a properly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to respond to judicial process or regulatory authorities"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To respond to judicial process or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "b/1", some 19⟩, rules := [{ kind := .permission, who := "consumer", what := "consent to disclosure of account asset value to mortgage lender", refs := [⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩], quote := "A consumer may specifically consent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "b/2", some 20⟩, rules := [{ kind := .permission, who := "consumer", what := "revoke consent by opting out under § 160.7(f)", refs := [⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩], quote := "A consumer may revoke consent by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s160_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.16», "", none⟩, rules := [{ kind := .effect, who := "part 160", what := "does not modify, limit or supersede Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.17», "a", some 0⟩, rules := [{ kind := .effect, who := "part 160", what := "does not preempt state law except to extent of inconsistency", quote := "This part shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.17», "b", some 1⟩, rules := [{ kind := .effect, who := "state statute, regulation, order or interpretation", what := "not inconsistent if providing greater protection as determined by CFPB", refs := [⟨UsLaw.Cfr.T17.«s160.17», "a", some 0⟩], quote := "a state statute, regulation, order or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "a", some 0⟩, rules := [{ kind := .effect, who := "part 160", what := "effective June 21, 2001; compliance date March 31, 2002", quote := "This part is effective on June" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide initial notice to consumers who are customers on compliance date", when := "by March 31, 2002", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "By March 31, 2002, you must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides initial notice by establishing system and mailing notices", when := "by March 31, 2002", refs := [⟨UsLaw.Cfr.T17.«s160.18», "b/1", some 2⟩], quote := "You provide an initial notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "c", some 4⟩, rules := [{ kind := .effect, who := "service agreement", what := "satisfies § 160.13(a)(1)(ii) without confidentiality requirement until March 31, 2003", cond := ["entered on or before March 31, 2002"], when := "until March 31, 2003", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩], quote := "Until March 31, 2003, a contract" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.2», "a", some 0⟩, rules := [{ kind := .effect, who := "use of model privacy form", what := "constitutes compliance with notice content requirements", refs := [⟨UsLaw.Cfr.T17.«s160.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "constitutes compliance with the notice content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.2», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance with an example", what := "constitutes compliance with this part", quote := "constitutes compliance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate of a futures commission merchant", what := "company controlling, controlled by, or under common control with entity", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "futures commission merchant affiliate status", what := "company regulated under GLB Act title V by CFPB or functional regulator", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "futures commission merchant affiliate status", what := "regulator rules treat entity as affiliate of that company", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention to information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "you", what := "notice reasonably understandable if meeting listed criteria", refs := [⟨UsLaw.Cfr.T17.«s160.3», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/D", some 9⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/E", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/F", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii", some 12⟩, rules := [{ kind := .effect, who := "you", what := "notice designed to call attention if meeting listed criteria", refs := [⟨UsLaw.Cfr.T17.«s160.3», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T17.«s160.3», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s160.3», "ii/C", some 15⟩, ⟨UsLaw.Cfr.T17.«s160.3», "ii/D", some 16⟩, ⟨UsLaw.Cfr.T17.«s160.3», "ii/E", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/E", some 17⟩, rules := [{ kind := .definition, who := "Collect", what := "obtain information organized or retrievable by individual name or identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/E/i", some 18⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "meaning set forth in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/E/l/1", some 20⟩, rules := [{ kind := .definition, who := "Customer relationship", what := "continuing relationship providing consumer financial products or services primarily personal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/E/l/2", some 21⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s160.3», "ii/F", some 22⟩, ⟨UsLaw.Cfr.T17.«s160.3», "ii/G", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/F", some 22⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship if holding collateral for loan", refs := [⟨UsLaw.Cfr.T17.«s160.3», "ii/E/l/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G", some 23⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship if regularly effecting commodity interest transactions", refs := [⟨UsLaw.Cfr.T17.«s160.3», "ii/E/l/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/1", some 24⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Governors of the Federal Reserve System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/2", some 25⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Office of the Comptroller of the Currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/3", some 26⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Directors of Federal Deposit Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/4", some 27⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Director of the Office of Thrift Supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/5", some 28⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes National Credit Union Administration Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/6", some 29⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/7", some 30⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Commodity Futures Trading Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/7/i", some 31⟩, rules := [{ kind := .definition, who := "Financial institution", what := "entity registered with Commission or subject to Commission jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/7/ii", some 32⟩, rules := [{ kind := .definition, who := "Financial institution", what := "excludes Federal Agricultural Mortgage Corporation and Farm Credit Act entities", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/7/iii", some 33⟩, rules := [{ kind := .definition, who := "Financial institution", what := "excludes Congressionally chartered securitization institutions not transferring nonpublic personal information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "ii/G/7/x", some 35⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "meaning in section 1a(49) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "", none⟩, rules := [{ kind := .duty, who := "CFTC-regulated entity", what := "adopt policies and procedures addressing safeguards for customer records", refs := [⟨UsLaw.Cfr.T17.«s160.30», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.30», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.30», "c", some 2⟩], quote := "must adopt policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "ensure security and confidentiality of customer records and information", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Ensure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "protect against anticipated threats or hazards to security or integrity", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "c", some 2⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "protect against unauthorized access or use causing substantial harm", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Protect against unauthorized access to or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice reflecting privacy policies and practices", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide initial notice to customer not later than establishing customer relationship", exc := ["refs: e/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to consumer before disclosing nonpublic personal information", exc := ["refs: /us/cfr/t17/s160.14, /us/cfr/t17/s160.15"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "initial notice to consumer under paragraph (a) not required", cond := ["refs: b/1", "refs: b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "you", what := "condition met when not disclosing nonpublic personal information except authorized", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "you", what := "condition met when having no customer relationship with consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c", some 6⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when entering into continuing relationship with consumer", refs := [⟨UsLaw.Cfr.T17.«s160.4», "c/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/i", some 7⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer instructs commodity interest transaction execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer opens retail forex or commodity account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "introducing broker", what := "establish customer relationship when consumer transmits specific orders for execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/iv", some 10⟩, rules := [{ kind := .effect, who := "commodity trading adviser", what := "establish customer relationship when consumer enters advisory contract or subscription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/v", some 11⟩, rules := [{ kind := .effect, who := "commodity pool operator", what := "establish customer relationship when consumer provides funds or property for pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d", some 12⟩, rules := [{ kind := .effect, who := "you", what := "satisfy initial notice requirements for existing customers obtaining new product", refs := [⟨UsLaw.Cfr.T17.«s160.4», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s160.4», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d/1", some 13⟩, rules := [{ kind := .permission, who := "you", what := "provide revised privacy notice under § 160.8 covering new product", refs := [⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "you", what := "provide new privacy notice under paragraph (a)", cond := ["recent notice accurate with respect to new financial product"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1", some 16⟩, rules := [{ kind := .permission, who := "you", what := "provide initial notice within reasonable time after establishing customer relationship | or: refs: e/1/ii | or: refs: e/1/iii | or: refs: e/1/iv", cond := ["refs: e/1/i"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "you", what := "establishing relationship is not at customer's election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/ii", some 18⟩, rules := [{ kind := .effect, who := "you", what := "timely notice would delay transaction and customer agrees later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/iii", some 19⟩, rules := [{ kind := .effect, who := "you", what := "nonaffiliated financial institution establishes relationship without prior knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/iv", some 20⟩, rules := [{ kind := .effect, who := "transferee futures commission merchant, retail foreign exchange dealer or introducing broker", what := "establish customer relationship with customer in bulk transfer under § 1.65", refs := [⟨UsLaw.Cfr.T17.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/2", some 21⟩, rules := [{ kind := .effect, who := "you", what := "establishing relationship not at customer's election if acquiring account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "ii", some 22⟩, rules := [{ kind := .duty, who := "you", what := "deliver required initial notice according to § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear and conspicuous notice reflecting privacy policies to customers", exc := ["paragraph (d) applies"], when := "annually during customer relationship", refs := [⟨UsLaw.Cfr.T17.«s160.5», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d", some 10⟩], quote := "you must provide a clear and conspicuous" },
        { kind := .definition, who := "annually", what := "at least once in any 12-consecutive-month period", quote := "Annually means at least once in" },
        { kind := .permission, who := "regulated entity", what := "define the 12-consecutive-month period applied consistently", quote := "You may define the 12-consecutive-month period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulated entity", what := "example of defining 12-consecutive-month period as calendar year", quote := "You provide notice annually if you define" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "providing an annual notice to a former customer", quote := "You are not required to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer upon account closure", quote := "The individual's commodity interest account is closed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer when advisory contract terminates or expires", quote := "The individual's advisory contract or subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer upon redeeming all units in pool", quote := "The individual has redeemed all of his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "c", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver annual privacy notice in manner provided by § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "you must deliver it in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "delivering an annual privacy notice", cond := ["meets paragraph (d)(1)(i) and (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s160.5», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1/ii", some 13⟩], quote := "You are not required to deliver an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide annual notice per timing in paragraph (a) treating revised as initial", cond := ["exception lost and § 160.8 requires revised notice"], refs := [⟨UsLaw.Cfr.T17.«s160.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩], quote := "you must provide an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide annual privacy notice within 100 days of change", cond := ["exception lost and § 160.8 does not require revised notice"], refs := [⟨UsLaw.Cfr.T17.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩], quote := "you must provide an annual privacy notice" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include applicable required items in privacy notices", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "The initial, annual, and revised privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of nonpublic personal information collected", quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of nonpublic personal information disclosed", quote := "The categories of nonpublic personal information that you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of affiliates and nonaffiliated third parties disclosed to", exc := ["disclosed under §§ 160.14 and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The categories of affiliates and nonaffiliated third" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of former customer information and recipients disclosed to", exc := ["disclosed under §§ 160.14 and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The categories of nonpublic personal information about" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include statement of categories of information and third parties contracted", cond := ["disclosing under § 160.13 with no other exception"], refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "a separate statement of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include explanation of opt out rights and methods under § 160.10(a)", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a", some 0⟩], quote := "An explanation of the consumer's rights under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include FCRA affiliate opt-out disclosures under 15 U.S.C. 1681a(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include policies and practices protecting confidentiality and security", quote := "Your policies and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s160.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "listing §§ 160.14 and 160.15 exceptions in initial or annual notices", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "", none⟩], quote := "you are not required to list those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "category description satisfied by stating everyday business purposes", quote := "For your everyday business purposes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "regulated entity", what := "category description satisfied by stating as permitted by law", quote := "As permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/i", some 14⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing information from consumer", quote := "Information from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing transaction info with entity/affiliates", quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/iii", some 16⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing transaction info with nonaffiliated third parties", quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/iv", some 17⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing information from consumer reporting agency", quote := "Information from a consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii", some 18⟩, rules := [{ kind := .permission, who := "regulated entity", what := "state reservation to disclose all information collected without examples", quote := "you may simply state that fact without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/i", some 19⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing financial service providers", quote := "Financial service providers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/ii", some 20⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing non-financial companies", quote := "Non-financial companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing others", quote := "Others" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/iii/A", some 22⟩, rules := [{ kind := .effect, who := "regulated entity", what := "service provider and joint marketer disclosure satisfied by specified statements", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/iii/B", some 23⟩, rules := [{ kind := .effect, who := "regulated entity", what := "joint marketing agreement institution disclosure satisfied by specified statements", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩], quote := "A financial institution with which you have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/d/1", some 25⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy non-customer initial notice via short-form notice with opt out notice", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "You may satisfy the initial notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/d/2", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear short-form notice stating privacy notice is available upon request", quote := "A short-form initial notice must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/d/3", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver short-form notice and requested privacy notice per § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "You must deliver your short-form initial" },
        { kind := .exemption, who := "regulated entity", what := "delivering privacy notice with short-form initial notice", quote := "You are not required to deliver your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "ii/d/4", some 28⟩, rules := [{ kind := .permission, who := "regulated entity", what := "include future disclosure categories of information and recipients in notice", quote := "Your notice may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear and conspicuous opt out notice explaining opt out right", cond := ["required under § 160.10(a)"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "a", some 0⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state disclosure or reserved disclosure to nonaffiliated third party", quote := "That you disclose or reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state consumer has right to opt out", quote := "That the consumer has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state reasonable means to exercise opt out right", quote := "A reasonable means by which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "regulated entity", what := "opt out notice adequate if categories identified per § 160.6(a)(2)–(3)", refs := [⟨UsLaw.Cfr.T17.«s160.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/3", some 3⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "regulated entity", what := "opt out notice adequate if financial products or services identified", quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by check-off boxes in prominent position", quote := "Designate check-off boxes in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by reply form with opt out notice", quote := "Include a reply form together with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by electronic means if consumer agrees", quote := "Provide an electronic means to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by toll-free telephone number", quote := "Provide a toll-free telephone number that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/D/i", some 13⟩, rules := [{ kind := .permission, who := "regulated entity", what := "treat joint consumer opt out as applying to all joint consumers", quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/D/ii", some 14⟩, rules := [{ kind := .permission, who := "regulated entity", what := "permit each joint consumer to opt out separately", quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "ii/D/iii", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "permit joint consumers to opt out for each other and jointly", cond := ["entity permits separate opt out"], quote := "You must permit John and Mary to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["described in initial notice or (a)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before making certain nonpublic personal information disclosures", exc := ["permitted by §§ 160.13, 160.14, and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "you must provide a revised notice before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing new category of information", quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing to new category of third party", quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing former customer info without opt out", quote := "Disclose nonpublic personal information about a former" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "providing revised notice when disclosing to adequately described third party", quote := "A revised notice is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "c", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver revised privacy notice according to § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "you must deliver it according to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide notices so consumer can reasonably expect actual notice in writing", quote := "You must provide any privacy notices and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by hand-delivering printed copy to consumer", quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by mailing printed copy to last address", quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by electronic site posting with acknowledgment", quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation not met by solely posting sign or advertising", quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation not met by emailing non-electronic consumer", quote := "Send the notice via electronic mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c/1", some 10⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation for annual notice met by continuous website posting", cond := ["customer accesses electronically and agrees"], quote := "The customer uses your web site to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c/2", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation for annual notice met by retaining availability upon request", cond := ["customer requested no info sent"], quote := "The customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "d", some 12⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/1", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide notices to customers retainable or accessible later in writing", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "you must provide the initial notice required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by hand-delivering printed copy", quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by mailing to last known address", quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by maintaining current notice online", quote := "Make your current privacy notice available on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "f", some 19⟩, rules := [{ kind := .permission, who := "regulated entity", what := "provide joint notice with affiliates or other financial institutions", quote := "You may provide a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "g", some 20⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy notice requirements for joint consumers by providing one notice", refs := [⟨UsLaw.Cfr.T17.«s160.9», "a", some 0⟩], quote := "you may satisfy the initial, annual," },
        { kind := .duty, who := "regulated entity", what := "honor request by one or more joint holders for separate notice", quote := "you must honor a request by one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer information protections", what := "implement Fair Credit Reporting Act provisions", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 162", what := "applies to specified entities holding consumer information", exc := ["foreign entity does not register with Commission"], quote := "This part applies to certain consumer information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with example", what := "constitutes compliance with part 162", quote := "Compliance with an example, to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "person related by common ownership or corporate control", quote := "“affiliate” for the purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "b", some 1⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention", quote := "“clear and conspicuous” means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "c", some 2⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "power to exercise controlling influence over company", quote := "“common ownership or common corporate control”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "d", some 3⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, trust, partnership, association, or similar", quote := "“company” means any corporation, limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "e", some 4⟩, rules := [{ kind := .definition, who := "concise", what := "reasonably brief expression or statement", quote := "“concise” means a reasonably brief expression" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "f", some 5⟩, rules := [{ kind := .definition, who := "consumer", what := "individual person", exc := ["market maker, floor broker, or nonpersonal purposes"], quote := "“consumer” means an individual person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "g", some 6⟩, rules := [{ kind := .definition, who := "consumer information", what := "individual record that is or derives from consumer report", quote := "“consumer information” means any record about" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "h", some 7⟩, rules := [{ kind := .definition, who := "covered affiliate", what := "entity subject to Commission jurisdiction listed herein", quote := "“covered affiliate” means a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "dispose or disposal", what := "discarding, abandonment, or transferring medium storing information", quote := "“dispose” or “disposal” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii", some 10⟩, rules := [{ kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "“Dodd-Frank Act” means the Dodd-Frank Wall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii/1", some 11⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on financial contract in force on solicitation date", quote := "A financial contract between the person and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii/2", some 12⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on transaction during preceding 18-month period", amt := "18-month", quote := "during the 18-month period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on inquiry or application during preceding 3-month period", amt := "3-month", quote := "during the three-month period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii/3/i", some 14⟩, rules := [{ kind := .effect, who := "solicitation", what := "based on eligibility information communicated by affiliate", quote := "Based on eligibility information communicated to that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "ii/3/ii", some 15⟩, rules := [{ kind := .effect, who := "solicitation", what := "intended to encourage purchase of financial product or service", quote := "Intended to encourage the consumer to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies ensuring consumer information security", quote := "Any covered affiliate must adopt must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies protecting against information security threats", quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies protecting against unauthorized information access", quote := "Protect against unauthorized access to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "b", some 4⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "properly dispose of consumer information using reasonable protective measures", cond := ["maintains or possesses information for business purpose"], quote := "must properly dispose of such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "burning, pulverizing, or shredding papers containing consumer information", quote := "require the burning, pulverizing, or shredding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/2", some 7⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "destruction or erasure of electronic media containing consumer information", quote := "require the destruction or erasure of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/3", some 8⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "contract with record destruction business after due diligence", quote := "entering into and monitoring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d/1", some 10⟩, rules := [{ kind := .effect, who := "§", what := "not require maintaining or destroying consumer records under 17 CFR 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "To require a person to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d/2", some 11⟩, rules := [{ kind := .effect, who := "§", what := "not alter any other legal record maintenance or destruction requirement", quote := "To alter or affect any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "make solicitation using shared consumer eligibility information", exc := ["notice, opt-out opportunity, and consumer has not opted out"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s162.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s162.3», "a/3", some 3⟩], quote := "A covered affiliate may not use eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "clearly and conspicuously disclose marketing use in concise notice", quote := "It is clearly and conspicuously disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "provide consumer reasonable opportunity and simple method to opt out", quote := "The consumer is provided a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "opt out requirement", what := "consumer has not opted out", quote := "The consumer has not opted out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "notice requirement", what := "provided by affiliate with current or prior pre-existing business relationship", quote := "By an affiliate that has or previously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "joint notice", what := "provided if at least one affiliate has pre-existing business relationship", quote := "As part of a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["has pre-existing business relationship with consumer"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "covered affiliate that has a pre-existing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "employer and employee-consumer", what := "opt out requirements do not apply", cond := ["communication in connection with employee benefit plan"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "Communications between an employer and employee-consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["currently providing services to consumer"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "covered affiliate that is currently providing services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["consumer initiated communication"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "If the consumer initiated the communication with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/5", some 12⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["consumer authorized or requested solicitation"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "If the consumer authorized or requested the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["compliance would prevent compliance with state insurance laws"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "compliance by a person with these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/i", some 15⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate receives eligibility information from affiliate", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/iii", some 20⟩], quote := "Receives eligibility information from an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/ii", some 16⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate uses eligibility information for selection or marketing", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/ii/A", some 17⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/ii/B", some 18⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/ii/C", some 19⟩], quote := "Uses that eligibility information to do one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/ii/A", some 17⟩, rules := [{ kind := .effect, who := "solicitation use", what := "identify consumer or type to receive solicitation", quote := "Identify the consumer or type of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/ii/B", some 18⟩, rules := [{ kind := .effect, who := "solicitation use", what := "establish criteria used to select consumer", quote := "Establish criteria used to select the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/ii/C", some 19⟩, rules := [{ kind := .effect, who := "solicitation use", what := "decide services to market or tailor solicitation", quote := "Decide which of the services or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/iii", some 20⟩, rules := [{ kind := .effect, who := "solicitation", what := "consumer is provided solicitation resulting from use of eligibility information", quote := "result of the covered affiliate's use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "i", some 21⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate does not make solicitation", cond := ["affiliate uses own eligibility information from pre-existing relationship"], quote := "Uses its own eligibility information that it obtained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate does not make solicitation", cond := ["directs service provider to use affiliate's own eligibility information"], quote := "Directs its service provider to use the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii/A", some 23⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate controls access to and use of eligibility information", refs := [⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩], quote := "affiliate controls access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii/B", some 24⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate establishes specific written terms and conditions and evaluates compliance", refs := [⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩], quote := "affiliate establishes specific terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii/C", some 25⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate requires service provider to implement reasonable policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩], quote := "affiliate requires the service provider to implement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii/D", some 26⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate is identified on marketing materials", refs := [⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩], quote := "affiliate is identified on or with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "ii/E", some 27⟩, rules := [{ kind := .effect, who := "service provider use", what := "covered affiliate does not directly use affiliate's eligibility information", refs := [⟨UsLaw.Cfr.T17.«s162.3», "ii", some 22⟩], quote := "covered affiliate does not directly use its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s162_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "applies to entities subject to CFTC enforcement under FCRA", refs := [⟨UsLaw.Usc.T15.«s1681s», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship to obtain product or service including credit extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "board of directors", what := "managing official in charge of foreign bank branch or agency", scope := "foreign bank branch or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "designated senior management employee for creditor lacking a board", scope := "creditor lacking board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account permitting multiple payments or transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with foreseeable identity theft risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in FCRA 603(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Creditor", what := "meaning under FCRA and specified CFTC registrants extending or arranging credit", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account with financial institution or creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "meaning under FCRA including specified CFTC registrants holding consumer transaction accounts", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/i", some 14⟩, rules := [{ kind := .definition, who := "Identifying information", what := "name, SSN, date of birth, government-issued IDs, alien or passport numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/ii", some 15⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique biometric data including fingerprint, voice print, retina or iris", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/iii", some 16⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique electronic identification number, address, or routing code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/iv", some 17⟩, rules := [{ kind := .definition, who := "Identifying information", what := "telecommunication identifying information or access device under 18 USC 1029(e)", refs := [⟨UsLaw.Usc.T18.«s1029», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Identity theft", what := "fraud committed or attempted using another person's identifying information without authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing a service directly to financial institution or creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine covered accounts and conduct risk assessment considering factors", refs := [⟨UsLaw.Cfr.T17.«s162.30», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement appropriate written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], refs := [⟨UsLaw.Cfr.T17.«s162.30», "d/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/i", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags for covered accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/ii", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/iii", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent and mitigate identity theft", refs := [⟨UsLaw.Cfr.T17.«s162.30», "d/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/iv", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically to reflect risk changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/1", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain initial Program approval from board or appropriate board committee", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/2", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management employee in Program oversight", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/3", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to effectively implement Program", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/4", some 34⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "f", some 35⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider guidelines in appendix B and include appropriate ones", cond := ["required to implement Program"], refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s162_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "a", some 0⟩, rules := [{ kind := .other, who := "card issuer", what := "applies to person under 162.30(a) issuing debit or credit cards", refs := [⟨UsLaw.Cfr.T17.«s162.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "b", some 1⟩, rules := [{ kind := .definition, who := "cardholder", what := "consumer who has been issued a credit or debit card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement policies to assess address change validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder at former address or agreed means", "provides reporting means"], when := "request within 30 days of address change", refs := [⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "d", some 9⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address before receiving card request using paragraph (c) methods", refs := [⟨UsLaw.Cfr.T17.«s162.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "e", some 10⟩, rules := [{ kind := .procedure, who := "card issuer", what := "provide clear, conspicuous notice separately from regular correspondence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to make solicitations", cond := ["opt-out notice covers covered affiliate", "consumer opted out"], quote := "The consumer's election to opt out prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/A", some 1⟩, rules := [{ kind := .permission, who := "covered affiliate or affiliate", what := "apply opt-out notice to eligibility information from continuing relationship", cond := ["consumer establishes continuing relationship", "notice adequately describes relationships"], quote := "an opt-out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/B", some 2⟩, rules := [{ kind := .permission, who := "covered affiliate or affiliate", what := "apply opt-out notice to eligibility information from other transaction", cond := ["consumer establishes continuing relationship", "transaction described in notice"], quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/A", some 4⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opened account, carries account, or engages in transactions", quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/B", some 5⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "introducing broker solicits or accepts specific orders for trades", quote := "The covered affiliate is an introducing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/C", some 6⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer has contract or subscription with commodity trading advisor", quote := "The covered affiliate is a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/D", some 7⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "commodity pool operator receives funds or property for pool", quote := "The covered affiliate is a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/E", some 8⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "major swap participant holds consumer collateral for loan", quote := "The covered affiliate is a major" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "ii/F", some 9⟩, rules := [{ kind := .definition, who := "effect", what := "swap dealer regularly effects or engages in swap transactions", quote := "The covered affiliate is a swap" },
        { kind := .effect, who := "opt-out notice", what := "apply only to eligibility information obtained from transaction", cond := ["no continuing relationship", "information obtained in transaction"], quote := "an opt-out notice provided to the consumer" },
        { kind := .definition, who := "no continuing relationship", what := "affiliate acted solely as finder without accepting orders", quote := "A consumer does not have a" },
        { kind := .definition, who := "no continuing relationship", what := "pool solicitation occurred without funds or account agreement", quote := "The covered affiliate has solicited the consumer" },
        { kind := .permission, who := "covered affiliate", what := "give consumer menu of alternatives when electing opt out", quote := "A consumer may be given the opportunity" },
        { kind := .duty, who := "covered affiliate", what := "allow consumer to prohibit all solicitations from all affiliates", cond := ["consumer given menu of alternatives"], quote := "However, one of the alternatives must" },
        { kind := .duty, who := "covered affiliate or affiliate", what := "give consumer new opt-out notice", cond := ["new continuing relationship established after all terminated", "information to be used for solicitation"], quote := "A consumer must be given a new" },
        { kind := .effect, who := "new opt-out notice", what := "apply at minimum to information from new continuing relationship", quote := "The new opt-out notice must apply" },
        { kind := .effect, who := "failure to opt out", what := "not override prior opt-out election from terminated relationship", quote := "consumer's decision not to opt out" },
        { kind := .effect, who := "opt-out election", what := "effective for at least five years", exc := ["consumer revokes in writing or electronically"], quote := "An opt-out election must be effective" },
        { kind := .permission, who := "covered affiliate", what := "establish opt-out election period exceeding five years or indefinite", quote := "An opt-out election may be established" },
        { kind := .right, who := "consumer", what := "opt out at any time", quote := "A consumer may opt out at any" },
        { kind := .prohibition, who := "covered affiliate", what := "shorten opt-out period by sending renewal notice", quote := "An opt-out period may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a", some 0⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide written, clear, conspicuous, and concise opt-out notice", quote := "An opt-out notice must be in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/i", some 1⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose affiliate name or indicate multiple companies", quote := "The name of the affiliate that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose list of affiliates or types of affiliates covered", quote := "The list of affiliates or types of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose general description of types of eligibility information", quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state consumer may elect to limit eligibility information use", quote := "A statement that the consumer may elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/v", some 5⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state election applies for specified time and renewal terms", quote := "A statement that the consumer's election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state consumer need not act until receiving renewal notice", cond := ["notice provided to consumer who previously opted out"], quote := "If the notice is provided to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide reasonable and simple method to opt out", quote := "A reasonable and simple method for the" },
        { kind := .duty, who := "covered affiliate", what := "specify length of opt-out period", cond := ["opt-out period granted exceeds five years"], quote := "the opt-out notice must specify the" },
        { kind := .permission, who := "covered affiliate", what := "increase opt-out period without providing revised notice", quote := "The duration of an opt-out period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/1", some 9⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "provide single opt-out notice to joint consumers", cond := ["two or more consumers jointly obtain product"], quote := "a single opt-out notice may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/2", some 10⟩, rules := [{ kind := .right, who := "joint consumer", what := "exercise right to opt out on behalf of each", quote := "Any of the joint consumers may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "explain how joint consumer opt-out election will be treated", quote := "The opt-out election notice must explain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/4", some 12⟩, rules := [{ kind := .right, who := "joint consumer", what := "opt out for all or exercise separate rights jointly", cond := ["notice provides each joint consumer may opt out separately"], quote := "one of the joint consumers must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "require all joint consumers to opt out before implementing", quote := "A covered affiliate cannot require all joint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "c", some 14⟩, rules := [{ kind := .effect, who := "opt-out notice", what := "satisfies section if clear, conspicuous, concise, disclosing broader rights", cond := ["consumer afforded broader right to opt out"], quote := "the requirements of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "d", some 15⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "coordinate and consolidate notice with other required notices", quote := "A notice required by this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "e", some 16⟩, rules := [{ kind := .effect, who := "equivalent notice", what := "satisfies notice requirements of this section", cond := ["content is equivalent and provided with another required notice"], quote := "satisfies the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "f", some 17⟩, rules := [{ kind := .other, who := "person", what := "not required to use model notices in appendix A", quote := "nothing herein shall be interpreted to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable opportunity to opt out"], quote := "A covered affiliate must not use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days from mailing to opt out", cond := ["opt-out notice is mailed"], quote := "the consumer has 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days from acknowledged receipt to elect", cond := ["opt-out notice sent electronically"], quote := "consumer has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days after email sent to elect", cond := ["opt-out notice sent via agreed email"], quote := "consumer is given 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer required to decide before completing transaction", cond := ["notice provided during electronic transaction"], quote := "consumer is required to decide, as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer required to decide through simple process", cond := ["notice provided during in-person transaction"], quote := "consumer is required to decide, as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer allowed to opt out within privacy notice terms", cond := ["notice provided with other statutory privacy notices"], quote := "the consumer is allowed to exercise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable and simple opt-out method"], quote := "A covered affiliate shall be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "prominent check-off box on opt-out election form", quote := "Designating a check-off box in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "reply form and self-addressed envelope in mailing", quote := "Including a reply form and a self-addressed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "electronic means via email or website with consumer consent", quote := "Providing an electronic means, if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "toll-free telephone number", quote := "Providing a toll-free telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "acceptable means under consolidated privacy notice", quote := "Exercising an opt-out election through whatever" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "c", some 7⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "require consumer to opt out through specific acceptable method", quote := "Each consumer may be required to opt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide opt-out notice reasonably expected to give actual notice", quote := "The opt-out notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "provide electronic notice complying with 17 CFR 1.4 or E-SIGN", refs := [⟨UsLaw.Cfr.T17.«s1.4», "", none⟩], quote := "the notice may be provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a", some 0⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice to consumer to allow affiliate solicitations", when := "after opt-out period expires", quote := "an affiliate that has or previously had" },
        { kind := .permission, who := "affiliate", what := "make solicitations after opt-out election expires", exc := ["renewed under complying notice", "exception under 162.3(c) applies"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "c", some 7⟩], quote := "its affiliates may make solicitations unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "effective for at least five years", quote := "Each opt-out renewal must be effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "i", some 3⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice", cond := ["affiliate provided previous notice"], quote := "By the affiliate that provided the previous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "ii", some 4⟩, rules := [{ kind := .duty, who := "affiliated group members", what := "provide joint renewal notice", cond := ["members jointly provided previous notice"], quote := "As part of a joint renewal notice" },
        { kind := .duty, who := "affiliate", what := "include initial notice contents in renewal notice", quote := "The contents of the renewal notice must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "affiliate", what := "state consumer previously elected to limit information use", quote := "A statement that the consumer previously elected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "affiliate", what := "state consumer may elect to renew previous election", quote := "A statement that the consumer may elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "affiliate", what := "state renewal duration and future renewal rights", cond := ["applicable"], quote := "a statement that the consumer's election" },
        { kind := .procedure, who := "affiliate", what := "provide renewal notice reasonably before expiration or before prohibited solicitation", quote := "Renewal notices must be provided in a" },
        { kind := .prohibition, who := "affiliate", what := "shorten opt-out period by sending renewal notice", quote := "An opt-out period may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bind Commission regarding award payment or amount", exc := ["expressly provided for in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a", some 0⟩, rules := [{ kind := .effect, who := "record items", what := "constitute record for award determination under § 165.7", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Commission and Claims Review Staff", what := "rely on information entity did not authorize sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Commission and Claims Review Staff", what := "rely on information third party did not authorize sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "b", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "obtain only record materials listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s165.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Whistleblower Office", what := "make redactions for statutory restrictions, enforcement, confidentiality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant award based on monetary sanctions collected in Related Actions", cond := ["whistleblower complies with requirements"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Related Action", what := "judicial or administrative action brought by listed authorities", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award for judgment if SEC already granted award", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "whistleblower", what := "precluded from relitigating issues resolved by SEC against claimant", cond := ["SEC previously denied award"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "pay awards to whistleblowers from the Fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit collected sanctions not distributed to victims into Fund", exc := ["Fund balance exceeds $100,000,000"], amt := "$100,000,000", quote := "" },
        { kind := .duty, who := "Commission", what := "deposit collected sanctions into general fund of U.S. Treasury", cond := ["Fund value exceeds $100,000,000"], amt := "$100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit amount equal to unsatisfied award portion into Fund", cond := ["paragraph (b)(1) deposits insufficient to satisfy award"], refs := [⟨UsLaw.Cfr.T17.«s165.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain customer education initiatives through Office of Customer Education", quote := "" },
        { kind := .permission, who := "Commission", what := "utilize Fund deposits for initiatives when October 1 balance exceeds $10,000,000", amt := "$10,000,000", quote := "" },
        { kind := .duty, who := "Commission", what := "budget annually amount used to finance customer education initiatives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal Final Order to federal court of appeals", cond := ["administrative remedies have been exhausted"], when := "not more than 30 days after order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consists of Contents of Record under § 165.10", refs := [⟨UsLaw.Cfr.T17.«s165.10», "", none⟩], quote := "" },
        { kind := .prohibition, who := "record on appeal", what := "include pre-decisional or internal deliberative process materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consists of Preliminary Determination and Final Order under § 165.7", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of whistleblower award", what := "entitled to payment only to extent monetary sanction collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make award payment within reasonable time following later specified date", refs := [⟨UsLaw.Cfr.T17.«s165.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "whistleblowers from different actions", what := "receive payment priority based on date of Final Order", cond := ["insufficient amounts available in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "whistleblowers with same-date Final Orders", what := "paid on pro rata basis until sufficient amounts available", cond := ["insufficient amounts in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "whistleblowers from same action", what := "share payment priority and receive payment pro rata", cond := ["insufficient amounts available in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.15», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "deposit and credit monetary sanctions and make award payments", cond := ["General Counsel or designee concurs"], refs := [⟨UsLaw.Cfr.T17.«s165.12», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "designate Claims Review Staff in consultation with Executive Director", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "disclose whistleblower identifying information on behalf of Commission", refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.15», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer whistleblower program generally except as otherwise provided", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.16», "", none⟩, rules := [{ kind := .effect, who := "whistleblower provisions", what := "do not provide individuals with immunity from prosecution", quote := "" },
        { kind := .effect, who := "whistleblower status", what := "does not preclude Commission action based on whistleblower's own conduct", quote := "" },
        { kind := .duty, who := "Division of Enforcement", what := "consider whistleblower cooperation in sanction recommendations", cond := ["action against whistleblower is determined appropriate"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.17», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude culpable monetary sanctions from $1,000,000 threshold and award calculations", refs := [⟨UsLaw.Cfr.T17.«s165.14», "", none⟩], quote := "Commission will not take into account" }] }],
    worded := [none] }

noncomputable def c_s165_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.18», "", none⟩, rules := [{ kind := .power, who := "Commission staff", what := "communicate directly with whistleblower without entity counsel's consent", cond := ["whistleblower is affiliated with represented entity", "whistleblower initiated communication regarding potential violation"], quote := "authorized to communicate directly with the whistleblower" }] }],
    worded := [none] }

noncomputable def c_s165_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.19», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement, policy, form, or condition of employment", what := "not waive part 165 rights or enforce arbitration", quote := "may not be waived by any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "impede individual from communicating directly with Commission staff", quote := "No person may take any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a", some 0⟩, rules := [{ kind := .definition, who := "action", what := "single captioned judicial or administrative proceeding", quote := "generally means a single captioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "treat as Commission action qualifying proceedings", cond := ["proceedings arise from same nucleus", "for making award under § 165.7"], refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "treat as a Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "deem proceeding part of award action", cond := ["sanction is $1000000 or less", "arises from same nucleus", "for award under § 165.14"], amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T17.«s165.14», "", none⟩], quote := "deem as part of the Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "b", some 3⟩, rules := [{ kind := .definition, who := "aggregate amount", what := "total amount of award granted", refs := [⟨UsLaw.Cfr.T17.«s165.8», "", none⟩], quote := "total amount of an award granted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "c", some 4⟩, rules := [{ kind := .definition, who := "analysis", what := "whistleblower examination revealing non-public information", quote := "examination and evaluation of information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "d", some 5⟩, rules := [{ kind := .definition, who := "collected by the Commission", what := "funds received and confirmed by Treasury", quote := "refers to any funds received, and confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "e", some 6⟩, rules := [{ kind := .definition, who := "covered judicial or administrative action", what := "Commission action yielding sanctions over $1,000,000", amt := "> $1,000,000", quote := "results in monetary sanctions exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Fund", what := "CFTC Customer Protection Fund", quote := "means the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, rules := [{ kind := .definition, who := "independent knowledge", what := "non-public factual information in whistleblower possession", quote := "factual information in the whistleblower's possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/1", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude public source information from independent knowledge", refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "sources generally available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/2", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude attorney-client privileged communications from independent knowledge", exc := ["disclosure permitted by attorney conduct rules"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "subject to the attorney-client privilege" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/3", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude client legal representation information from independent knowledge", exc := ["disclosure authorized by attorney conduct rules"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "connection with the legal representation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude corporate officer or reporting process information", exc := ["g/7 applies"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩], quote := "officer, director, trustee, or partner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude compliance or internal audit employee information", exc := ["g/7 applies"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩], quote := "compliance or internal audit responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/6", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude information obtained violating criminal law", refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "violate applicable Federal or state criminal law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/i", some 16⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["necessary to prevent substantial financial injury"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "necessary to prevent the relevant entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["entity engaging in conduct impeding investigation"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "conduct that will impede an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/iii", some 18⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["120 days elapsed since reporting"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "At least 120 days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h", some 19⟩, rules := [{ kind := .definition, who := "independent analysis", what := "whistleblower's own analysis", quote := "whistleblower's own analysis, whether done alone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h/i/1", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["caused examination or inquiry", "successful action brought"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "h/i", some 20⟩], quote := "sufficiently specific, credible, and timely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h/i/2", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["already under examination", "significantly contributed to success"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "h/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "significantly contributed to the success" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h/i/3", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["reported internally", "entity provided information", "submitted within 180 days"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "h/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "reported original information through an entity's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j/1", some 25⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "ordered penalties, disgorgement, restitution, and interest", refs := [⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩], quote := "ordered to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j/2", some 26⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "monies deposited into disgorgement or other fund", refs := [⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩], quote := "deposited into a disgorgement fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/1", some 28⟩, rules := [{ kind := .definition, who := "original information", what := "information derived from independent knowledge or analysis", refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "derived from the independent knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/2", some 29⟩, rules := [{ kind := .definition, who := "original information", what := "information not already known to Commission", exc := ["whistleblower is original source"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "not already known to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/3", some 30⟩, rules := [{ kind := .definition, who := "original information", what := "information not exclusively derived from public proceedings", exc := ["whistleblower is source of information"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "not exclusively derived from an allegation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/4", some 31⟩, rules := [{ kind := .definition, who := "original information", what := "information submitted after July 21 2010", refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "submitted to the Commission for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/5", some 32⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit Form TCR to preserve original status", cond := ["submitted between July 21 2010 and October 24 2011"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩, ⟨UsLaw.Cfr.T17.«s165.3», "d", some 5⟩], quote := "must comply with the procedure set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩, rules := [{ kind := .duty, who := "whistleblower", what := "satisfy original source status to Commission satisfaction", quote := "satisfy the whistleblower's status as the original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "consider whistleblower original source of third-party information", cond := ["other source obtained information from whistleblower"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "consider the whistleblower to be an “original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1/i", some 35⟩, rules := [{ kind := .duty, who := "whistleblower", what := "have voluntarily given authorities information", cond := ["seeking original source status for authority information"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩], quote := "voluntarily given such authorities the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1/ii", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "seek assistance from source authority or entity", refs := [⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩], quote := "seek assistance and confirmation from such authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/2", some 37⟩, rules := [{ kind := .effect, who := "Commission", what := "backdate original information to initial disclosure date", cond := ["submitted to authority", "CFTC submission within 180 days"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "consider that the whistleblower provided original information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/3", some 38⟩, rules := [{ kind := .effect, who := "Commission", what := "consider whistleblower original source of material additions", cond := ["separately provided information materially adds to knowledge"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "materially adds to the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "m", some 39⟩, rules := [{ kind := .definition, who := "related action", what := "judicial or administrative action by listed entity", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "action brought by an entity listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "n", some 40⟩, rules := [{ kind := .definition, who := "successful resolution", what := "settlement or final judgment for Commission", quote := "settlement of such action or final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩, rules := [{ kind := .definition, who := "voluntary submission", what := "information provided prior to any governmental request", quote := "provision of information made prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "o/2", some 43⟩, rules := [{ kind := .effect, who := "Commission", what := "deem submission involuntary if pre-existing duty applies", refs := [⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩], quote := "submission will not be considered voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/1", some 45⟩, rules := [{ kind := .definition, who := "whistleblower", what := "individual providing information regarding CEA violation", refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "individual, or two (2) or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2/i", some 47⟩, rules := [{ kind := .effect, who := "whistleblower", what := "qualify as whistleblower for anti-retaliation protections", cond := ["reasonable belief of CEA violation", "p/2/ii met"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.2», "p/2/ii", some 48⟩], quote := "possess a reasonable belief that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2/ii", some 48⟩, rules := [{ kind := .effect, who := "whistleblower", what := "qualify as whistleblower for anti-retaliation protections", cond := ["information provided per § 165.3", "p/2/i met"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.2», "p/2/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "provides that information in a manner described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for providing information to Commission", quote := "No employer may discharge, demote, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for assisting Commission action", quote := "In assisting in any investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "enforce anti-retaliation provisions in action or proceeding", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩], quote := "shall be enforceable in an action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "c", some 4⟩, rules := [{ kind := .effect, who := "anti-retaliation protections", what := "apply regardless of whistleblower's qualification for an award", quote := "apply whether or not the whistleblower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "whistleblower", what := "submit information electronically via TCR online", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩], quote := "completing and submitting a Form TCR online" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "whistleblower", what := "submit information by mailing or faxing TCR", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩], quote := "mailing or faxing the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "b", some 3⟩, rules := [{ kind := .duty, who := "whistleblower", what := "declare under penalty of perjury information is true", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.3», "a/2", some 2⟩], quote := "declare under penalty of perjury at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "c", some 4⟩, rules := [{ kind := .duty, who := "whistleblower", what := "disclose and verify identity prior to award payment", cond := ["submitted original information anonymously"], refs := [⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩], quote := "identity must be disclosed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit Form TCR within 120 days", cond := ["original information submitted before effective date"], amt := "120 days", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.3», "b", some 3⟩], quote := "submits a completed Form TCR within 120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose whistleblower identity to defendant or respondent", cond := ["required in public proceeding"], refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.4», "a/2", some 2⟩], quote := "required to a defendant or respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "provide confidential whistleblower information to listed agencies", cond := ["necessary for CEA purposes and customer protection"], refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "provide whistleblower information, without the loss" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information under Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "make disclosures in accordance with the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "b", some 4⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "follow anonymous submission and application procedures", cond := ["anonymously submitting information or claiming award"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩], quote := "follow the procedures in § 165.3(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "pay award to qualifying whistleblowers", cond := ["a/1", "a/2", "a/3", "b met"], refs := [⟨UsLaw.Cfr.T17.«s165.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "Commission will pay an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide original information under § 165.3", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "provided the Commission original information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit claim in response to notice", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "submitted a claim in response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide explanations and assistance upon staff request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "Explanations and other assistance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide all additional related information upon request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "All additional information in the whistleblower's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide testimony or eligibility evidence upon request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "Testimony or other evidence acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "whistleblower", what := "enter into acceptable confidentiality agreement", cond := ["requested by Whistleblower Office"], refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "enter into a confidentiality agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "waive procedural requirements", cond := ["extraordinary circumstances shown"], quote := "waive any procedural requirements based upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to specified agency member, officer, or employee", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "No award under § 165.7 shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to whistleblower convicted of related criminal violation", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "convicted of a criminal violation related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information based on previously submitted facts", quote := "based on the facts underlying the covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired from ineligible individuals", refs := [⟨UsLaw.Cfr.T17.«s165.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/6", some 6⟩], quote := "acquired the information the whistleblower gave" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to whistleblower making false statements or omissions", quote := "knowingly and willfully makes any false" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired via foreign regulatory role", quote := "as a result of the whistleblower's role" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to foreign regulatory member, officer, or employee", quote := "member, officer, or employee of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired to evade these rules", quote := "with the intent to evade any provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "b", some 9⟩, rules := [{ kind := .right, who := "whistleblower", what := "remain eligible for statutory anti-retaliation protections", refs := [⟨UsLaw.Cfr.T17.«s165.6», "a", some 0⟩], quote := "whistleblower will remain eligible for the anti-retaliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Notice of Covered Action on website", cond := ["sanctions total more than $1,000,000"], when := "subsequent to final judgment or order", quote := "Commission will publish on the Commission's Web" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit signed Form WB-APP by specified methods", quote := "must file Form WB-APP, Application for Award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whistleblower", what := "ensure Form WB-APP received within 90 calendar days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "b/3/ii", some 6⟩], quote := "Form WB-APP, including any attachments, must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of judgment", cond := ["Related Action judgment not entered at covered action claim"], when := "within ninety (90) calendar days", quote := "must submit the claim for the Related Action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claims for both actions within 90 days of notice", cond := ["final judgment entered before Notice of Covered Action"], when := "within ninety (90) days", quote := "may submit the claims for both the Related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of judgment", cond := ["Related Action judgment is after related Commission action"], when := "within ninety (90) calendar days", quote := "must submit the claim in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of Commission judgment", cond := ["Related Action judgment precedes related Commission action"], when := "within ninety (90) calendar days", quote := "must submit the claim in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "whistleblower", what := "disclose and verify identity prior to award payment", cond := ["claiming on a disclosed basis"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "must disclose the whistleblower's identity on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "whistleblower", what := "use counsel, provide signed form, and verify identity", cond := ["claiming on an anonymous basis"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "must be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "d", some 13⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw Form WB-APP by written request", when := "at any time during review process", quote := "claimant may withdraw a Form WB-APP" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "e/1", some 15⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "issue Proposed Final Disposition for unrelated award applications", refs := [⟨UsLaw.Cfr.T17.«s165.13», "", none⟩], quote := "Whistleblower Office may issue a Proposed Final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "Claims Review Staff", what := "review Proposed Final Disposition upon member request", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "e/1", some 15⟩], quote := "member of the Claims Review Staff may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "evaluate all timely whistleblower award claims", when := "after time for filing appeals has expired", refs := [⟨UsLaw.Cfr.T17.«s165.7», "a", some 0⟩], quote := "Claims Review Staff designated under § 165.15(a)(2) will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "f/2", some 19⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "require additional information and seek confirmation from other agency", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b/2", some 6⟩], quote := "Whistleblower Office may require that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "issue Preliminary Determination setting assessment and proposed percentage", quote := "Claims Review Staff will issue a Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2", some 22⟩, rules := [{ kind := .permission, who := "claimant", what := "contest Preliminary Determination by submitting written response", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s165.7», "g/2/ii", some 24⟩], quote := "claimant may contest the Preliminary Determination made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩, rules := [{ kind := .permission, who := "claimant", what := "request review materials within 30 days of Preliminary Determination", when := "within thirty (30) days", refs := [⟨UsLaw.Cfr.T17.«s165.10», "", none⟩], quote := "request that the Whistleblower Office make available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "submit contest response within 60 calendar days", when := "within sixty (60) calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩], quote := "must submit the claimant's written response and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "h", some 25⟩, rules := [{ kind := .effect, who := "Preliminary Determination", what := "becomes Final Order if claimant fails to submit timely response", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.7», "j", some 27⟩, ⟨UsLaw.Cfr.T17.«s165.13», "", none⟩], quote := "Preliminary Determination will become the Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "i", some 26⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "consider timely response and make Proposed Final Determination", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g", some 20⟩], quote := "Claims Review Staff will consider the issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "j", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "review Proposed Final Determination upon Commissioner request", when := "within 30 calendar days", quote := "any Commissioner may request that the Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "k", some 28⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review determination for legal sufficiency before issuance", quote := "issued only after a review for legal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "l", some 29⟩, rules := [{ kind := .duty, who := "Office of the Secretariat", what := "serve claimant with Final Order of the Commission", quote := "Office of the Secretariat will serve the claimant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s165_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "decide award amount pursuant to § 165.7 procedures", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "Commission will then decide the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not less than 10 percent collected", amt := ">= 10%", quote := "Not less than 10 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not more than 30 percent collected", amt := "<= 30%", quote := "Not more than 30 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine individual percentage awards within 10 to 30 percent total", cond := ["awards made to more than one whistleblower"], amt := "10% to 30%", quote := "determine an individual percentage award for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine whistleblower award amount in its discretion", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider significance of whistleblower info to action success", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider degree of assistance provided by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider programmatic interest in deterring violations through awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether award enhances enforcement and whistleblower submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potential adverse incentives from oversize awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess significance of whistleblower information to action success", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "consider info nature, reliability, completeness, and conserved resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree info supported successful claims brought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "assess degree of assistance provided by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "consider ongoing, extensive, and timely cooperation and assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "consider timeliness of whistleblower initial report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "consider resources conserved as result of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/iv", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower encouraged others to assist staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/v", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "consider efforts undertaken to remediate harm caused", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/vi", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "consider unique hardships experienced by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "assess programmatic interest in deterring violations through awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/i", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree award enhances enforcement ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/ii", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree award encourages submission of high quality info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "consider priority, regulated status, scope, type, and misconduct duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/iv", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "consider dangers and harm presented by underlying violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/v", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree, reliability, and effectiveness of whistleblower assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "assess participation in internal compliance systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4/i", some 24⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower reported through internal compliance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4/ii", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower assisted internal investigation or inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "assess culpability or involvement of whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/i", some 28⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whistleblower role in violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/ii", some 29⟩, rules := [{ kind := .permission, who := "Commission", what := "consider education, training, experience, and position of responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/iii", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower acted with scienter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/iv", some 31⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower financially benefitted from violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/v", some 32⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower is recidivist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/vi", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "consider egregiousness of wrongdoing committed by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/vii", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower knowingly interfered with investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether whistleblower unreasonably delayed reporting violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/i", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "consider awareness without reasonable steps to report or prevent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/ii", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "consider reporting only after learning about related inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/iii", some 38⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether legitimate reason existed to delay reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether whistleblower undermined internal compliance system integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/i", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing interference with established procedures to delay detection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/ii", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing false statements hindering violation detection or remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/iii", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing false writings hindering detection or remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/2", some 51⟩, rules := [{ kind := .effect, who := "claimant", what := "payout will be statutory maximum", cond := ["criteria in paragraph (d)(1) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/3", some 52⟩, rules := [{ kind := .effect, who := "all meritorious claimants", what := "aggregate award will be statutory maximum", cond := ["multiple claimants qualify", "at least one qualifies under (d)(1)"], refs := [⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/1/ii", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iii", some 47⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "e", some 53⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider balance of Fund in determining award amount", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission registrant", what := "person registered or required to register with Commission", scope := "/us/cfr/t17/pt166", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "c", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "person trading, intending to trade, or seeking advice", scope := "/us/cfr/t17/pt166", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "d", some 3⟩, rules := [{ kind := .definition, who := "commodity account", what := "account of customer in which commodity interest traded", scope := "/us/cfr/t17/pt166", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCM, RFED, IB, or associated person", what := "effect commodity interest transaction without customer specific authorization", exc := ["customer or designated person specifically authorized transaction"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FCM, IB, or associated person", what := "effect commodity interest transaction without written customer authorization", exc := ["customer authorized transactions without specific authorization in writing"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s166_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.3», "", none⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "diligently supervise handling of accounts and related business activities", exc := ["associated person having no supervisory duties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies to facilitate complete accurate SDR data reporting", quote := "establish, maintain, and enforce policies and procedures" },
        { kind := .duty, who := "swap data repository", what := "promptly accept, validate, and record SDR data", quote := "promptly accept, validate, and record SDR data" },
        { kind := .duty, who := "swap data repository", what := "adopt connectivity policies providing for receipt of SDR data", quote := "adopt policies and procedures, including technological protocols" },
        { kind := .duty, who := "swap data repository", what := "ensure SDR data acceptance mechanisms are reliable and secure", quote := "mechanisms for SDR data acceptance are reliable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "set forth asset classes for SDR data in application", refs := [⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "set forth in its application for registration" },
        { kind := .duty, who := "swap data repository", what := "accept SDR data from all swaps of accepted asset class", exc := ["otherwise prescribed by Commission"], quote := "accept SDR data from all swaps of that asset class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate SDR data as soon as practicable using approved conditions", quote := "validate SDR data as soon as technologically practicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate each report and notify submitter whether validation satisfied", when := "as soon as technologically practicable", quote := "validate each SDR data report submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "distribute error message indicating specific errors to submitter", cond := ["SDR data contains validation errors"], when := "as soon as technologically practicable", quote := "distribute a data validation error message" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "validate joint swap transaction and swap data separately", cond := ["repository allows joint submission"], quote := "validate the swap transaction and pricing data and swap data separately" },
        { kind := .effect, who := "swap transaction and pricing data", what := "not deemed erroneous solely from joint submission with erroneous data", cond := ["data satisfies validation procedures"], quote := "shall not be deemed to contain a data validation error" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "d", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain policies and user agreements preventing swap invalidation or modification", quote := "prevent any provision in a valid swap from being invalidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "e", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "accept error corrections for SDR data for all swaps", cond := ["retention period under s49.12(b)(2) has not expired"], refs := [⟨UsLaw.Cfr.T17.«s49.12», "b/2", some 3⟩], quote := "accept error corrections for SDR data" },
        { kind := .duty, who := "swap data repository", what := "record error corrections as soon as technologically practicable", quote := "record the corrections, as soon as technologically practicable" },
        { kind := .duty, who := "swap data repository", what := "disseminate corrected SDR data to public and Commission", when := "as soon as technologically practicable after recording", quote := "disseminate corrected SDR data to the public" },
        { kind := .duty, who := "swap data repository", what := "maintain policies to accept, record, and disseminate error corrections", quote := "establish, maintain, and enforce policies and procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.10», "f", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures and facilities resolving accuracy disputes", quote := "establish procedures and provide facilities for effectively resolving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "verify accuracy and completeness of swap data received", refs := [⟨UsLaw.Cfr.T17.«s49.11», "b", some 1⟩], quote := "verify the accuracy and completeness of swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide mechanism allowing counterparty access to current open swap data", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩], quote := "provide a mechanism that allows each reporting counterparty" },
        { kind := .prohibition, who := "swap data repository", what := "provide counterparty access to swap data prohibited by Commission regulation", refs := [⟨UsLaw.Cfr.T17.«s49.17», "", none⟩], quote := "shall not include any swap data that the relevant reporting counterparty is prohibited" },
        { kind := .duty, who := "swap data repository", what := "allow counterparty access mechanism with sufficient frequency for verification", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩], quote := "with at least sufficient frequency to allow each relevant reporting counterparty" },
        { kind := .duty, who := "swap data repository", what := "provide informed third-party service provider same access as counterparty", cond := ["counterparty informs repository of provider use"], refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.11», "c", some 2⟩], quote := "providing the third-party service provider with the same access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.11», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies ensuring verification compliance with counterparty instructions", refs := [⟨UsLaw.Cfr.T17.«s45.14», "", none⟩], quote := "establish, maintain, and enforce policies and procedures designed to ensure" },
        { kind := .duty, who := "swap data repository", what := "comply with part 40 when adopting or amending policies", quote := "comply with the requirements under part 40 of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "keep full records of all SDR activities, information, and data", quote := "keep full, complete, and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain all SDR information in accordance with section 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintain all SDR information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain SDR data, timestamps, and messages accessible and retrievable", amt := "5 years accessible; 10 years archival", quote := "maintain all SDR data and timestamps reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain record of failed SDR data validations and provide upon request", quote := "create and maintain an accurate record of all reported SDR data that fails" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain record of SDR data errors, omissions, corrections upon request", quote := "create and maintain an accurate record of all SDR data errors and omissions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "d", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide records for inspection to Commission or Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "open to inspection upon request by any representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.12», "e", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies to calculate positions for unexpired swaps", quote := "establish policies and procedures to calculate positions for position limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.13», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "monitor, screen, and analyze SDR data routinely and ad hoc", quote := "monitor, screen, and analyze all relevant SDR data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.13», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient resources and monitor sufficiency at least annually", quote := "establish and maintain sufficient information technology, staff, and other resources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.14», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain automated systems identifying and filtering clearing-exempt transactions", quote := "have automated systems capable of identifying, aggregating, sorting, and filtering" }] }],
    worded := [none] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "apply section to real-time public reporting under part 43", quote := "apply to the real-time public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish electronic systems accepting and disseminating part 43 data", quote := "establish such electronic systems as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify Commission of untimely real-time swap data", quote := "notify the Commission of any swap transaction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enforce policies protecting privacy of confidential SDR information and data", quote := "protect the privacy and confidentiality of any and all SDR information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain safeguards preventing misuse of Section 8 material, data, IP", refs := [⟨UsLaw.Cfr.T17.«s49.16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.16», "a/2/iii/B", some 7⟩], quote := "prevent the misappropriation or misuse, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "b", some 9⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "require privacy rights waiver as condition of accepting SDR data", quote := "require the waiver of any privacy rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.16», "c", some 10⟩, rules := [{ kind := .permission, who := "swap data repository", what := "disclose aggregated SDR data voluntarily or as requested", quote := "disclose aggregated SDR data on a voluntary basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "establish access procedure for SDR data", quote := "This section provides a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "SEC", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "each prudential regulator identified in Section 1a(39)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "Each prudential regulator identified in Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Financial Stability Oversight Council", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Financial Stability Oversight Council" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "any Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "Any Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "Office of Financial Research", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩], quote := "The Office of Financial Research" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "appropriate domestic regulator", what := "person Commission determines appropriate under paragraph (h)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/3", some 25⟩], quote := "Any other person the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/2", some 10⟩, rules := [{ kind := .definition, who := "appropriate foreign regulator", what := "foreign regulators Commission determines appropriate under paragraph (h)", refs := [⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/3", some 25⟩], quote := "those foreign regulators the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "b/3", some 11⟩, rules := [{ kind := .definition, who := "direct electronic access", what := "system or technology providing internet-based or real-time access and scheduled transfers", quote := "an electronic system, platform, framework" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide access to Commission for all maintained SDR data", refs := [⟨UsLaw.Cfr.T17.«s49.17», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s49.17», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s49.17», "c/3", some 15⟩], quote := "provide access to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/1", some 13⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide direct electronic access to Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b/3", some 11⟩], quote := "provide direct electronic access to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/2", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide Commission proper tools for monitoring, screening and analyzing data", quote := "provide the Commission with proper tools" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "c/3", some 15⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain and provide list of authorized users as determined", quote := "maintain and provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/i", some 17⟩, rules := [{ kind := .duty, who := "person seeking SDR access", what := "become appropriate domestic or foreign regulator under paragraph (h)", cond := ["not appropriate regulator", "seeking access"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/3", some 25⟩], quote := "first become an appropriate domestic regulator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "d/ii", some 18⟩, rules := [{ kind := .duty, who := "appropriate domestic regulator or foreign regulator", what := "file access request, certify jurisdiction, and comply with requirements", cond := ["seeking SDR access"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii", some 22⟩], quote := "apply for access by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii", some 19⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify Commission electronically of access request receipt", refs := [⟨UsLaw.Cfr.T17.«s49.17», "d/ii", some 18⟩], quote := "notify the Commission electronically, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/i", some 20⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "satisfy conditions before providing SDR access to regulator", refs := [⟨UsLaw.Cfr.T17.«s49.17», "ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s49.17», "ii/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii", some 22⟩], quote := "Notified the Commission, pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/ii", some 21⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "receive executed confidentiality arrangement before providing access", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "Received from such appropriate domestic regulator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii", some 22⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide access to requested swap data", exc := ["Commission directs limiting, suspending, or revoking"], when := "conditions satisfied", quote := "such swap data repository shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/1", some 23⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain strict confidentiality procedures protecting SDR data and information", scope := "third-party service providers", quote := "have strict confidentiality procedures that protect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/2", some 24⟩, rules := [{ kind := .duty, who := "swap data repository", what := "execute confidentiality agreement prior to granting third party access", refs := [⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "execute a confidentiality agreement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/3", some 25⟩, rules := [{ kind := .duty, who := "CFTC", what := "issue order setting forth appropriateness determination", cond := ["applicant determined appropriate"], refs := [⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩], quote := "the Commission shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.17», "ii/iii/4", some 26⟩, rules := [{ kind := .power, who := "CFTC", what := "revisit, reassess, limit, suspend or revoke appropriateness determination", quote := "reserves the right, in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s49_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "provide SDR data access to regulator without executed confidentiality arrangement", refs := [⟨UsLaw.Cfr.T17.«s49.17», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩], quote := "Prior to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate domestic regulator or foreign regulator", what := "include in confidentiality arrangement all elements in appendix B form", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "include all elements included in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "report immediately to Commission any known confidentiality arrangement failure", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "immediately report to the Commission any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.18», "d", some 3⟩, rules := [{ kind := .power, who := "CFTC", what := "direct SDR in writing to limit, suspend, or revoke access", cond := ["regulator fails to fulfill terms"], refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "direct, in writing, each swap data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "comply with core principles to register and maintain registration", refs := [⟨UsLaw.Cfr.T17.«s49.19», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.19», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.19», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.19», "e", some 4⟩], quote := "comply with the core principles as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "avoid unreasonable restraints of trade or material anticompetitive burdens", exc := ["necessary or appropriate under the Act"], quote := "avoid adopting any rule or taking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "establish governance arrangements as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "d", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "manage and minimize conflicts of interest and establish resolution processes", refs := [⟨UsLaw.Cfr.T17.«s49.21», "", none⟩], quote := "manage and minimize conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient financial resources", refs := [⟨UsLaw.Cfr.T17.«s49.25», "", none⟩], quote := "maintain sufficient financial resources as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "furnish appropriate disclosure document setting forth risks and costs", refs := [⟨UsLaw.Cfr.T17.«s49.26», "", none⟩], quote := "furnish an appropriate disclosure document setting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.19», "e/3", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "adhere to requirements regarding fair and open access and fees", refs := [⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "adhere to Commission requirements regarding fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish governance arrangements that are transparent", quote := "establish governance arrangements that are transparent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish well-defined governance arrangements with clear structure and internal controls", refs := [⟨UsLaw.Cfr.T17.«s49.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "establish governance arrangements that are well-defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "state in charter documents that governance arrangements are transparent", quote := "state in its charter documents that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make mission statement available to public and relevant authorities", quote := "mission statement of the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make mission statement or charter of board and committees available", quote := "mission statement and/or charter of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make board and committee nomination and assignment processes available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩], quote := "board of directors nomination process" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make names of all board and committee members available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩], quote := "names of all members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make description of considering independent perspective available", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "considers an independent perspective in its decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make operational unit lines of responsibility and accountability available", quote := "lines of responsibility and accountability for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "make summaries of significant decisions impacting public interest available", refs := [⟨UsLaw.Cfr.T17.«s49.16», "", none⟩], quote := "Summaries of significant decisions impacting the public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/3", some 15⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure governance information is current, accurate, clear, and accessible", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩], quote := "ensure that the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "b/4", some 16⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disclose decision summaries comprehensively, excluding minutes to public", refs := [⟨UsLaw.Cfr.T17.«s49.20», "b/2/vii", some 14⟩], quote := "disclose the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/A", some 18⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies ensuring board and committees adequately consider independent perspective", quote := "adequately considers an independent perspective in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/B", some 21⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies ensuring nomination and assignment processes incorporate independent perspective", quote := "adequately incorporates an independent perspective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "c/C", some 22⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish policies articulating roles and responsibilities of board and committees", quote := "clearly articulate the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "ii/A", some 24⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit list of board and committee members to Commission", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.20», "c/A", some 18⟩], quote := "submit to the Commission, within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit description of relationships between members and SDR or users", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "description of the relationship, if any, between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.20», "ii/C", some 26⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit amendments to written governance policies and procedures to Commission", when := "within 30 days after election", refs := [⟨UsLaw.Cfr.T17.«s49.20», "c", some 17⟩], quote := "Any amendments to the written policies and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s49_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish and enforce rules minimizing and resolving conflicts of interest", quote := "establish and enforce rules to minimize conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "a/2", some 2⟩, rules := [{ kind := .other, who := "swap data repository", what := "requirements under section 49.20 are not superseded", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "Nothing in this section shall supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures to identify conflicts of interest on ongoing basis", quote := "Identify, on an ongoing basis, existing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish procedures to make decisions in conflict of interest event", quote := "Make decisions in the event of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s49.20», "", none⟩], quote := "resolve any such conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.21», "c", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance of swap data repository with Core Principle 3", quote := "review the compliance of the swap data" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "a", some 0⟩, rules := [{ kind := .definition, who := "board of directors", what := "board of swap data repository or body performing similar function", scope := "/us/cfr/t17/s49", quote := "“board of directors” means the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish position of chief compliance officer and designate individual", quote := "establish the position of chief compliance officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/i", some 2⟩, rules := [{ kind := .effect, who := "position of chief compliance officer", what := "carries authority and resources to fulfill regulatory duties", quote := "carry with it the authority and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "chief compliance officer", what := "has supervisory authority over all staff acting at their direction", quote := "supervisory authority over all staff acting at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "i", some 4⟩, rules := [{ kind := .prohibition, who := "individual disqualified under section 8a(2) or 8a(3)", what := "serve as chief compliance officer", quote := "No individual disqualified from registration pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "chief compliance officer", what := "be member of SDR's legal department or serve as general counsel", quote := "may not be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "oversee and review SDR's compliance with section 21 and rules", quote := "Overseeing and reviewing the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "resolving any conflicts of interest that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer policies designed to prevent Act and rule violations", quote := "Establishing and administering written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to ensure compliance with Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s49.18», "a", some 0⟩], quote := "Taking reasonable steps to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/5", some 13⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediation of identified noncompliance issues", quote := "Establishing procedures for the remediation of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/6", some 14⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and follow procedures for handling and closing noncompliance issues", quote := "Establishing and following appropriate procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer written code of ethics", quote := "Establishing and administering a written code of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7/i", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "identify compliance policies and procedures in annual compliance report", quote := "Identifies the policies and procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7/ii", some 17⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "provide self-assessment of policy effectiveness in annual compliance report", quote := "Provides a self-assessment as to the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7/iii", some 18⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "discuss improvement areas and recommend changes in annual compliance report", quote := "Discusses areas for improvement, and recommends" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7/iii/A", some 19⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain compliance report records created, sent, or received", quote := "Created, sent, or received in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.22», "ii/7/iii/B", some 20⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain compliance report records containing conclusions, opinions, analyses, or data", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Contain conclusions, opinions, analyses, or financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s49_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "establish emergency authority policies and procedures transparent to Commission and participants", quote := "establish policies and procedures for the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "enumerate emergency invocation circumstances, declaration procedures, and authorized measures", quote := "enumerate the circumstances under which the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "designate authorized emergency officials, establish chain of command, and notify Commission", quote := "designate one or more officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "d", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include provisions to avoid conflicts and consult CCO in emergencies", quote := "include provisions to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.23», "e", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include provisions to notify Commission as soon as practicable upon invocation", quote := "notify the Commission as soon as reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "establish and maintain risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Establish and maintain a program of risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "establish and maintain emergency procedures, backup facilities, and BCDR plan", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Establish and maintain emergency procedures, backup facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each swap data repository", what := "periodically conduct tests verifying backup resources are sufficient", refs := [⟨UsLaw.Cfr.T17.«s49.24», "a", some 0⟩], quote := "Periodically conduct tests to verify that backup" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "address each listed risk analysis and oversight category in its program", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/6", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.24», "b/7", some 11⟩], quote := "address each of the following categories of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/1", some 5⟩, rules := [{ kind := .other, who := "b/1", what := "scope of enterprise risk management and governance category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/2", some 6⟩, rules := [{ kind := .other, who := "b/2", what := "scope of information security category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/3", some 7⟩, rules := [{ kind := .other, who := "b/3", what := "scope of business continuity-disaster recovery planning and resources category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/4", some 8⟩, rules := [{ kind := .other, who := "b/4", what := "scope of capacity and performance planning category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/5", some 9⟩, rules := [{ kind := .other, who := "b/5", what := "scope of systems operations category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/6", some 10⟩, rules := [{ kind := .other, who := "b/6", what := "scope of systems development and quality assurance category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "b/7", some 11⟩, rules := [{ kind := .other, who := "b/7", what := "scope of physical security and environmental controls category", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "This category includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "c", some 12⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "follow generally accepted standards and best practices", refs := [⟨UsLaw.Cfr.T17.«s49.24», "b", some 4⟩], quote := "follow generally accepted standards and best practices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "d", some 13⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "maintain BCDR plan, resources, emergency procedures, and backup facilities", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.18», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.19», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.27», "", none⟩], quote := "A swap data repository shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/1", some 15⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain disaster recovery plan and resources for same-day recovery", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩], quote := "must maintain a disaster recovery plan and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/2", some 16⟩, rules := [{ kind := .definition, who := "same-day recovery time objective", what := "recovery time objective within same business day of inoperability", quote := "A same-day recovery time objective is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain geographically dispersed infrastructure meeting specified separation criteria", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩], quote := "Infrastructure sufficient to enable the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/3/ii", some 19⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "maintain geographically dispersed personnel living and working outside relevant area", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e/3", some 17⟩], quote := "Personnel sufficient to enable the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "e/4", some 20⟩, rules := [{ kind := .duty, who := "critical swap data repository", what := "test BCDR plans and keep and make available records", cond := ["determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "e", some 14⟩], quote := "Each swap data repository that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f/1", some 22⟩, rules := [{ kind := .permission, who := "non-critical swap data repository", what := "maintain own infrastructure and personnel resources for next business day resumption", cond := ["not determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩], quote := "Infrastructure and personnel resources of its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "f/2", some 23⟩, rules := [{ kind := .permission, who := "non-critical swap data repository", what := "maintain contractual arrangements with SDRs or disaster recovery providers", cond := ["not determined by Commission to be critical"], refs := [⟨UsLaw.Cfr.T17.«s49.24», "f", some 21⟩], quote := "Contractual arrangements with other swap data repositories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/1", some 25⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of all systems malfunctions", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Systems malfunctions;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/2", some 26⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of qualifying cyber security incidents or threats", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Cyber security incidents or targeted threats that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "g/3", some 27⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "notify Commission staff promptly of any BCDR plan activation", refs := [⟨UsLaw.Cfr.T17.«s49.24», "g", some 24⟩], quote := "Any activation of the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/1", some 29⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "give Commission staff timely advance notice of planned automated systems changes", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩], quote := "Planned changes to automated systems that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/2", some 30⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "give Commission staff timely advance notice of risk analysis program changes", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h", some 28⟩], quote := "Planned changes to the swap data repository's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide specified system safeguards books and records promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.12», "", none⟩], quote := "a swap data repository shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/3", some 32⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide all reports concerning system safeguards testing and assessment upon request", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h/2/i", some 31⟩], quote := "All reports concerning system safeguards testing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/4", some 33⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "provide all other books and records requested by Commission staff", refs := [⟨UsLaw.Cfr.T17.«s49.24», "h/2/i", some 31⟩], quote := "All other books and records requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "h/5", some 34⟩, rules := [{ kind := .effect, who := "§ 49.24(i)", what := "does not reduce or limit SDR obligation under § 1.31 or § 49.12", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.12», "", none⟩], quote := "Nothing in paragraph (i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j", some 35⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct regular, periodic, objective testing and review of systems and BCDR", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 41⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 44⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 47⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩, ⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 55⟩], quote := "A swap data repository shall conduct regular," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/1", some 36⟩, rules := [{ kind := .definition, who := "controls", what := "safeguards employed to protect systems, data confidentiality, integrity, availability", scope := "j", quote := "Controls means the safeguards or countermeasures employed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 37⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct vulnerability testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/i", some 38⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct vulnerability testing at frequency from risk analysis, at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 37⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/ii", some 39⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 37⟩], quote := "Such vulnerability testing shall include automated vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/2/iii", some 40⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct vulnerability testing using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/2", some 37⟩], quote := "A swap data repository shall conduct vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 41⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct external penetration testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct external" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3/i", some 42⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct external penetration testing at frequency from risk analysis, at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 41⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/3/ii", some 43⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "engage independent contractors for annual external penetration test", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/3", some 41⟩], quote := "A swap data repository shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 44⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct internal penetration testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4/i", some 45⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct internal penetration testing at frequency from risk analysis, at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 44⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/4/ii", some 46⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct internal penetration testing using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/4", some 44⟩], quote := "A swap data repository shall conduct internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 47⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct controls testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5/i", some 48⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct controls testing per risk analysis, and key controls at least triennially", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 47⟩], quote := "A swap data repository shall conduct controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/5/ii", some 49⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "engage independent contractors to test and assess key controls at least triennially", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/5", some 47⟩], quote := "A swap data repository shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct security incident response plan testing satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/i", some 51⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct security incident response plan testing at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩], quote := "A swap data repository shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/ii", some 52⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "include specified incident response elements in security incident response plan", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩], quote := "A swap data repository's security incident response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/iii", some 53⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "coordinate security incident response plan testing with other required testing", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩], quote := "A swap data repository may coordinate its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/6/iv", some 54⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "conduct incident response plan testing using independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/6", some 50⟩], quote := "A swap data repository may conduct security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 55⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "conduct enterprise technology risk assessment satisfying paragraph (l)", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "A swap data repository shall conduct enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7/i", some 56⟩, rules := [{ kind := .procedure, who := "a swap data repository", what := "conduct enterprise technology risk assessment at least annually", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 55⟩], quote := "A swap data repository shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "j/7/ii", some 57⟩, rules := [{ kind := .permission, who := "a swap data repository", what := "conduct enterprise technology risk assessments using independent contractors or independent employees", refs := [⟨UsLaw.Cfr.T17.«s49.24», "j/7", some 55⟩], quote := "A swap data repository may conduct enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/1", some 59⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "coordinate BCDR plan with reporting entities and specified regulators to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 58⟩], quote := "Coordinate its business continuity-disaster recovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/2", some 60⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "participate in periodic synchronized BCDR testing to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 58⟩], quote := "Participate in periodic, synchronized testing of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "k/3", some 61⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "ensure BCDR plan considers essential service provider plans to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s49.24», "k", some 58⟩], quote := "Ensure that its business continuity—disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩, rules := [{ kind := .other, who := "swap data repository", what := "ensure scope of testing includes systems and controls necessary under required analysis", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l/1", some 63⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/2", some 64⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/3", some 65⟩, ⟨UsLaw.Cfr.T17.«s49.24», "l/4", some 66⟩], quote := "The scope for all system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/1", some 63⟩, rules := [{ kind := .other, who := "l/1", what := "risk of interference with SDR operations or responsibilities", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "Interfere with the swap data repository's operations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/2", some 64⟩, rules := [{ kind := .other, who := "l/2", what := "risk of impairment of reliability, security, or capacity of systems", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "Impair or degrade the reliability, security," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/3", some 65⟩, rules := [{ kind := .other, who := "l/3", what := "risk of compromising integrity, adding, deleting, modifying, or exfiltrating data", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "Add to, delete, modify, exfiltrate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "l/4", some 66⟩, rules := [{ kind := .other, who := "l/4", what := "risk of other unauthorized actions affecting SDR activities or systems", refs := [⟨UsLaw.Cfr.T17.«s49.24», "l", some 62⟩], quote := "Undertake any other unauthorized action affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "m", some 67⟩, rules := [{ kind := .duty, who := "senior management and board of directors", what := "receive and review system safeguards testing and assessment reports", refs := [⟨UsLaw.Cfr.T17.«s49.24», "n", some 68⟩], quote := "Both the senior management and the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.24», "n", some 68⟩, rules := [{ kind := .duty, who := "a swap data repository", what := "identify, document, analyze, and timely remediate vulnerabilities and deficiencies", quote := "A swap data repository shall identify and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s49_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain sufficient financial resources to perform statutory and regulatory duties", quote := "maintain sufficient financial resources to perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity operating as both SDR and DCO", what := "comply with financial resource requirements under § 39.11", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "shall also comply with the financial resource requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "be considered sufficient if covering operating costs for at least one year", quote := "Financial resources shall be considered sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure financial resources are independent and separately dedicated", quote := "must be independent and separately dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b/1", some 6⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "may include the swap data repository's own capital", quote := "The swap data repository's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "b/2", some 7⟩, rules := [{ kind := .effect, who := "financial resources of SDR", what := "may include any other financial resource deemed acceptable by the Commission", quote := "Any other financial resource deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "c", some 8⟩, rules := [{ kind := .duty, who := "swap data repository", what := "calculate projected operating costs over 12-month period quarterly", quote := "make a reasonable calculation of its projected operating" },
        { kind := .power, who := "Commission", what := "review projected operating cost methodology and require changes as appropriate", quote := "may review the methodology and require changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "d", some 9⟩, rules := [{ kind := .duty, who := "swap data repository", what := "compute current market value of each financial resource at least quarterly", quote := "compute the current market value of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "e", some 10⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include unencumbered liquid financial assets equal to at least six months' operating costs", quote := "equal to at least six months' operating" },
        { kind := .permission, who := "swap data repository", what := "take into account committed credit line if assets not sufficiently liquid", cond := ["any portion of financial resources not sufficiently liquid"], quote := "may take into account a committed line" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/1", some 12⟩, rules := [{ kind := .duty, who := "swap data repository", what := "report financial resources and provide GAAP-compliant financial statement to Commission", when := "each fiscal quarter or upon request", quote := "report to the Commission the amount of financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "swap data repository", what := "make reporting calculations as of last business day of fiscal quarter", quote := "made as of the last business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.25», "f/3", some 14⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file report within 17 business days after quarter end", exc := ["Commission permits later time upon request"], quote := "filed not later than 17 business days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s49_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "furnish disclosure document containing specified written information", when := "before accepting SDR data or upon request", refs := [⟨UsLaw.Cfr.T17.«s49.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.26», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.26», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.26», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.26», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.26», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.26», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.26», "j", some 9⟩], quote := "shall furnish to the swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.26», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide services to all market participants on fair, open, equal, non-discriminatory basis", quote := "on a fair, open and equal basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "tie or bundle mandated regulatory services with other ancillary services", refs := [⟨UsLaw.Cfr.T17.«s49.27», "a/1", some 1⟩], quote := "shall not tie or bundle the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "ensure fees are equitable, uniform, non-discriminatory, and not artificial access barriers", quote := "shall be equitable and established in a uniform" },
        { kind := .prohibition, who := "swap data repository", what := "offer preferential pricing arrangements to any market participant on any basis", exc := ["discounts apply to all market participants uniformly"], quote := "shall not offer preferential pricing arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "fully disclose fees by posting schedule accessible on website", quote := "provide a schedule of fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "charge fees consistent with principles in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T17.«s49.27», "b/1", some 4⟩], quote := "fees charged by swap data repositories must" },
        { kind := .effect, who := "Commission", what := "will not specifically approve fees charged by swap data repositories", quote := "will not specifically approve the fees charged" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s49_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain systems to continuously accept and promptly record and disseminate SDR data", exc := ["otherwise provided in paragraph (a)"], quote := "have systems in place to continuously accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a/1", some 1⟩, rules := [{ kind := .permission, who := "swap data repository", what := "establish normal closing hours for maintenance during least active periods", quote := "may establish normal closing hours to perform" },
        { kind := .duty, who := "swap data repository", what := "provide reasonable advance notice of normal closing hours to participants and public", quote := "provide reasonable advance notice of its normal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "a/2", some 2⟩, rules := [{ kind := .permission, who := "swap data repository", what := "declare special closing hours for urgent system maintenance on ad hoc basis", quote := "may declare, on an ad hoc basis" },
        { kind := .duty, who := "swap data repository", what := "schedule special closing hours and provide timely notice to participants and public", quote := "schedule special closing hours during periods when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "b", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "comply with part 40 requirements when adopting or amending closing hours", quote := "shall comply with the requirements under part 40" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "maintain capability to accept and hold in queue SDR data during closings", quote := "capability to accept and hold in queue any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "promptly process queued SDR data and publicly disseminate queued pricing data upon reopening", quote := "promptly process all SDR data received during" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.28», "c/2", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "immediately issue notice to participants and public if unable to queue data", cond := ["unable to receive and hold in queue SDR data"], quote := "immediately issue notice to all swap execution" },
        { kind := .duty, who := "swap data repository", what := "issue notice to participants and public immediately upon resuming normal operations", quote := "Immediately upon reopening, the swap data repository" },
        { kind := .duty, who := "swap execution facility, designated contract market, or reporting counterparty", what := "report held SDR data immediately after receiving resumption notice", quote := "shall report the SDR data to the swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.29», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file requested business and compliance information with Commission", when := "upon Commission request", quote := "shall file with the Commission information related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.29», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file written demonstration of compliance with Act and regulations with Commission", when := "upon Commission request", quote := "shall file with the Commission a written demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.30», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit reports and information using Commission-approved format, coding, and procedures", exc := ["otherwise instructed by the Commission"], quote := "shall submit SDR data reports and any other" }] }],
    worded := [none] }

noncomputable def c_s49_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated functions reserved to Commission in specified part 49 sections", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/11", some 11⟩, ⟨UsLaw.Cfr.T17.«s49.31», "a/12", some 12⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "exercise delegated functions reserved to Commission in §§ 49.9 and 49.10", refs := [⟨UsLaw.Cfr.T17.«s49.31», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b/2", some 15⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "c", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight or Director of the Division of Data", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩], quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.31», "d", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under this section at its election", refs := [⟨UsLaw.Cfr.T17.«s49.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.31», "b", some 13⟩], quote := "exercising the authority delegated in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.1», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "Business day means any day" },
        { kind := .definition, who := "Day of execution", what := "party calendar day ending latest, subject to proviso", quote := "Day of execution means the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.1», "1", some 0⟩, rules := [{ kind := .effect, who := "swap entered into after 4:00 p.m.", what := "deemed entered on party's immediately succeeding business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.1», "2", some 1⟩, rules := [{ kind := .effect, who := "swap entered on non-business day", what := "deemed entered on party's immediately succeeding business day", quote := "deemed to have been entered into" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly or recklessly evading or facilitating evasion of clearing requirements", quote := "unlawful for any person to knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "abusing clearing requirement exception or exemption", quote := "unlawful for any person to abuse" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "abusing exemption or exception to section 2(h) requirements", quote := "unlawful for any person to abuse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons executing specified swap", what := "submit swap to eligible DCO for clearing", when := "by end of day of execution", refs := [⟨UsLaw.Cfr.T17.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s50.2», "a", some 0⟩], quote := "shall submit such swap to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.2», "b", some 3⟩, rules := [{ kind := .duty, who := "person subject to paragraph (a)", what := "undertake reasonable efforts to verify if clearing is required", refs := [⟨UsLaw.Cfr.T17.«s50.2», "a", some 0⟩], quote := "shall undertake reasonable efforts to verify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.2», "c", some 4⟩, rules := [{ kind := .effect, who := "non-clearing member person", what := "deemed compliant upon timely submission to FCM or clearing member", refs := [⟨UsLaw.Cfr.T17.«s50.2», "a", some 0⟩], quote := "shall be deemed to have complied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Active fund", what := "private fund executing 200 or more swaps monthly", quote := "Active fund means any private fund" },
        { kind := .definition, who := "Category 1 Entity", what := "specified swap dealer, participant, or active fund", quote := "Category 1 Entity means a swap" },
        { kind := .definition, who := "Category 2 Entity", what := "specified commodity pool, private fund, or banking entity", quote := "Category 2 Entity means a commodity" },
        { kind := .definition, who := "Third-party Subaccount", what := "account managed by independent, unaffiliated investment manager", quote := "Third-party Subaccount means an account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine compliance schedule upon issuing clearing requirement determination", quote := "Commission may determine, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Category 1 Entities and clearing counterparties", what := "comply with clearing requirements", when := "within 90 days of publication", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Category 2 Entities and specified counterparties", what := "comply with clearing requirements", when := "within 180 days of publication", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to other non-excepted swaps", what := "comply with clearing requirements", when := "within 270 days of publication", refs := [⟨UsLaw.Cfr.T17.«s39.6», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.25», "c", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "voluntarily comply with clearing requirements sooner than schedule", refs := [⟨UsLaw.Cfr.T17.«s50.25», "b", some 1⟩], quote := "Nothing in this rule shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.26», "a", some 0⟩, rules := [{ kind := .effect, who := "swap classes", what := "compliance dates for interest rate swaps are specified", refs := [⟨UsLaw.Cfr.T17.«s50.4», "a", some 0⟩], quote := "compliance dates for interest rate swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.26», "b", some 1⟩, rules := [{ kind := .effect, who := "swap classes", what := "compliance dates for credit default swaps are specified", refs := [⟨UsLaw.Cfr.T17.«s50.4», "b", some 1⟩], quote := "compliance dates for credit default swap" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.3», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "publicly list accepted swaps and identify required clearing swaps", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c/1", some 3⟩], quote := "shall make publicly available on its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain current list of required swaps and eligible DCOs", quote := "The Commission shall maintain a current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person executing specified interest rate swap", what := "clear swap pursuant to eligible DCO rules", refs := [⟨UsLaw.Cfr.T17.«s39.5», "a", some 0⟩], quote := "shall be cleared pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person executing specified credit default swap", what := "clear swap pursuant to eligible DCO rules", refs := [⟨UsLaw.Cfr.T17.«s39.5», "a", some 0⟩], quote := "shall be cleared pursuant to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "swap entered before July 21, 2010", what := "exempt from section 50.2 clearing requirement", cond := ["reported pursuant to section 2(h)(5)(A) and section 46.3(a)"], refs := [⟨UsLaw.Cfr.T17.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "shall be exempt from the clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "swap entered before clearing requirement application", what := "exempt from clearing requirement", cond := ["reported to SDR pursuant to specified provisions"], refs := [⟨UsLaw.Cfr.T17.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩], quote := "shall be exempt from the clearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "counterparty", what := "elect exception to swap clearing requirement", cond := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.50», "a/1/iii", some 4⟩], quote := "counterparty to a swap may elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "counterparty", what := "must not be financial entity", quote := "Is not a “financial entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "counterparty", what := "must use swap to hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "hedge or mitigate commercial risk as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "electing counterparty", what := "counterparty satisfying paragraph (a)(1) criteria electing exception", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "satisfies the criteria in this paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "a/2", some 5⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "provide paragraph (b) information for each electing counterparty", cond := ["more than one electing counterparty"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "shall be provided with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1", some 7⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "provide specified information to swap data repository or Commission", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩], quote := "shall provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "notice of election of exception", quote := "Notice of the election of the exception" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "identity of electing counterparty to swap", quote := "identity of the electing counterparty to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "provide information in paragraph (b)(1)(iii)", exc := ["previously provided in current annual filing"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "unless such information has previously been provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A", some 11⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "whether electing counterparty is financial entity and basis thereof", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A/2", some 13⟩], quote := "Whether the electing counterparty is a “financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A/1", some 12⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "election under statutory financial entity exception", quote := "in accordance with section 2(h)(7)(C)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A/2", some 13⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "exemption from financial entity definition under § 50.53", refs := [⟨UsLaw.Cfr.T17.«s50.53», "", none⟩], quote := "Exempt from the definition of “financial entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/B", some 14⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "whether swaps hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "used by the electing counterparty to hedge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C", some 15⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "how electing counterparty meets non-cleared swap financial obligations", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/5", some 20⟩], quote := "How the electing counterparty generally meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/1", some 16⟩, rules := [{ kind := .other, who := "electing counterparty", what := "written credit support agreement", quote := "written credit support agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/2", some 17⟩, rules := [{ kind := .other, who := "electing counterparty", what := "pledged or segregated assets", quote := "Pledged or segregated assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/3", some 18⟩, rules := [{ kind := .other, who := "electing counterparty", what := "written third-party guarantee", quote := "written third-party guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/4", some 19⟩, rules := [{ kind := .other, who := "electing counterparty", what := "electing counterparty's available financial resources", quote := "electing counterparty's available financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/5", some 20⟩, rules := [{ kind := .other, who := "electing counterparty", what := "other means of meeting financial obligations", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/C/4", some 19⟩], quote := "Means other than those described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/D", some 21⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "report whether electing counterparty is SEC reporting issuer", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/D/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/D/2", some 23⟩], quote := "Whether the electing counterparty is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/D/1", some 22⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "relevant SEC Central Index Key number", quote := "relevant SEC Central Index Key number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/D/2", some 23⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "board committee review and approval of exempt swap decision", quote := "board of directors (or equivalent body) has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩, rules := [{ kind := .permission, who := "qualifying entity", what := "report paragraph (b)(1)(iii) information annually", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩], quote := "may report the information listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "b/3", some 25⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "have reasonable basis to believe counterparty meets exception requirements", quote := "shall have a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩, rules := [{ kind := .definition, who := "swap used to hedge or mitigate commercial risk", what := "swap meeting conditions in paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/2", some 39⟩], quote := "swap is used to hedge or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i", some 28⟩, rules := [{ kind := .other, who := "swap", what := "economically appropriate to reduce commercial enterprise risks", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/B", some 30⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/C", some 31⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/D", some 32⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/E", some 33⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/F", some 34⟩], quote := "economically appropriate to the reduction of risks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/A", some 29⟩, rules := [{ kind := .other, who := "risk", what := "potential change in value of owned or anticipated assets", quote := "potential change in the value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/B", some 30⟩, rules := [{ kind := .other, who := "risk", what := "potential change in value of incurred or anticipated liabilities", quote := "potential change in the value of liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/C", some 31⟩, rules := [{ kind := .other, who := "risk", what := "potential change in value of provided or purchased services", quote := "potential change in the value of services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/D", some 32⟩, rules := [{ kind := .other, who := "risk", what := "potential change in value of assets, inputs, products, commodities", quote := "potential change in the value of assets," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/E", some 33⟩, rules := [{ kind := .other, who := "risk", what := "rate movements associated with commercial enterprise assets or liabilities", quote := "interest, currency, or foreign exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/i/F", some 34⟩, rules := [{ kind := .other, who := "risk", what := "rate exposures arising from current or anticipated assets or liabilities", quote := "fluctuation in interest, currency, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/ii", some 35⟩, rules := [{ kind := .other, who := "swap", what := "qualifies as bona fide hedging for position limit exemption", quote := "bona fide hedging for purposes of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/iii", some 36⟩, rules := [{ kind := .other, who := "swap", what := "qualifies for hedging treatment under FASB ASC 815 or GASB 53", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c/1/iii/A", some 37⟩, ⟨UsLaw.Cfr.T17.«s50.50», "c/1/iii/B", some 38⟩], quote := "Qualifies for hedging treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/iii/A", some 37⟩, rules := [{ kind := .other, who := "swap", what := "FASB Accounting Standards Codification Topic 815", quote := "Financial Accounting Standards Board Accounting Standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/1/iii/B", some 38⟩, rules := [{ kind := .other, who := "swap", what := "GASB Statement 53", quote := "Governmental Accounting Standards Board Statement 53" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/2/i", some 40⟩, rules := [{ kind := .prohibition, who := "counterparty", what := "must not use swap for speculation, investing, or trading", quote := "Not used for a purpose that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.50», "c/2/ii", some 41⟩, rules := [{ kind := .prohibition, who := "counterparty", what := "must not hedge risk of other position unless that position hedges", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "", none⟩], quote := "Not used to hedge or mitigate the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s50_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "", none⟩, rules := [{ kind := .permission, who := "exempt cooperatives", what := "elect not to clear swaps identified in paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s50.51», "b", some 6⟩], quote := "Exempt cooperatives may elect not to clear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a", some 0⟩, rules := [{ kind := .definition, who := "exempt cooperative", what := "cooperative meeting requirements of paragraphs (a)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T17.«s50.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s50.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.51», "a/3", some 3⟩], quote := "exempt cooperative means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "exempt cooperative", what := "formed and existing pursuant to Federal or state law", quote := "Formed and existing pursuant to Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "exempt cooperative", what := "financial entity solely because of section 2(h)(7)(C)(i)(VIII) of the Act", quote := "solely because of section 2(h)(7)(C)(i)(VIII) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a/3", some 3⟩, rules := [{ kind := .other, who := "exempt cooperative member", what := "not financial entity or satisfies paragraph (a)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T17.«s50.51», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s50.51», "a/3/ii", some 5⟩], quote := "Each member of which is not a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "exempt cooperative member", what := "exempt from financial entity definition pursuant to § 50.53", refs := [⟨UsLaw.Cfr.T17.«s50.53», "", none⟩], quote := "Exempt from the definition of “financial entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "exempt cooperative member", what := "cooperative whose members are not financial entities or exempt under § 50.53", refs := [⟨UsLaw.Cfr.T17.«s50.53», "", none⟩], quote := "cooperative formed under Federal or state law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "b", some 6⟩, rules := [{ kind := .permission, who := "exempt cooperative", what := "elect not to clear swap satisfying paragraph (b)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s50.51», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s50.51», "b/2", some 8⟩], quote := "elect not to clear a swap that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "b/1", some 7⟩, rules := [{ kind := .other, who := "swap", what := "entered with member in connection with originating loan", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "entered into with a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "b/2", some 8⟩, rules := [{ kind := .other, who := "swap", what := "hedges or mitigates commercial risk related to loans or paragraph (b)(1) swaps", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩, ⟨UsLaw.Cfr.T17.«s50.51», "b/1", some 7⟩], quote := "Hedges or mitigates commercial risk, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.51», "c", some 9⟩, rules := [{ kind := .duty, who := "exempt cooperative", what := "comply with reporting requirements of § 50.50(b)", refs := [⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.8», "", none⟩], quote := "comply with the requirements of § 50.50(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "counterparties", what := "elect not to clear swap between eligible affiliate counterparties", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s50.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b", some 8⟩], quote := "Counterparties to a swap may elect not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "counterparties", what := "one counterparty holds consolidated majority ownership interest in other", quote := "directly or indirectly, holds a majority ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "counterparties", what := "third party holds consolidated majority ownership interest in both", quote := "third party, directly or indirectly, holds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "majority ownership interest", what := "holding majority equity securities or majority capital contribution or dissolution right", quote := "directly or indirectly holds a majority ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible affiliate counterparty", what := "entity meeting requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s50.52», "a", some 0⟩], quote := "“eligible affiliate counterparty” means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, DC", quote := "“United States” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/1", some 9⟩, rules := [{ kind := .other, who := "counterparties", what := "both counterparties elect not to clear swap", quote := "Both counterparties elect not to clear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "satisfy requirements of § 23.504", cond := ["counterparty is swap dealer or major swap participant"], refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "satisfies the requirements of § 23.504" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "eligible affiliate counterparties", what := "document swap terms in written swap trading relationship document", cond := ["neither counterparty is swap dealer or MSP"], quote := "terms of the swap are documented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/3", some 13⟩, rules := [{ kind := .duty, who := "eligible affiliate counterparties", what := "subject swap to centralized risk management program", refs := [⟨UsLaw.Cfr.T17.«s23.600», "", none⟩], quote := "subject to a centralized risk management program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "eligible affiliate counterparty", what := "satisfy clearing, exemption, or comparable foreign rules for unaffiliated swaps", refs := [⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/B", some 17⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/C", some 18⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D", some 19⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/E", some 22⟩, ⟨UsLaw.Cfr.T17.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/iii", some 24⟩], quote := "enters into a swap, which is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/A", some 16⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "comply with section 2(h) and part 50 clearing requirements", quote := "Comply with the requirements for clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/B", some 17⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "comply with comparable foreign jurisdiction clearing mandate", quote := "foreign jurisdiction's clearing mandate that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/C", some 18⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "comply with statutory or part 50 exception or exemption", quote := "Comply with an exception or exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D", some 19⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "comply with comparable foreign exception or exemption", refs := [⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D/2", some 21⟩], quote := "foreign jurisdiction's exception or exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D/1", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/D/2", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/i/E", some 22⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "clear swap through registered or supervised PFMI-compliant clearing organization", quote := "Clear such swap through a registered derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/ii", some 23⟩, rules := [{ kind := .exemption, who := "eligible affiliate counterparties", what := "paragraph (b)(4)(i) satisfied by daily full variation margin", cond := ["affiliate located in specified foreign jurisdictions"], refs := [⟨UsLaw.Cfr.T17.«s50.52», "b/4/i", some 15⟩], quote := "requirements of paragraph (b)(4)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "b/4/iii", some 24⟩, rules := [{ kind := .exemption, who := "eligible affiliate counterparties", what := "paragraph (b)(4)(i) satisfied by daily full variation margin", cond := ["US affiliate's other foreign affiliate swaps under 5%"], refs := [⟨UsLaw.Cfr.T17.«s50.52», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s50.4», "", none⟩], quote := "aggregate notional value of such swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c", some 25⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "provide specified information to registered swap data repository or Commission", refs := [⟨UsLaw.Cfr.T17.«s45.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/3", some 33⟩], quote := "shall provide or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/1", some 26⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "provide election confirmation and condition satisfaction", refs := [⟨UsLaw.Cfr.T17.«s50.52», "b", some 8⟩], quote := "Confirmation that both eligible affiliate counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2", some 27⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "report how each electing counterparty meets non-cleared swap financial obligations", refs := [⟨UsLaw.Cfr.T17.«s50.52», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/v", some 32⟩], quote := "how the counterparty generally meets its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2/i", some 28⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "written credit support agreement", quote := "written credit support agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2/ii", some 29⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "pledged or segregated assets", quote := "Pledged or segregated assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iii", some 30⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "written guarantee from another party", quote := "written guarantee from another party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iv", some 31⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "counterparty's available financial resources", quote := "electing counterparty's available financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/2/v", some 32⟩, rules := [{ kind := .other, who := "eligible affiliate counterparty", what := "other means of meeting financial obligations", refs := [⟨UsLaw.Cfr.T17.«s50.52», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/2/iv", some 31⟩], quote := "Means other than those described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/3", some 33⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "provide SEC CIK number and board committee approval", cond := ["electing counterparty is SEC reporting issuer"], refs := [⟨UsLaw.Cfr.T17.«s50.52», "c/3/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/3/ii", some 35⟩], quote := "is an issuer of securities registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/3/i", some 34⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "relevant SEC Central Index Key number", quote := "relevant SEC Central Index Key number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "c/3/ii", some 35⟩, rules := [{ kind := .other, who := "reporting counterparty", what := "board committee approval acknowledgment", quote := "board of directors (or equivalent body) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.52», "d", some 36⟩, rules := [{ kind := .permission, who := "eligible affiliate counterparty", what := "report paragraphs (c)(2) and (c)(3) information annually", refs := [⟨UsLaw.Cfr.T17.«s50.52», "c/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s50.52», "c/3", some 33⟩], quote := "may report the information listed in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.53», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from financial entity definition and may elect clearing exception", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.53», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s50.53», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s50.53», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.53», "d", some 3⟩], quote := "exempt from the definition of “financial entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.53», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "meets bank, savings association, farm credit, or credit union status", quote := "Is organized as a bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.53», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "has total assets not exceeding $10,000,000,000 on fiscal year end", amt := "$10,000,000,000", quote := "Has total assets of $10,000,000,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.53», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "reports swap and 50.50(b) information to swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "Reports, or causes to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.53», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "uses swap to hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "hedge or mitigate commercial risk as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk", what := "determine whether swaps fall within section 50.4 class", refs := [⟨UsLaw.Cfr.T17.«s50.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk", what := "notify relevant derivatives clearing organizations of determination", refs := [⟨UsLaw.Cfr.T17.«s50.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s50.6», "a/1", some 1⟩], quote := "To notify all relevant derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.6», "b", some 3⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk", what := "submit delegated matter to Commission for consideration", quote := "may submit to the Commission for" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this section", quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.75», "", none⟩, rules := [{ kind := .exemption, who := "central bank or sovereign entity swap", what := "exempt from statutory clearing requirement", quote := "exempt from the clearing requirement of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.75», "a", some 0⟩, rules := [{ kind := .definition, who := "central bank", what := "reserve bank, central monetary authority, or Bank for International Settlements", quote := "term central bank means a reserve bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.75», "b", some 1⟩, rules := [{ kind := .definition, who := "sovereign entity", what := "central government or agency, department, or ministry thereof", quote := "term sovereign entity means a central government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_76 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "a", some 0⟩, rules := [{ kind := .exemption, who := "international financial institution swap", what := "exempt from statutory clearing requirement", quote := "exempt from the clearing requirement of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b", some 1⟩, rules := [{ kind := .definition, who := "international financial institution", what := "entity enumerated in paragraphs (b)(1) through (b)(23)", refs := [⟨UsLaw.Cfr.T17.«s50.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/6", some 7⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/7", some 8⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/8", some 9⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/9", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/10", some 11⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/11", some 12⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/12", some 13⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/13", some 14⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/14", some 15⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/15", some 16⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/16", some 17⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/17", some 18⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/18", some 19⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/19", some 20⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/20", some 21⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/21", some 22⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/22", some 23⟩, ⟨UsLaw.Cfr.T17.«s50.76», "b/23", some 24⟩], quote := "term international financial institution means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.76», "b/23", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s50_77 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "a", some 0⟩, rules := [{ kind := .definition, who := "community development financial institution", what := "entity satisfying CDFI Act definition and certified under 12 CFR 1805.201(b)", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "term community development financial institution means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "swap", what := "not subject to clearing requirement of Act and part", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T17.«s50.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.77», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s50.77», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s50.77», "b/5", some 6⟩], quote := "not be subject to the clearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b/1", some 2⟩, rules := [{ kind := .other, who := "swap", what := "is USD interest rate swap in fixed-to-floating or FRA class", refs := [⟨UsLaw.Cfr.T17.«s50.4», "a", some 0⟩], quote := "U.S. dollar denominated interest rate swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b/2", some 3⟩, rules := [{ kind := .other, who := "community development financial institution", what := "prior 365-day swaps total aggregate notional value $200,000,000 or less", when := "365 calendar days prior to execution", amt := "$200,000,000", quote := "total aggregate notional value of all swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b/3", some 4⟩, rules := [{ kind := .other, who := "swap", what := "is one of ten or fewer transactions entered within 365 days", when := "within a period of 365 calendar days", amt := "<= 10 swaps", quote := "one of ten or fewer swap transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b/4", some 5⟩, rules := [{ kind := .other, who := "counterparty", what := "reports swap and 50.50(b) information to swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "One of the counterparties to the swap reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.77», "b/5", some 6⟩, rules := [{ kind := .other, who := "swap", what := "is used to hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "used to hedge or mitigate commercial risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_78 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.78», "a", some 0⟩, rules := [{ kind := .definition, who := "bank holding company", what := "entity organized as bank holding company under Bank Holding Company Act", quote := "term bank holding company means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.78», "b", some 1⟩, rules := [{ kind := .exemption, who := "swap", what := "not subject to clearing requirement of Act and part", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s50.78», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.78», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.78», "b/3", some 4⟩], quote := "not be subject to the clearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.78», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank holding company", what := "aggregated assets including all subsidiaries do not exceed $10,000,000,000", amt := "$10,000,000,000", quote := "aggregated assets, including the assets of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.78», "b/2", some 3⟩, rules := [{ kind := .other, who := "counterparty", what := "reports swap and 50.50(b) information to swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "One of the counterparties to the swap reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.78», "b/3", some 4⟩, rules := [{ kind := .other, who := "swap", what := "is used to hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "used to hedge or mitigate commercial risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_79 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s50.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s50.79», "a", some 0⟩, rules := [{ kind := .definition, who := "savings and loan holding company", what := "entity organized as savings and loan holding company under HOLA", quote := "term savings and loan holding company means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.79», "b", some 1⟩, rules := [{ kind := .exemption, who := "swap", what := "not subject to clearing requirement of Act and part", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s50.79», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.79», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s50.79», "b/3", some 4⟩], quote := "not be subject to the clearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.79», "b/1", some 2⟩, rules := [{ kind := .other, who := "savings and loan holding company", what := "aggregated assets including all subsidiaries do not exceed $10,000,000,000", amt := "$10,000,000,000", quote := "aggregated assets, including the assets of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.79», "b/2", some 3⟩, rules := [{ kind := .other, who := "counterparty", what := "reports swap and 50.50(b) information to swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b", some 6⟩], quote := "One of the counterparties to the swap reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s50.79», "b/3", some 4⟩, rules := [{ kind := .other, who := "swap", what := "is used to hedge or mitigate commercial risk", refs := [⟨UsLaw.Cfr.T17.«s50.50», "c", some 26⟩], quote := "used to hedge or mitigate commercial risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.1», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "issues part under section 13 of Bank Holding Company Act", quote := "issued by the Commission under section 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 75", what := "implements section 13 of Bank Holding Company Act", quote := "implements section 13 of the Bank Holding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.1», "c", some 2⟩, rules := [{ kind := .other, who := "part 75", what := "applies to CFTC-regulated banking entities within definition in § 75.2(c)", refs := [⟨UsLaw.Cfr.T17.«s75.2», "c", some 2⟩], quote := "banking entities for which the CFTC is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 13 BHC Act restrictions", what := "apply to applicable banking entity activities notwithstanding other law", quote := "apply to the activities of an applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "acquire or retain ownership interest in or sponsor covered fund", exc := ["otherwise provided in this subpart"], quote := "a banking entity may not, as principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain interest solely as agent, broker, or custodian", cond := ["activity for account of customer", "no beneficial ownership retained"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.10», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s75.10», "a/2/i/B", some 5⟩], quote := "does not include acquiring or retaining an ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain interest through plan for employees as trustee", cond := ["plan under US or foreign law", "held as trustee for employees"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩], quote := "Through a deferred compensation, stock-bonus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain interest in collecting debt contracted in good faith", cond := ["divests interest as soon as practicable", "retained not longer than permitted by Commission"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩], quote := "In the ordinary course of collecting a debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain interest on behalf of non-fund customer as fiduciary", cond := ["conducted for customer account", "no beneficial ownership retained"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iv/B", some 10⟩], quote := "On behalf of customers as trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered fund", what := "issuer investment company but for 15 USC 80a-3(c)(1) or (7)", refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool with exempt CPO or qualified eligible participants", refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s75.10», "b/1/ii/B", some 16⟩], quote := "Any commodity pool under section 1a(10)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii", some 17⟩, rules := [{ kind := .definition, who := "covered fund", what := "foreign entity primarily investing in securities sponsored or owned by US-related bank", refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/A", some 18⟩, ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/B", some 19⟩, ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/C", some 20⟩], quote := "For any banking entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/2", some 21⟩, rules := [{ kind := .effect, who := "issuer", what := "not deemed covered fund under paragraph (b)(1)(iii)", cond := ["would qualify for non-3(c)(1)/(7) exclusion under 1940 Act"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii", some 17⟩], quote := "An issuer shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "b/3", some 22⟩, rules := [{ kind := .effect, who := "foreign bank and US branch", what := "US branch located in US; foreign operating bank not solely thereby", refs := [⟨UsLaw.Cfr.T17.«s75.10», "b/1/iii", some 17⟩], quote := "a U.S. branch, agency, or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/i", some 25⟩, rules := [{ kind := .exemption, who := "foreign public funds", what := "excluded from covered fund definition", cond := ["organized outside US", "offers and sells via public offerings", "meets 75 percent non-bank ownership if applicable"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii", some 33⟩], quote := "foreign public funds. (i) Subject to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii", some 28⟩, rules := [{ kind := .prohibition, who := "sponsoring banking entity", what := "rely on foreign public fund exemption", exc := ["more than 75 percent sold to non-affiliates"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/B", some 30⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/C", some 31⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/D", some 32⟩], quote := "sponsoring banking entity may not rely on the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii", some 33⟩, rules := [{ kind := .definition, who := "public offering", what := "distribution outside US to retail investors meeting disclosure, non-wealth requirements", refs := [⟨UsLaw.Cfr.T17.«s75.10», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/A", some 34⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/B", some 35⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/C", some 36⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/D", some 37⟩], quote := "the term “public offering” means a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/1/iii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/2", some 38⟩, rules := [{ kind := .exemption, who := "wholly-owned subsidiaries", what := "excluded from covered fund definition", cond := ["all ownership owned by banking entity or affiliates", "employee/director and separateness allowances met"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/2/ii", some 40⟩], quote := "Wholly-owned subsidiaries. An entity, all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/3", some 41⟩, rules := [{ kind := .exemption, who := "joint ventures", what := "excluded from covered fund definition", cond := ["at most 10 co-venturers", "permissible activities", "not primarily investing in securities"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/3/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/3/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/3/iii", some 44⟩], quote := "Joint ventures. A joint venture between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/4", some 45⟩, rules := [{ kind := .exemption, who := "acquisition vehicles", what := "excluded from covered fund definition", cond := ["formed solely for merger or acquisition", "exists only as necessary"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/4/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/4/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/4/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/4/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/5", some 48⟩, rules := [{ kind := .exemption, who := "foreign pension or retirement funds", what := "excluded from covered fund definition", cond := ["organized outside US", "broad-based regulated plan for foreign residents"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/5/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/5/ii", some 50⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/5/iii", some 51⟩], quote := "Foreign pension or retirement funds. A plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/6", some 52⟩, rules := [{ kind := .exemption, who := "insurance company separate accounts", what := "excluded from covered fund definition", cond := ["no non-insurance banking entity participates in profits/losses"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "Insurance company separate accounts. A separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/7", some 53⟩, rules := [{ kind := .exemption, who := "bank owned life insurance", what := "excluded from covered fund definition", cond := ["separate account for BOLI", "bank does not control investments or improperly participate"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/7/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/7/ii", some 55⟩], quote := "Bank owned life insurance. A separate account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/7/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/7/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/A", some 57⟩, rules := [{ kind := .exemption, who := "loan securitizations", what := "excluded from covered fund definition", cond := ["satisfies (c)(8) conditions and assets composed solely of permitted assets"], exc := ["agencies jointly determine otherwise"], amt := "debt securities <= 5%", refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8", some 56⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/B", some 58⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/C", some 59⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/D", some 60⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E", some 61⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii", some 66⟩], quote := "Loan securitizations—(i) Scope. An issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii", some 66⟩, rules := [{ kind := .prohibition, who := "loan securitization issuing entity", what := "hold impermissible securities, derivatives, or commodity forward contracts", exc := ["permitted under (c)(8)(i)(E), (c)(8)(iii), (iv), or (v)"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c/8/A", some 57⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/E", some 61⟩], quote := "Impermissible assets. For purposes of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/D", some 70⟩, rules := [{ kind := .exemption, who := "qualifying asset-backed commercial paper conduits", what := "excluded from covered fund definition", cond := ["holds only eligible assets/ABS", "maturity <= 397 days", "regulated liquidity coverage"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/D/1", some 71⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/D/2", some 72⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E", some 73⟩], quote := "Qualifying asset-backed commercial paper conduits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/D/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/D/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E", some 73⟩, rules := [{ kind := .exemption, who := "qualifying covered bonds", what := "excluded from covered fund definition", cond := ["pool assets meet loan securitization conditions", "covered bond requirements met"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/8/A", some 57⟩], quote := "Qualifying covered bonds—(i) Scope. An entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/i", some 74⟩, rules := [{ kind := .exemption, who := "SBICs", what := "excluded from covered fund definition", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "That is a small business investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/ii", some 75⟩, rules := [{ kind := .exemption, who := "public welfare investment funds", what := "excluded from covered fund definition", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "The business of which is to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iii", some 76⟩, rules := [{ kind := .exemption, who := "rural business investment companies", what := "excluded from covered fund definition", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "That has elected to be regulated or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv", some 77⟩, rules := [{ kind := .exemption, who := "qualified opportunity funds, RICs, BDCs, and exclusions", what := "excluded from covered fund definition", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩], quote := "That is a qualified opportunity fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/1", some 78⟩, rules := [{ kind := .exemption, who := "credit funds", what := "excluded from covered fund definition", cond := ["satisfies credit fund asset, activity, and relationship limits"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/2", some 82⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v", some 83⟩], quote := "Credit funds. Subject to paragraphs (c)(15)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/1/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/1/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/1/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/iv/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v", some 83⟩, rules := [{ kind := .exemption, who := "qualifying venture capital funds and family wealth vehicles", what := "excluded from covered fund definition", cond := ["meets VC fund or family wealth vehicle conditions"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/1", some 84⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/2", some 85⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/3", some 86⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F", some 87⟩], quote := "Qualifying venture capital funds. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/E/v/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F", some 87⟩, rules := [{ kind := .exemption, who := "customer facilitation vehicles", what := "excluded from covered fund definition", cond := ["customer-owned", "meets non-guarantee, disclosure, and related requirements"], exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/1", some 88⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/2", some 89⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/3", some 90⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/4", some 91⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/5", some 92⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6", some 93⟩], quote := "Customer facilitation vehicles. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/5", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/1", some 94⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "GAAP or accounting standards Commission determines appropriate used in financial statements", quote := "Applicable accounting standards means U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/2", some 95⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "meaning specified in 15 USC 78c(a)(79)", quote := "Asset-backed security has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/3", some 96⟩, rules := [{ kind := .definition, who := "director", what := "meaning provided in 12 CFR 215.2(d)(1)", quote := "Director has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/4", some 97⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning in 15 USC 80a-2(a)(22)", quote := "Issuer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/5", some 98⟩, rules := [{ kind := .definition, who := "issuing entity", what := "SPV holding underlying assets in whose name ABS are issued", quote := "Issuing entity means with respect to asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/6", some 99⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, partnership, or other similar interest, excluding default and cause removal rights", refs := [⟨UsLaw.Cfr.T17.«s75.10», "ii/G", some 100⟩], quote := "Ownership interest—(i) Ownership interest means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G", some 100⟩, rules := [{ kind := .exemption, who := "restricted profit interest and senior debt", what := "excluded from ownership interest definition", cond := ["specified profit compensation or senior debt characteristics satisfied"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "ii/F/6/6", some 99⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/1", some 101⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/2", some 102⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/3", some 103⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4", some 104⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/i", some 105⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii", some 106⟩], quote := "Ownership interest does not include: (A) Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii", some 106⟩, rules := [{ kind := .definition, who := "prime brokerage transaction, resident, sponsor, and trustee", what := "specified statutory or regulatory definitions for fund relationships", refs := [⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/i", some 107⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/ii", some 108⟩, ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/iii", some 109⟩], quote := "Prime brokerage transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.10», "ii/G/4/ii/iii", some 109⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire ownership interest or sponsor covered fund", cond := ["/us/cfr/t17/s75.11/a/1", "/us/cfr/t17/s75.11/a/2", "/us/cfr/t17/s75.11/a/3", "/us/cfr/t17/s75.11/a/4", "/us/cfr/t17/s75.11/a/5", "/us/cfr/t17/s75.11/a/6", "/us/cfr/t17/s75.11/a/7", "/us/cfr/t17/s75.11/a/8"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "banking entity or affiliate", what := "provide bona fide trust, fiduciary, or advisory services", quote := "provides bona fide trust, fiduciary, investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "banking entity or affiliate", what := "organize and offer covered fund only to customers", quote := "organized and offered only in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "banking entity and affiliates", what := "acquire or retain fund ownership only per § 75.12", refs := [⟨UsLaw.Cfr.T17.«s75.12», "", none⟩], quote := "not acquire or retain an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "banking entity and affiliates", what := "comply with requirements of § 75.14", refs := [⟨UsLaw.Cfr.T17.«s75.14», "", none⟩], quote := "comply with the requirements of § 75.14" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "banking entity and affiliates", what := "guarantee, assume, or insure covered fund obligations", quote := "do not, directly or indirectly, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "covered fund", what := "share name with banking entity or affiliate", exc := ["/us/cfr/t17/s75.11/a/6/i/A", "/us/cfr/t17/s75.11/a/6/i/B"], quote := "Does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "not be insured depository institution or BHC affiliate", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "The investment adviser is not an insured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/6/i/B", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "not share name with insured depository or BHC", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "covered fund", what := "use the word bank in its name", quote := "Does not use the word “bank”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "director or employee of banking entity", what := "take or retain fund ownership interest", exc := ["directly providing investment advisory or other services"], quote := "No director or employee of the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/i/A", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose specified fund loss limitation statement", quote := "Clearly and conspicuously discloses, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/i/B", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose investor should read offering documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/i/C", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose fund interests not FDIC insured", exc := ["ownership interests are in fact insured"], quote := "ownership interests in the covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/i/D", some 17⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose role of banking entity in fund", quote := "The role of the banking entity and its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with additional rules under BHC Act section 13(b)(2)", quote := "Complies with any additional rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "b/1", some 20⟩, rules := [{ kind := .exemption, who := "banking entity", what := "organize and offer covered fund asset-backed securitizer", cond := ["/us/cfr/t17/s75.11/a/3", "/us/cfr/t17/s75.11/a/4", "/us/cfr/t17/s75.11/a/5", "/us/cfr/t17/s75.11/a/6", "/us/cfr/t17/s75.11/a/7", "/us/cfr/t17/s75.11/a/8"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩], quote := "a banking entity is not prohibited from acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "b/2", some 21⟩, rules := [{ kind := .definition, who := "organizing and offering a covered fund that is an issuing entity of asset-backed securities", what := "acting as securitizer or retaining required ownership interest", refs := [⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "organizing and offering a covered fund that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "c", some 22⟩, rules := [{ kind := .exemption, who := "banking entity", what := "engage in fund underwriting or market making", cond := ["/us/cfr/t17/s75.11/c/1", "/us/cfr/t17/s75.11/c/2"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩], quote := "prohibition contained in § 75.10(a) of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "c/1", some 23⟩, rules := [{ kind := .duty, who := "banking entity", what := "conduct activities per § 75.4(a) or (b)", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "Those activities are conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.11», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ownership interests", what := "include in calculation under § 75.12 limitations", refs := [⟨UsLaw.Cfr.T17.«s75.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.11», "b", some 19⟩, ⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "are included in the calculation of ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest to establish covered fund", refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "make and retain de minimis investment in covered fund", refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "seek unaffiliated investors to reduce covered fund ownership", refs := [⟨UsLaw.Cfr.T17.«s75.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "banking entity", what := "conform ownership interest to limits within one year", when := "no later than 1 year after establishment", refs := [⟨UsLaw.Cfr.T17.«s75.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "hold over 3 percent of covered fund ownership interests", exc := ["provided in paragraph (a)(2)(ii)(B)"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T17.«s75.12», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "banking entity", what := "comply with per-fund limits, aggregate limits, and establishment date rules", amt := "3 percent", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/i", some 10⟩, rules := [{ kind := .effect, who := "aggregate number of outstanding ownership interests", what := "total interests held divided by total interests held by all", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/ii", some 11⟩, rules := [{ kind := .effect, who := "aggregate value of outstanding ownership interests", what := "fair market value of investment divided by total fund investment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/iii", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "calculate fund investments using same valuation methodology standards", refs := [⟨UsLaw.Cfr.T17.«s75.12», "ii/B/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/iv", some 13⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine abs values, multitier limits, and parallel investments", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/c/2", some 16⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate aggregate permitted investments and tier 1 capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/c/2/1", some 17⟩, rules := [{ kind := .effect, who := "tier 1 capital", what := "equal tier 1 capital reported by top-tier affiliate", cond := ["subsidiary of bank holding company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/c/2/2", some 18⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital for other holding companies and foreign entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d", some 19⟩, rules := [{ kind := .duty, who := "banking entity", what := "deduct permitted covered fund investment from tier 1 capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/2", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "attribute employee interests and decide extension applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/3", some 22⟩, rules := [{ kind := .power, who := "Board", what := "consider listed factors when reviewing ownership extension applications", refs := [⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/4", some 23⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on covered fund extension approvals", refs := [⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/5", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "consult primary regulator before acting on extension application", refs := [⟨UsLaw.Cfr.T17.«s75.12», "ii/B/d/2", some 21⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.10(a) does not apply to covered fund interest", cond := ["hedge reduces specific risks regarding employee compensation arrangement", "a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/iii", some 15⟩], quote := "prohibition contained in § 75.10(a) of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.10(a) does not apply to covered fund interest", cond := ["hedge reduces customer intermediary position risks", "a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii", some 8⟩], quote := "position taken by the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T17.«s75.13», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i/B", some 7⟩], quote := "established and implements, maintains and enforces" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "design hedge to mitigate specific identifiable risks arising", refs := [⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/B/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/B/2", some 12⟩], quote := "at the inception of the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "contemporaneously hedge any significant new or additional risk", quote := "Does not give rise, at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject ownership interest to continuing review, monitoring, management", quote := "subject to continuing review, monitoring and management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "ensure compensation arrangement relates solely and offsets losses", cond := ["hedging activity conducted pursuant to paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s75.13», "a/1/i", some 2⟩], quote := "compensation arrangement relates solely to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.10(a) does not apply to covered fund", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/1/iv", some 21⟩], quote := "prohibition contained in § 75.10(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "banking entity", what := "conduct activity or investment in accordance with section", refs := [⟨UsLaw.Cfr.T17.«s75.13», "", none⟩], quote := "conducted in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "meet qualifying foreign banking organization requirements of Regulation K", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩], quote := "meets the qualifying foreign banking organization requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "banking entity", what := "meet at least two foreign business proportion requirements", cond := ["banking entity is not foreign banking organization"], refs := [⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/3", some 29⟩], quote := "meets at least two of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/2/ii/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/3", some 30⟩, rules := [{ kind := .effect, who := "banking entity or affiliate", what := "deemed to participate in offer or sale", cond := ["entity sponsors or serves as manager or advisor"], refs := [⟨UsLaw.Cfr.T17.«s75.13», "b/1/iii", some 20⟩], quote := "deemed for purposes of this paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/4", some 31⟩, rules := [{ kind := .effect, who := "activity or investment", what := "occurs solely outside United States", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T17.«s75.13», "b/1/iv", some 21⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/4/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s75.13», "b/4/iii", some 34⟩], quote := "occurs solely outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "b/5", some 35⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or subsidiary", what := "deemed located in the United States", quote := "located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "c", some 36⟩, rules := [{ kind := .exemption, who := "insurance company or affiliate", what := "§ 75.10(a) does not apply to covered fund", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.13», "c/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s75.13», "c/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s75.13», "c/3", some 39⟩], quote := "prohibition contained in § 75.10(a) of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "c/3", some 39⟩, rules := [{ kind := .power, who := "Federal banking agencies", what := "determine State or jurisdiction law is insufficient", refs := [⟨UsLaw.Cfr.T17.«s75.13», "c/2", some 38⟩], quote := "jointly determined, after notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/1", some 41⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "§ 75.10(a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s75.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2", some 42⟩], quote := "prohibition contained in § 75.10(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2", some 42⟩, rules := [{ kind := .definition, who := "qualifying foreign excluded fund", what := "banking entity satisfying d/2/i through d/2/v", refs := [⟨UsLaw.Cfr.T17.«s75.13», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iv", some 50⟩, ⟨UsLaw.Cfr.T17.«s75.13», "d/2/v", some 51⟩], quote := "qualifying foreign excluded fund means a banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.13», "d/2/v", some 51⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s75_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity and affiliate", what := "must not enter covered transaction with covered fund", exc := ["a/2"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Cfr.T17.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.11», "b", some 19⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2", some 2⟩], quote := "may enter into a transaction with the covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund", refs := [⟨UsLaw.Cfr.T17.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.13», "", none⟩], quote := "Acquire and retain any ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into prime brokerage transaction with covered fund", cond := ["a/2/ii/A", "a/2/ii/B", "a/2/ii/C"], refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/C", some 7⟩], quote := "Enter into any prime brokerage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "certify annually no direct or indirect guarantee", when := "annually no later than March 31", refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii", some 4⟩], quote := "certifies in writing annually no later than March" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii/C", some 7⟩, rules := [{ kind := .power, who := "Board", what := "determine transaction inconsistent with safe and sound operation", refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii", some 4⟩], quote := "Board has not determined that such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into exempt covered transaction with covered fund", refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s75.14», "c", some 16⟩], quote := "would be an exempt covered transaction under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into riskless principal transaction with covered fund", refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s75.14», "c", some 16⟩], quote := "Enter into a riskless principal transaction with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "extend credit to or purchase assets from covered fund", cond := ["a/2/v/A", "a/2/v/B", "a/2/v/C"], refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/3", some 14⟩], quote := "Extend credit to or purchase assets from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "a/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with limitations in § 75.15", refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s75.15», "", none⟩], quote := "must comply with the limitations in § 75.15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "b", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with Federal Reserve Act section 23B", refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.11», "b", some 19⟩], quote := "subject to section 23B of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.14», "c", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "treat counterparty as affiliate under FRA section 23B", refs := [⟨UsLaw.Cfr.T17.«s75.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s75.14», "a/2/iv", some 9⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "subject to section 23B of the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "must not engage in impermissible transaction or activity", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.15», "a/3", some 3⟩], quote := "No transaction, class of transactions, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest where banking entity omitted b/2 actions", refs := [⟨UsLaw.Cfr.T17.«s75.15», "b/2", some 6⟩], quote := "material conflict of interest between a banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "b/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "banking entity", what := "make clear, timely, and effective disclosure of conflict", refs := [⟨UsLaw.Cfr.T17.«s75.15», "b/2/i/B", some 9⟩], quote := "Has made clear, timely, and effective disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "disclose in manner providing opportunity to negate effect", refs := [⟨UsLaw.Cfr.T17.«s75.15», "b/2/i/A", some 8⟩], quote := "provides the client, customer, or counterparty the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "establish, maintain, and enforce memorialized information barriers", quote := "established, maintained, and enforced information barriers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing likelihood of substantial loss", quote := "High-risk asset means an asset or group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy significantly increasing likelihood of substantial loss", quote := "High-risk trading strategy means a trading strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s149_160, c_s149_170, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_8, c_s150_9, c_s155_1, c_s155_10, c_s155_2, c_s155_3, c_s155_4, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_2, c_s160_3, c_s160_30, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s162_1, c_s162_2, c_s162_21, c_s162_3, c_s162_30, c_s162_32, c_s162_4, c_s162_5, c_s162_6, c_s162_7, c_s162_8, c_s162_9, c_s165_1, c_s165_10, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_19, c_s165_2, c_s165_20, c_s165_3, c_s165_4, c_s165_5, c_s165_6, c_s165_7, c_s165_8, c_s165_9, c_s166_1, c_s166_2, c_s166_3, c_s49_10, c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_30, c_s49_31, c_s50_1, c_s50_10, c_s50_2, c_s50_25, c_s50_26, c_s50_3, c_s50_4, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_6, c_s50_75, c_s50_76, c_s50_77, c_s50_78, c_s50_79, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s149_160, c_s149_170, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_8, c_s150_9, c_s155_1, c_s155_10, c_s155_2, c_s155_3, c_s155_4, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s160_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_2, c_s160_3, c_s160_30, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s162_1, c_s162_2, c_s162_21, c_s162_3, c_s162_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s162_32, c_s162_4, c_s162_5, c_s162_6, c_s162_7, c_s162_8, c_s162_9, c_s165_1, c_s165_10, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_19, c_s165_2, c_s165_20, c_s165_3, c_s165_4, c_s165_5, c_s165_6, c_s165_7, c_s165_8, c_s165_9, c_s166_1, c_s166_2, c_s166_3, c_s49_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_30, c_s49_31, c_s50_1, c_s50_10, c_s50_2, c_s50_25, c_s50_26, c_s50_3, c_s50_4, c_s50_5, c_s50_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s50_51, c_s50_52, c_s50_53, c_s50_6, c_s50_75, c_s50_76, c_s50_77, c_s50_78, c_s50_79, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s75_14, c_s75_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N13
