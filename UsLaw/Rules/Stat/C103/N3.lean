import UsLaw.Kernel.Norm
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C103.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C103.N3
open UsLaw

noncomputable def c_202_s304 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/202/s303", what := "effective 12 months after December 17, 1993", when := "12 months after December 17, 1993", quote := "shall become effective 12 months after" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SEC, association, and exchange", what := "rulemaking authority effective on December 17, 1993", refs := [⟨UsLaw.Stat.C103.«202_s304», "a/1", some 1⟩], quote := "authority of the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "continue reviewing and declaring effective registration statements", when := "prior to effective date of regulations", quote := "shall continue to review and declare" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s304», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/202/tIII", what := "does not limit existing authority or remedies", quote := "shall not limit the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_204_s32 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s32»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amounts in paragraph (2) accounts", what := "available for public sale of property by US agency", when := "after December 22, 1987", refs := [⟨UsLaw.Stat.C103.«204_s32», "a/2", some 2⟩], quote := "amounts in the accounts described" },
        { kind := .duty, who := "agency conducting sale", what := "accept amount tendered from account as cash", refs := [⟨UsLaw.Stat.C103.«204_s32», "a/2", some 2⟩], quote := "such an agency shall accept" },
        { kind := .duty, who := "Secretary of the Treasury or Administrator of General Services", what := "adjust account balance to reflect transaction", refs := [⟨UsLaw.Stat.C103.«204_s32», "a/2", some 2⟩], quote := "balance of the account shall be adjusted" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "accounts referred to in subparagraph (B)", what := "account established under section 12(b) of PL 94-204", quote := "account in the Treasury established" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "accounts referred to in subparagraph (B)", what := "surplus property account under section 317 of PL 98-146", quote := "surplus property account established" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "treat tendered amount as cash receipts without restriction", cond := ["proceeds authorized for specific purpose", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Stat.C103.«204_s32», "b/1", some 6⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/2", some 7⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/3", some 8⟩], quote := "treat as cash receipts any amount" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use unappropriated Treasury funds for necessary cash transfer", refs := [⟨UsLaw.Stat.C103.«204_s32», "b", some 5⟩], quote := "shall hereafter use funds in the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "d/1", some 11⟩, rules := [{ kind := .definition, who := "agency", what := "includes any instrumentality of the United States", quote := "any instrumentality of the United States" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "d/2", some 12⟩, rules := [{ kind := .definition, who := "agency", what := "includes any element of an agency", quote := "any element of an agency" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "d/3", some 13⟩, rules := [{ kind := .definition, who := "agency", what := "includes chapter 91 wholly owned or mixed-owned corporation", quote := "wholly owned or mixed-owned United States" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "e", some 14⟩, rules := [{ kind := .definition, who := "property", what := "includes real, personal, or mixed property offered for sale", quote := "" },
        { kind := .definition, who := "real property", what := "land, interest in land, options, improvements, or rights", quote := "real property as used in this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures for deposits, escrow, and unused escrow reinstatement", refs := [⟨UsLaw.Stat.C103.«204_s32», "a/2", some 2⟩], quote := "establish procedures to permit the accounts" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/a", some 16⟩, rules := [{ kind := .purpose, who := "this section", what := "provide for settlement of claims and consolidate ownership", quote := "purpose of this section is to provide" },
        { kind := .effect, who := "provisions of this section", what := "take effect when all conditions have taken place", cond := ["b/a/1", "b/a/2", "b/a/3"], refs := [⟨UsLaw.Stat.C103.«204_s32», "b/a/1", some 17⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/a/2", some 18⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/a/3", some 19⟩], quote := "take effect at such time as all" },
        { kind := .exemption, who := "conveyances described in paragraph (1)", what := "exempt from section 6(i) of Alaska Statehood Act", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/a/1", some 17⟩], quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/a/1", some 17⟩, rules := [{ kind := .other, who := "State of Alaska", what := "condition: conveyed or obligated lands to United States", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "State of Alaska has conveyed or irrevocably" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/a/2", some 18⟩, rules := [{ kind := .other, who := "Region and plaintiffs/appellants", what := "condition: withdrawn from Cook Inlet against Kleppe dismissed", quote := "Region and all plaintiffs/appellants have withdrawn" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/a/3", some 19⟩, rules := [{ kind := .other, who := "Native village selections", what := "condition: deficiency withdrawal selections irrevocably withdrawn and waived", quote := "all Native village selections under section 12" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make specified conveyances to the Region", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/1", some 21⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/2", some 22⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/3", some 23⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/4", some 24⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/5", some 25⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/6", some 26⟩], quote := "Secretary shall make the following conveyances" },
        { kind := .effect, who := "Terms and Conditions document", what := "terms ratified and incorporated into Federal law", quote := "hereby incorporated herein and ratified" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/1", some 21⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of approximately 10,240 acres in Moose Range", exc := ["bed of Lake Tustamena", "specified waterfront mineral estate"], amt := "10240 acres", quote := "title to approximately 10,240 acres" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/2", some 22⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of oil, gas, coal under 9.5 townships", amt := "9.5 townships", quote := "title to oil and gas and coal" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/3", some 23⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of Federal interests in specified townships", quote := "title to Federal interests in township 10" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/4", some 24⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of specified township sections and metalliferous mineral rights", quote := "title to township 1 south, range 21" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/5", some 25⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of 29.66 townships outside Cook Inlet boundaries", amt := "29.66 townships", quote := "title to twenty-nine and sixty-six hundredths" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/6", some 26⟩, rules := [{ kind := .effect, who := "Region", what := "conveyance of lands selected from established pool", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/1", some 21⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/2", some 22⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/5", some 25⟩], quote := "title to lands selected by the Region" },
        { kind := .establishment, who := "Secretary of the Interior and Administrator of General Services", what := "pool of selection lands", quote := "pool which shall be established" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire former range lands with concurrence of Region", cond := ["Region owns such lands"], quote := "authorized to acquire lands formerly within" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/i", some 28⟩, rules := [{ kind := .permission, who := "Cook Inlet Region, Incorporated", what := "bid for property using established account without preference right", when := "until section 12(b)(5) and (6) fulfilled", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iv", some 31⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/vii", some 34⟩], quote := "Cook Inlet Region, Incorporated, may, by" },
        { kind := .power, who := "Administrator of General Services", what := "tender surplus property to Secretary for 90-day Region offer", exc := ["locality or state agency objects within 90 days"], when := "until section 12(b)(5) and (6) fulfilled", quote := "Administrator of General Services may, at" },
        { kind := .duty, who := "Administrator of General Services", what := "notify local governing body and state agency before disposition", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/i", some 28⟩], quote := "Administrator shall notify the governing body" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/ii", some 29⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "notify Region of excess real property screening", when := "until section 12(b)(5) and (6) fulfilled", quote := "Administrator of General Services shall notify" },
        { kind := .permission, who := "Region", what := "advise Administrator of tentative need within fifteen days", when := "within 15 days of notice receipt", quote := "Region may advise the Administrator that there" },
        { kind := .duty, who := "Administrator or appropriate Federal official", what := "promptly transfer property to Region", cond := ["Administrator determines property should be disposed"], exc := ["state/local notice and opportunity not provided"], quote := "" },
        { kind := .definition, who := "real property", what := "land, interests, improvements, and related personal property", scope := "b/b/7/ii", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iii", some 30⟩, rules := [{ kind := .effect, who := "Region conveyance", what := "exchanged for acres/acre-equivalents, reducing section 12(b) entitlement", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/i", some 28⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/ii", some 29⟩], quote := "reduced by the number of acres" },
        { kind := .duty, who := "Secretary and Administrator", what := "execute implementation agreement with the Region", quote := "directed to execute an agreement with" },
        { kind := .power, who := "Secretary, Administrator, and Region", what := "agree to implementation procedures and duty delegations", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7", some 27⟩], quote := "may thereafter otherwise agree to procedures" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iv", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Cook Inlet Region, Incorporated property account", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/i", some 28⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/ii", some 29⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/vii", some 34⟩], quote := "Secretary of the Treasury shall establish a" },
        { kind := .effect, who := "Cook Inlet Region property account", what := "balance determined by formula and adjusted for bids/penalties", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iii", some 30⟩], quote := "balance of the account shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/v", some 32⟩, rules := [{ kind := .effect, who := "Treasury account charge", what := "treated as surplus property proceeds for calculating direct expenses", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iv", some 31⟩], quote := "treated as proceeds of dispositions of surplus" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/vi", some 33⟩, rules := [{ kind := .effect, who := "land basis", what := "fair value at receipt for income tax purposes", quote := "basis for computing gain or loss on" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/vii", some 34⟩, rules := [{ kind := .definition, who := "property", what := "property owned, held, or controlled and offered for sale", scope := "b/b/7", quote := "" },
        { kind := .definition, who := "real property", what := "land, interest in land, options, improvements, or exploitation rights", scope := "b/b/7", quote := "real property means any land or interest" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/viii", some 35⟩, rules := [{ kind := .effect, who := "prior charges and fund transfers", what := "authorized, ratified, and affirmed", quote := "authorized, ratified and affirmed" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8/i", some 37⟩, rules := [{ kind := .effect, who := "document deadlines", what := "extended until Secretary's obligations under (b)(5) and (6) fulfilled", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/5", some 25⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/6", some 26⟩], quote := "deadlines in subparagraphs I(C)(2)(a) and (g)" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "place lands in pool without prior written State concurrence", exc := ["State fails to object within 90 days"], quote := "Secretary shall not place any lands" },
        { kind := .power, who := "Secretary of the Interior", what := "include Alaska Railroad property in pool if State consents", exc := ["Secretary of Transportation does not consent while US owned"], quote := "may include property of the Alaska Railroad" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8/ii", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify public lands and review Federal installations for pool", exc := ["military or mutually excluded installations"], refs := [⟨UsLaw.Usc.T43.«s1602», "e", some 4⟩, ⟨UsLaw.Usc.T43.«s1610», "", none⟩], quote := "Secretary shall identify for inclusion in" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8/iii", some 39⟩, rules := [{ kind := .effect, who := "State concurrence", what := "deemed obtained unless State objects in writing within 90 days", when := "within 90 days of formal notice", quote := "deemed obtained unless the State advises" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8/iv", some 40⟩, rules := [{ kind := .effect, who := "subparagraph I(C)(1)(b) deadlines", what := "extended for additional twenty-four months", quote := "extended for an additional twenty-four months" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/8/v", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report to Congress on lands, reimbursement, and mechanisms", when := "on or before January 15, 1985", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/7", some 27⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/iv", some 31⟩], quote := "Secretary shall report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/9", some 42⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "convey property subject to waiver or violating valid rights", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b/6", some 26⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/7", some 27⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/b/8", some 36⟩], quote := "No disposition or conveyance of property" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/10", some 43⟩, rules := [{ kind := .effect, who := "document paragraph I(C)(1)", what := "amended: text substituted to restrict land nominations", quote := "paragraph I(C)(1) of the document referred" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/11", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/11/i", some 45⟩, rules := [{ kind := .power, who := "State of Alaska", what := "convey lands to US for reconveyance to Region", cond := ["State and Region enter agreement"], quote := "State is hereby authorized to convey" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept and reconvey State lands to Region", cond := ["State and Region enter agreement"], quote := "Secretary is directed to accept and" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/11/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified State-selected lands to the Region", cond := ["State relinquishes selections and agrees with Region"], quote := "Secretary is directed to convey to" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/b/11/iii", some 47⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreement with State and Region for direct conveyances", quote := "authorized to enter into an agreement with" },
        { kind := .effect, who := "direct conveyances", what := "deemed conveyances from Secretary under ANCSA", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "deemed conveyances from the Secretary pursuant" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/c", some 48⟩, rules := [{ kind := .effect, who := "conveyed lands and interests", what := "treated as conveyances under Settlement Act full entitlement", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/a/1", some 17⟩], quote := "considered and treated as conveyances under" },
        { kind := .effect, who := "Kenai Moose Range lands", what := "3.58 townships constitute full section 14(h)(8) entitlement", amt := "3.58 townships", quote := "3.58 townships of oil and gas" },
        { kind := .prohibition, who := "Federal official", what := "convey difference in acreage to Regional or Village Corporation", quote := "shall not be available for conveyance" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/d/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified lands to State of Alaska", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/d/1/i", some 51⟩, ⟨UsLaw.Stat.C103.«204_s32», "b/d/1/ii", some 52⟩], quote := "Secretary shall convey to the State" },
        { kind := .effect, who := "granted lands", what := "regarded as conveyed under Alaska Statehood Act without charging entitlement", quote := "regarded for all purposes as if conveyed" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/d/1/i", some 51⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "conveyance of 22.8 to 27 townships in specified areas", amt := "22.8 to 27 townships", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "At least 22.8 townships and no" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/d/1/ii", some 52⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "conveyance of 26 townships in specified areas", amt := "26 townships", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "26 townships of lands in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/d/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey Campbell tract to State of Alaska without consideration", exc := ["BLM operation unit up to 1,000 acres"], amt := "1000 acres", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "authorized and directed to convey to" },
        { kind := .duty, who := "State of Alaska", what := "use Campbell tract for public parks and recreation purposes", quote := "land authorized to be conveyed pursuant to" },
        { kind := .duty, who := "managing agency", what := "manage sixty-two acre area under Far North Bicentennial Plan", amt := "62 acres", quote := "managed in accordance with the generalized" },
        { kind := .effect, who := "Campbell tract conveyance", what := "subject to reversion if public use ceases", quote := "title thereto shall revert to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/d/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make available 12.4 townships for selection by State", amt := "12.4 townships", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "authorized and directed to make available" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/e", some 55⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey lands in Power Site Classification 443", quote := "may, notwithstanding any other provision of" },
        { kind := .effect, who := "Power Site conveyance", what := "treated as conveyance under Settlement Act", quote := "considered and treated as a conveyance under" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/f", some 56⟩, rules := [{ kind := .effect, who := "State of Alaska conveyances", what := "pass all right, title, and interest including minerals", exc := ["dedicated easements and rights-of-way reserved"], refs := [⟨UsLaw.Stat.C103.«204_s32», "b/b", some 20⟩], quote := "pass all of the State’s right" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/g", some 57⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for financial and technical assistance to Region", amt := "$25,000", quote := "provide financial assistance, not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/h", some 58⟩, rules := [{ kind := .right, who := "Village Corporations", what := "file selections under section 12(b) until December 18, 1976", when := "until December 18, 1976", quote := "Village Corporations within the Cook Inlet" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s32», "b/i", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report to Congress by April 15, 1976", when := "by April 15, 1976", quote := "report to the Congress by April" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "convey specified lands prior to December 18, 1976", cond := ["State fails to agree to transfer"], when := "prior to December 18, 1976", refs := [⟨UsLaw.Stat.C103.«204_s32», "b/a/1", some 17⟩], quote := "make no conveyance of the lands" },
        { kind := .effect, who := "Region rights", what := "restored if State fails to agree", cond := ["State fails to agree"], quote := "rights of the Region that may have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_206_s801 : Coverage :=
  { sec := UsLaw.Stat.C103.«206_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«206_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Atlantic Coastal Fisheries Cooperative Management Act", quote := "may be cited as the ‘Atlantic Coastal" }] }],
    worded := [none] }

noncomputable def c_208_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«208_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«208_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/208", what := "cited as Higher Education Technical Amendments of 1993", quote := "cited as the ‘Higher Education Technical" }] }],
    worded := [some 0] }

noncomputable def c_208_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«208_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "m", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/329", what := "amended: section designations and headings formatted to match section 2", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/tIV/pB", what := "changes effective July 23, 1992 unless otherwise provided", when := "July 23, 1992", quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1075/a/1/A/i", what := "changes apply to loans first disbursed on or after October 1, 1992", when := "on or after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078», "b/1/A/i", some 47⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1075/a/1/A/iv", what := "changes apply to instruction enrollment periods on or after October 1, 1993", when := "on or after October 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078», "b/1/A/iv", some 56⟩], quote := "periods of enrollment beginning on or after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/3", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1077/a/2/C", what := "deferment changes apply to new borrowers disbursed on or after July 1, 1993", when := "on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078», "b/1/M", some 83⟩, ⟨UsLaw.Usc.T20.«s1078–2», "d/1", some 19⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/4", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078/a/7", what := "changes apply to loans made on or after October 1, 1992", when := "on or after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078», "f/1/C", some 302⟩], quote := "apply with respect to loans made on" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/5", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1077/a/2/H", what := "repayment option changes apply to new borrowers disbursed on/after July 1, 1993", when := "on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078», "b/1/E/i", some 67⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/6", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078/b/4", what := "teacher deferment changes apply to new borrowers disbursed on/after July 1, 1993", when := "on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078», "b/4", some 150⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/7", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078/c/2/H/i", what := "provision effective on and after October 1, 1992", when := "on and after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078», "c/2/H/i", some 206⟩], quote := "shall be effective on and after October" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/8", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078/c/3", what := "changes with respect to forbearance effective on and after October 1, 1992", when := "on and after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078», "c/3", some 210⟩], quote := "effective on and after October 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/9", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078-2/a", what := "credit history changes apply to loans first disbursed on/after July 1, 1993", when := "on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078–2», "a", some 0⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/10", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078-2/c", what := "provision applies to loans first disbursed on or after October 1, 1992", when := "on or after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078–2», "c", some 15⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/11", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078-3", what := "changes apply to loan applications received on or after January 1, 1993", when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1078–3», "", none⟩], quote := "apply with respect to loans under such" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/12", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1078-8", what := "section effective for enrollment periods beginning on or after October 1, 1992", when := "on or after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1078–8», "", none⟩], quote := "effective with respect to loans made to" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/13", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087-1", what := "changes apply to loans first disbursed on or after October 1, 1992", when := "on or after October 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1087–1», "", none⟩], quote := "apply with respect to loans for which" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/14", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087-2/d/1", what := "changes apply to applications received on or after July 1, 1992", when := "on or after July 1, 1992", refs := [⟨UsLaw.Usc.T20.«s1087–2», "d/1", some 18⟩], quote := "apply with respect to applications received on" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/a/15", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/tIV/pB", what := "name changes effective for documents printed after July 23, 1992", when := "after July 23, 1992", quote := "effective with respect to applications or other" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/5/b", some 20⟩, rules := [{ kind := .definition, who := "new borrower", what := "individual with no balance on Part B loans on given date", refs := [⟨UsLaw.Usc.T20.«s1071», "", none⟩], quote := "term ‘new borrower’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s2», "k/8", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s484/n", what := "addition of subsection (n) effective on and after December 1, 1987", when := "on and after December 1, 1987", refs := [⟨UsLaw.Stat.C102.«325_s484», "", none⟩], quote := "shall be effective on and after December" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_208_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«208_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2 of this Act", what := "effective as if included in Public Law 102-325", exc := ["provided therein or in subsection (b)"], refs := [⟨UsLaw.Stat.C103.«208_s5», "b", some 1⟩], quote := "shall be effective as if such" },
        { kind := .exemption, who := "amendments made by this Act", what := "section 492 of the Act shall not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2 of this Act", what := "effective on and after October 1, 1993", when := "on and after October 1, 1993", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2 of this Act", what := "effective on and after date of enactment", when := "on and after date of enactment", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2 of this Act", what := "effective 30 days after date of enactment", when := "30 days after date of enactment", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2 of this Act", what := "effective 60 days after date of enactment", when := "60 days after date of enactment", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/208/s2/c/43/B", what := "effective on and after April 1, 1994", when := "on and after April 1, 1994", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2 of this Act", what := "effective on and after July 1, 1994", when := "on and after July 1, 1994", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/208/s2/c/60/A", what := "effective on and after October 1, 1994", when := "on and after October 1, 1994", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«208_s5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "amendments to 435(a)(3) and (m)(1)(B)", what := "apply to cohort default rate determinations for FY 1989 and succeeding", when := "for fiscal year 1989 and", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«227_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-227 (other than titles V and IX)", what := "cited as Goals 2000: Educate America Act", quote := "cited as the ‘Goals 2000: Educate" }] }],
    worded := [some 0] }

noncomputable def c_227_s1031 : Coverage :=
  { sec := UsLaw.Stat.C103.«227_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«227_s1031», "", none⟩, rules := [{ kind := .purpose, who := "part B of title X of Pub. L. 103-227", what := "cited as Gun-Free Schools Act of 1994", quote := "cited as the ‘Gun-Free Schools Act" }] }],
    worded := [none] }

noncomputable def c_227_s236 : Coverage :=
  { sec := UsLaw.Stat.C103.«227_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«227_s236», "a/1", some 0⟩, rules := [{ kind := .effect, who := "Office of Training Technology Transfer", what := "transferred to and established in Office of Educational Technology", refs := [⟨UsLaw.Stat.C103.«227_s236», "a/1", some 0⟩], quote := "transferred to and established in the Office of Educational Technology" }] }],
    worded := [some 0] }

noncomputable def c_232_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«232_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«232_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/232/tI", what := "cited as National Fish and Wildlife Foundation Improvement Act of 1994", quote := "may be cited as the ‘National Fish" }] }],
    worded := [none] }

noncomputable def c_232_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«232_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "a/2", some 0⟩, rules := [{ kind := .effect, who := "appointment of Foundation Directors", what := "paragraph (1) amendment applies to appointments made after enactment", quote := "shall apply to appointments of Directors" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "specify initial appointment terms of Foundation Directors as specified", refs := [⟨UsLaw.Usc.T16.«s3702», "b", some 4⟩, ⟨UsLaw.Stat.C103.«232_s103», "c/1", some 2⟩, ⟨UsLaw.Stat.C103.«232_s103», "c/2", some 3⟩, ⟨UsLaw.Stat.C103.«232_s103», "c/3", some 4⟩], quote := "as specified by the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "c/1", some 2⟩, rules := [{ kind := .effect, who := "two first-appointed Directors", what := "appointed to a term of 2 years", refs := [⟨UsLaw.Stat.C103.«232_s103», "c", some 1⟩], quote := "2 shall be appointed to a" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "c/2", some 3⟩, rules := [{ kind := .effect, who := "two first-appointed Directors", what := "appointed to a term of 4 years", refs := [⟨UsLaw.Stat.C103.«232_s103», "c", some 1⟩], quote := "2 shall be appointed to a" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "c/3", some 4⟩, rules := [{ kind := .effect, who := "two first-appointed Directors", what := "appointed to a term of 6 years", refs := [⟨UsLaw.Stat.C103.«232_s103», "c", some 1⟩], quote := "2 shall be appointed to a" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint additional Foundation Directors authorized by subsection (b)", when := "not later than 60 days after enactment", quote := "The Secretary of the Interior shall appoint" }] },
      { loc := ⟨UsLaw.Stat.C103.«232_s103», "e", some 6⟩, rules := [{ kind := .effect, who := "Board of Directors authority", what := "actions not affected by failure to complete Director appointments", quote := "shall not be affected by reason of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236", what := "cited as Foreign Relations Authorization Act, Fiscal Years 1994 and 1995", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_236_s139 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/1", some 2⟩, rules := [{ kind := .purpose, who := "the Congress", what := "finds US-Japan security relationship foundation of peace and prosperity", quote := "Japan-United States security relationship is the foundation" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/2", some 3⟩, rules := [{ kind := .purpose, who := "the Congress", what := "finds threats to US and Japan increased significantly since 1976", quote := "threats to our two democracies have increased" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/3", some 4⟩, rules := [{ kind := .purpose, who := "the Congress", what := "finds United States greatly increased defense spending 1981-1985", quote := "United States has greatly increased its annual" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/4", some 5⟩, rules := [{ kind := .purpose, who := "the Congress", what := "appreciates May 1981 Japan Prime Minister self-defense commitment", quote := "United States Government appreciates the May 1981" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/5", some 6⟩, rules := [{ kind := .purpose, who := "the Congress", what := "applauds Japan policy to defend sea and air lanes", quote := "United States Government applauds the policy of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/6", some 7⟩, rules := [{ kind := .purpose, who := "the Congress", what := "appreciates Host Nation Support Program contributions by Japan", quote := "United States Government appreciates the contribution already" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/a/7", some 8⟩, rules := [{ kind := .purpose, who := "the Congress", what := "finds Japan consistently provided insufficient funding for self-defense needs", quote := "Japan, however, in recent years consistently has" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "14/b", some 9⟩, rules := [{ kind := .purpose, who := "the Congress", what := "senses Japan should implement Mid-Term Defense Plan to achieve capabilities", quote := "sense of the Congress that Japan, to" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/a", some 11⟩, rules := [{ kind := .purpose, who := "the United States", what := "military assistance to El Salvador shall seek three foreign policy objectives", quote := "United States military assistance to the Government" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/b", some 12⟩, rules := [{ kind := .appropriation, who := "military assistance for El Salvador", what := "available for fiscal year 1991", when := "fiscal year 1991", amt := "<= $85,000,000", scope := "El Salvador", quote := "not more than $85,000,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "furnish military assistance to El Salvador", cond := ["President determines and reports negotiating bad faith, murder obstruction, or abuses"], exc := ["22/c/2"], refs := [⟨UsLaw.Stat.C103.«236_s139», "22/c/1/A", some 15⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/B", some 16⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/C", some 17⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/D", some 21⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/E", some 22⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/F", some 23⟩], quote := "no United States military assistance may be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/1/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/c/2", some 24⟩, rules := [{ kind := .effect, who := "assistance prohibited under paragraph (1)", what := "resumed only pursuant to subsequently enacted law", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/c/1", some 14⟩], quote := "may only be resumed pursuant to a" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/1", some 26⟩, rules := [{ kind := .duty, who := "anyone", what := "withhold 50 percent of military assistance allocated to El Salvador", exc := ["22/d/2", "22/d/3"], when := "fiscal year 1991", amt := "50%", scope := "El Salvador", quote := "Fifty per centum of the total United" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2", some 27⟩, rules := [{ kind := .permission, who := "anyone", what := "obligate and expend withheld military assistance", cond := ["President determines and reports FMLN bad faith, offensives, arms, or abuses"], refs := [⟨UsLaw.Stat.C103.«236_s139», "22/d/1", some 26⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/A", some 28⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/B", some 31⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/C", some 35⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/D", some 36⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/E", some 37⟩], quote := "withheld pursuant to paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/2/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/d/3", some 38⟩, rules := [{ kind := .exemption, who := "funds withheld pursuant to paragraph (1)", what := "disbursed to pay contract penalties from withholding", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/d/1", some 26⟩], quote := "may be disbursed to pay the cost" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/e/1", some 40⟩, rules := [{ kind := .prohibition, who := "anyone", what := "furnish United States assistance to El Salvador", cond := ["duly-elected head of Government is deposed by military coup or decree"], exc := ["22/e/2"], scope := "El Salvador", quote := "no United States assistance may be furnished" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/e/2", some 41⟩, rules := [{ kind := .effect, who := "assistance prohibited under paragraph (1)", what := "resumed only pursuant to subsequently enacted law", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/e/1", some 40⟩], quote := "prohibited under paragraph (1) may only be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/f/1", some 43⟩, rules := [{ kind := .establishment, who := "Demobilization and Transition Fund", what := "established in Treasury to assist settlement monitoring and combatant demobilization", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/f/2", some 44⟩, rules := [{ kind := .duty, who := "the President", what := "transfer withheld military assistance funds to Fund", when := "upon settlement notification or on September 30, 1991", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/d", some 25⟩, ⟨UsLaw.Stat.C103.«236_s139», "22/f/1", some 43⟩], quote := "President shall transfer to the Fund any" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/f/3", some 45⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "available solely for demobilization, retraining, relocation, reemployment, and settlement monitoring", scope := "El Salvador", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/f/1", some 43⟩], quote := "amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/f/4", some 46⟩, rules := [{ kind := .effect, who := "amounts transferred to the Fund", what := "remain available until expended", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/f/1", some 43⟩], quote := "amounts transferred to the Fund shall remain" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/g", some 47⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deliver military assistance to El Salvador armed forces without presidential approval", exc := ["prior approval of duly elected President of El Salvador"], quote := "delivered to the armed forces of El" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/h/1", some 49⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "establish program strengthening democratic political and legal institutions in El Salvador", quote := "Secretary of State, through agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/h/2", some 50⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "use funds for monitoring 1991 El Salvador elections", amt := "<= $2,000,000", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/h/1", some 49⟩], quote := "up to $2,000,000 may be used" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/h/3", some 51⟩, rules := [{ kind := .appropriation, who := "Economic Support Fund for fiscal year 1991", what := "available to carry out this subsection", when := "fiscal year 1991", amt := "<= $10,000,000", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/h/1", some 49⟩], quote := "Up to $10,000,000 of funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/j/1", some 54⟩, rules := [{ kind := .definition, who := "United States assistance", what := "meaning given by 22 U.S.C. 2291(i)(4) including military assistance", refs := [⟨UsLaw.Stat.C103.«236_s139», "22/j/2", some 55⟩], quote := "term ‘United States assistance’ has the same" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/j/2/A", some 56⟩, rules := [{ kind := .definition, who := "United States military assistance", what := "assistance under chapter 2 or 5 of part II FAA", quote := "assistance to carry out chapter 2" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "22/j/2/B", some 57⟩, rules := [{ kind := .definition, who := "United States military assistance", what := "assistance to carry out section 23 of Arms Export Control Act", quote := "assistance to carry out section 23 of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "11/a", some 59⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Private Sector Program funds for foreign travel by frequent travelers", exc := ["escort interpreters, artists, performers, staff, or Director waiver"], quote := "No funds authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "11/b", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "8/b", some 62⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Administration of Foreign Affairs funds for post-enactment consulate", exc := ["specified consulates reopened to extent authorized by host government"], refs := [⟨UsLaw.Stat.C103.«236_s139», "8/c", some 63⟩], quote := "None of the funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s139», "8/c", some 63⟩, rules := [{ kind := .definition, who := "consulates referred to in subsections (a) and (b)", what := "consulates in Turin, Salzburg, Goteborg, Bremen, Nice, Mandalay, and Brisbane", refs := [⟨UsLaw.Stat.C103.«236_s139», "8/b", some 62⟩], quote := "consulates referred to in subsections (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63] }

noncomputable def c_236_s161 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s161», "c", some 0⟩, rules := [{ kind := .exemption, who := "officer of Department of State", what := "not required to be reappointed to another office at same level", when := "holding office on Apr. 30, 1994", quote := "shall not be required to be reappointed" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s161», "d", some 1⟩, rules := [{ kind := .effect, who := "reference in other law to affected official", what := "deemed a reference to Secretary of State or Department of State", exc := ["specifically provided otherwise"], quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_236_s162 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s162», "k/2", some 0⟩, rules := [{ kind := .effect, who := "Department of Commerce, USTR, and FCC", what := "amendments do not affect scope of authority vested April 30, 1994", quote := "Nothing in the amendments made by paragraph" }] }],
    worded := [some 0] }

noncomputable def c_236_s178 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s178»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s178», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote acquisition and retention of women and minorities in Foreign Service", quote := "purpose of this section to promote the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s178», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint qualified women and minority applicants from specified priority programs", when := "fiscal years 1994 and 1995", quote := "Secretary of State shall to the maximum extent practicable appoint" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s178», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare and submit implementation report to congressional leadership", when := "not later than Oct. 27, 1994", refs := [⟨UsLaw.Stat.C103.«236_s178», "a", some 0⟩], quote := "Secretary of State shall prepare and submit a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_236_s192 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s192»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department of State should lead interagency foreign language training effort", refs := [⟨UsLaw.Usc.T22.«s4021», "a", some 0⟩], quote := "Department of State, by virtue of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should call upon agencies to share management of language resources", quote := "Secretary should call upon other agencies" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of State should appoint a Foreign Language Resources Coordinator", refs := [⟨UsLaw.Stat.C103.«236_s192», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C103.«236_s192», "b/1/B", some 8⟩], quote := "Secretary of State should appoint a" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Foreign Language Resources Coordinator", what := "coordinate efforts to strengthen resource-sharing mechanisms", quote := "strengthen mechanisms for sharing of foreign" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Foreign Language Resources Coordinator", what := "coordinate efforts to identify Federal foreign language resource requirements", quote := "identify Federal foreign language resource requirements" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Foreign Language Resources Coordinator", what := "recommend Federal foreign language assets to make available to private sector", quote := "making recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s192», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States Government agencies", what := "cooperate fully with any Foreign Language Resources Coordinator", refs := [⟨UsLaw.Stat.C103.«236_s192», "b/1", some 4⟩], quote := "All appropriate United States Government agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_236_s251 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s251», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tII/pC", what := "short title is Mike Mansfield Fellowship Act", quote := "may be cited as the ‘Mike" }] }],
    worded := [none] }

noncomputable def c_236_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tIII", what := "short title is United States International Broadcasting Act of 1994", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_236_s410 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s410», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not contribute to UN affiliated organization granting membership to non-state entity", refs := [⟨UsLaw.Stat.C103.«236_s410», "", none⟩], quote := "to any affiliated organization of the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s410», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not contribute to UN if UN grants full membership to non-state entity", refs := [⟨UsLaw.Stat.C103.«236_s410», "", none⟩], quote := "to the United Nations, if the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_236_s415 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s415», "", none⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "Senate Appropriations and Foreign Relations, House Appropriations and Foreign Affairs Committees", scope := "part A of title IV", quote := "term ‘designated congressional committees’ means" }] }],
    worded := [none] }

noncomputable def c_236_s502 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s502», "b", some 0⟩, rules := [{ kind := .permission, who := "/us/pl/100/202/s101/a/tIII/s303", what := "funds authorized to be deposited in interest-bearing accounts", quote := "authorized to be deposited in interest-bearing" },
        { kind := .duty, who := "miscellaneous account of the Treasury", what := "deposit accrued interest periodically in miscellaneous account", refs := [⟨UsLaw.Stat.C103.«236_s502», "b", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_236_s506 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s506», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/236/s506", what := "amendments take effect on later of specified dates", refs := [⟨UsLaw.Stat.C103.«236_s506», "c/1", some 1⟩, ⟨UsLaw.Stat.C103.«236_s506», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s506», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s506», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_236_s536 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses US should establish dialogue with Tibetan representatives", quote := "it is the sense of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report on US-Tibet relations and conditions", when := "not later than Oct. 30, 1994, and every 12 months thereafter", refs := [⟨UsLaw.Stat.C103.«236_s536», "a", some 0⟩], quote := "the Secretary of State shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses country reports should include separate report on Tibet", refs := [⟨UsLaw.Stat.C103.«236_s536», "b/2", some 5⟩], quote := "It is the sense of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s536», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_236_s561 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s561», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tV/ptC", what := "short title: Anti-Economic Discrimination Act of 1994", quote := "cited as the ‘Anti-Economic Discrimination" }] }],
    worded := [none] }

noncomputable def c_236_s701 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tVII/ptA", what := "cited as Arms Control and Nonproliferation Act of 1994", quote := "may be cited as the ‘Arms" }] }],
    worded := [some 0] }

noncomputable def c_236_s801 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tVIII", what := "short title is Nuclear Proliferation Prevention Act of 1994", quote := "may be cited as the ‘Nuclear" }] }],
    worded := [none] }

noncomputable def c_236_s826 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s826», "c", some 0⟩, rules := [{ kind := .effect, who := "reference to section 669 or 670 of FAA", what := "deemed reference to section 101 or 102 of AECA", refs := [⟨UsLaw.Usc.T22.«s2799aa», "", none⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "", none⟩], quote := "shall, after such date, be deemed" }] }],
    worded := [some 0] }

noncomputable def c_236_s831 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s831», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/236/tVIII/pB", what := "effective 60 days after April 30, 1994", when := "60 days after 1994-04-30", quote := "shall take effect 60 days after" }] }],
    worded := [none] }

noncomputable def c_236_tV_ptD_s571 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_tV_ptD_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s571», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/236/tV/ptD", what := "cited as Cambodian Genocide Justice Act", quote := "This part may be cited" }] }],
    worded := [none] }

noncomputable def c_236_tV_ptD_s572 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_tV_ptD_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "a", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "support efforts to bring Khmer Rouge to justice", quote := "policy of the United States to support" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Congress", what := "urge President to collect data on Cambodian genocide", quote := "Congress urges the President" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the Congress", what := "urge President to encourage international criminal tribunal", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the Congress", what := "urge President to provide tribunal with collected information", refs := [⟨UsLaw.Stat.C103.«236_tV_ptD_s572», "b/1", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_236_tV_ptD_s573 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_tV_ptD_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds unless Office established", when := "fiscal years 1994 and 1995", quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Office of Cambodian Genocide Investigation", what := "carry out activities inside or outside of Cambodia", quote := "Office may carry out its activities" },
        { kind := .duty, who := "Office of Cambodian Genocide Investigation", what := "use at least 75 percent within Cambodia", amt := ">= 75%", quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Office of Cambodian Genocide Investigation", what := "investigate crimes against humanity by Khmer Rouge leaders", quote := "purpose of the Office shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Office of Cambodian Genocide Investigation", what := "provide Cambodian people access to evidence", quote := "purpose of the Office shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Office of Cambodian Genocide Investigation", what := "submit relevant data to convened penal tribunal", quote := "purpose of the Office shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Office of Cambodian Genocide Investigation", what := "develop US proposal for international criminal tribunal", quote := "purpose of the Office shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contract with individuals and organizations for Office", cond := ["appropriations available"], quote := "Secretary of State shall, subject to" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s573», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees of exercise of basic authority", when := "at least 15 days in advance", refs := [⟨UsLaw.Usc.T22.«s2706», "", none⟩], quote := "shall be notified of any exercise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_236_tV_ptD_s574 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_tV_ptD_s574»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report describing Office activities and new facts", when := "every 6 months", refs := [⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "b", some 3⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report describing human rights and justice steps", when := "every 6 months", refs := [⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "b", some 3⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_tV_ptD_s574», "b", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Foreign Affairs", quote := "term ‘appropriate congressional committees’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Marine Mammal Protection Act Amendments of 1994", quote := "cited as the ‘Marine Mammal Protection" }] }],
    worded := [none] }

noncomputable def c_238_s14 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«238_s14», "1", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "does not alter treaty between US and Indian tribes", quote := "alters or is intended to alter" }] },
      { loc := ⟨UsLaw.Stat.C103.«238_s14», "2", some 1⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "does not modify 16 U.S.C. 1371(b)", exc := ["specifically provided in section 4(b)"], refs := [⟨UsLaw.Usc.T16.«s1371», "b", some 85⟩], quote := "affects or otherwise modifies the provisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_238_s15 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s15», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "promulgate regulations implementing this Act and amendments by January 1, 1995", when := "by January 1, 1995", quote := "promulgate regulations to implement this Act" }] }],
    worded := [some 0] }

noncomputable def c_238_s17 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s17», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to the jurisdiction of the United States", what := "approach humpback whale no closer than 100 yards", exc := ["by aircraft"], scope := "waters of the United States surrounding Hawaii", quote := "it is lawful for a person" }] },
      { loc := ⟨UsLaw.Stat.C103.«238_s17», "b", some 1⟩, rules := [{ kind := .effect, who := "50 C.F.R. 222.31(b)", what := "ceases to be in force and effect", quote := "shall cease to be in force" }] }],
    worded := [some 0, some 1] }

noncomputable def c_238_s18 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s18», "", none⟩, rules := [{ kind := .effect, who := "valid certificate of exemption renewed under 16 U.S.C. 1539(f)(8)", what := "remains valid for up to 5 years from enactment", refs := [⟨UsLaw.Usc.T16.«s1539», "f/8", some 63⟩], quote := "shall remain valid for a period" }] }],
    worded := [none] }

noncomputable def c_238_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "not intended to amend, repeal, or affect other law", exc := ["otherwise expressly provided"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_238_s24 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s24», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if enacted as part of section 3004", refs := [⟨UsLaw.Stat.C103.«238_s24», "a/1", some 1⟩], quote := "effective as if enacted as part" }] },
      { loc := ⟨UsLaw.Stat.C103.«238_s24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«238_s24», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Pub. L. 102-587 section 3004(b) amendments", what := "deemed made to 16 U.S.C. 1362(12)", refs := [⟨UsLaw.Usc.T16.«s1362», "12", some 14⟩], quote := "deemed to have been made by" }] },
      { loc := ⟨UsLaw.Stat.C103.«238_s24», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Pub. L. 102-587 section 3004(b) amendments", what := "not considered made to 16 U.S.C. 1362(11)", refs := [⟨UsLaw.Usc.T16.«s1362», "11", some 13⟩], quote := "shall not be considered to have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_238_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«238_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«238_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "permit issued under 16 U.S.C. 1374(c)(2) before April 30, 1994", what := "modified to be consistent with section as amended", refs := [⟨UsLaw.Usc.T16.«s1374», "c/2", some 10⟩], quote := "modified to be consistent with that" }] }],
    worded := [some 0] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«239_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-239", what := "cited as School-to-Work Opportunities Act of 1994", quote := "cited as the ‘School-to-Work Opportunities" }] }],
    worded := [some 0] }

noncomputable def c_239_s721 : Coverage :=
  { sec := UsLaw.Stat.C103.«239_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«239_s721», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title VII of Pub. L. 103-239", what := "cited as Alaska Native Culture and Arts Development Act", quote := "cited as the ‘Alaska Native Culture and" }] }],
    worded := [none] }

noncomputable def c_239_s801 : Coverage :=
  { sec := UsLaw.Stat.C103.«239_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«239_s801», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 103-239", what := "take effect on date of enactment", when := "May 4, 1994", quote := "take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«242_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Rio Grande Designation Act of 1994", quote := "cited as the ‘Rio Grande Designation" }] }],
    worded := [none] }

noncomputable def c_25_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«25_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«25_s1», "", none⟩, rules := [{ kind := .effect, who := "George Washington Birthplace National Monument boundaries", what := "modified to include approximately 12 acres on specified map", quote := "boundaries of the George Washington Birthplace" },
        { kind := .procedure, who := "National Park Service", what := "map shall be on file and available for public inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_25_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«25_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«25_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests within monument boundaries", quote := "authorized to acquire lands, or interests" }] }],
    worded := [none] }

noncomputable def c_25_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«25_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«25_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take action necessary to preserve and interpret history and resources", quote := "shall take such action as is" }] }],
    worded := [none] }

noncomputable def c_25_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«25_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«25_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_254_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«254_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«254_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/254", what := "short title: Arson Prevention Act of 1994", quote := "may be cited as the ‘Arson Prevention" }] }],
    worded := [none] }

noncomputable def c_254_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«254_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on arson prevalence, losses, and investigator training needs", refs := [⟨UsLaw.Stat.C103.«254_s2», "1", some 0⟩, ⟨UsLaw.Stat.C103.«254_s2», "2", some 1⟩, ⟨UsLaw.Stat.C103.«254_s2», "3", some 2⟩, ⟨UsLaw.Stat.C103.«254_s2», "4", some 3⟩, ⟨UsLaw.Stat.C103.«254_s2», "5", some 4⟩, ⟨UsLaw.Stat.C103.«254_s2», "6", some 5⟩, ⟨UsLaw.Stat.C103.«254_s2», "7", some 6⟩, ⟨UsLaw.Stat.C103.«254_s2», "8", some 7⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«254_s2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_254_s8 : Coverage :=
  { sec := UsLaw.Stat.C103.«254_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«254_s8», "", none⟩, rules := [{ kind := .effect, who := "funds for programs authorized by this Act", what := "not authorized to be appropriated for any fiscal year after 1996", when := "after fiscal year 1996", quote := "no funds are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«259_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Freedom of Access to Clinic Entrances Act", quote := "Freedom of Access to Clinic Entrances" }] }],
    worded := [none] }

noncomputable def c_259_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«259_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«259_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public safety by establishing penalties for interfering with reproductive services", quote := "" }] }],
    worded := [none] }

noncomputable def c_259_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«259_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«259_s5», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "remain effective if any provision held unconstitutional", quote := "remainder of this Act, the amendments" }] }],
    worded := [none] }

noncomputable def c_259_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«259_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«259_s6», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect at enactment and applies prospectively", quote := "takes effect on the date of" }] }],
    worded := [none] }

noncomputable def c_261 : Coverage :=
  { sec := UsLaw.Stat.C103.«261»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«261», "", none⟩, rules := [{ kind := .exemption, who := "food product in package labeled before May 8, 1994", what := "exempt from 21 U.S.C. 343(q), (r)(2), and (i)", cond := ["certification submitted before June 15, 1994"], when := "before August 8, 1994", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_263_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«263_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«263_s4», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as White Earth Reservation Land Settlement Act of 1985", quote := "may be cited as the ‘White" }] }],
    worded := [none] }

noncomputable def c_267_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«267_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«267_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/267", what := "cited as the Child Safety Protection Act", quote := "cited as the ‘Child Safety Protection Act’" }] }],
    worded := [none] }

noncomputable def c_267_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«267_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "a small ball", what := "considered a banned hazardous substance under 15 U.S.C. 1261(q)", cond := ["intended for children under 3 years old", "diameter is 1.75 inches or less"], refs := [⟨UsLaw.Usc.T15.«s1261», "q", some 32⟩, ⟨UsLaw.Stat.C103.«267_s101», "b/1", some 1⟩, ⟨UsLaw.Stat.C103.«267_s101», "b/2", some 2⟩], quote := "considered a banned hazardous substance under section" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/267/s101/a", what := "subsections (a) and (b) take effect January 1, 1995", when := "on 1995-01-01", refs := [⟨UsLaw.Stat.C103.«267_s101», "b", some 0⟩], quote := "shall take effect January 1, 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "c", some 4⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "promulgate regulations under 5 U.S.C. 553 by deadline", when := "by 1994-07-01 or within 6 months", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩], quote := "shall promulgate regulations, under section 553 of" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "e/1", some 6⟩, rules := [{ kind := .prohibition, who := "a State or political subdivision of a State", what := "establish or enforce non-identical cautionary labeling requirements for small parts", exc := ["requirement is identical to Federal requirement", "permitted under e/2"], refs := [⟨UsLaw.Stat.C103.«267_s101», "e/2", some 7⟩], quote := "may not establish or enforce a requirement" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s101», "e/2", some 7⟩, rules := [{ kind := .permission, who := "a State or political subdivision of a State", what := "enforce labeling requirement in effect on October 2, 1993", when := "until 1995-01-01", refs := [⟨UsLaw.Stat.C103.«267_s101», "e/1", some 6⟩], quote := "may, until January 1, 1995, enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_267_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«267_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, retailer, and importer", what := "report choking incident information to Commission", cond := ["child choked and suffered death, injury, or medical treatment"], refs := [⟨UsLaw.Stat.C103.«267_s102», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«267_s102», "a/1/B", some 3⟩], quote := "shall report to the Commission any information" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a/2", some 4⟩, rules := [{ kind := .effect, who := "requirement to report under subsection (a)", what := "deemed requirement under CPSA for section 19(a)(3) purposes", refs := [⟨UsLaw.Stat.C103.«267_s102», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "is deemed to be a requirement under" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "a/3", some 5⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "not admission of liability or truth of reported information", refs := [⟨UsLaw.Stat.C103.«267_s102», "a/1", some 1⟩], quote := "shall not be interpreted, for any purpose" }] },
      { loc := ⟨UsLaw.Stat.C103.«267_s102», "b", some 6⟩, rules := [{ kind := .effect, who := "information reported under subsection (a)", what := "protected under section 6(b) and treated as section 15(b) submission", refs := [⟨UsLaw.Stat.C103.«267_s102», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "confidentiality protections of section 6(b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_267_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«267_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«267_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/267/tII", what := "cited as Children's Bicycle Helmet Safety Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_279_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«279_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«279_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as John F. Kennedy Center Act Amendments of 1994", quote := "cited as the ‘John F. Kennedy" }] }],
    worded := [none] }

noncomputable def c_279_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«279_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/279/s2/b/1/C/i", what := "takes effect on expiration of specified Chairman's trustee term", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/279/s2/b/1/C/ii", what := "takes effect on enactment of this Act", when := "July 21, 1994", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/1", some 3⟩, rules := [{ kind := .purpose, who := "the Act", what := "cited as John F. Kennedy Center Act", quote := "may be cited as the ‘John" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President Kennedy served with distinction", quote := "served with distinction as President" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds death of President Kennedy was great loss", quote := "United States and the world have" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President Kennedy devoted to arts and education", quote := "particularly devoted to education and cultural" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds living institution should serve as sole monument", quote := "shall serve as the sole national" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds living memorial serves all people of US", quote := "such a living memorial serves all" }] },
      { loc := ⟨UsLaw.Stat.C103.«279_s2», "a/2/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds living memorial should be in Kennedy Center", quote := "such a living memorial should be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/297", what := "cited as Telemarketing and Consumer Fraud and Abuse Prevention Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_302_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«302_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«302_s1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Dams Safety Act of 1994", what := "short title", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_306_tII : Coverage :=
  { sec := UsLaw.Stat.C103.«306_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«306_tII», "", none⟩, rules := [{ kind := .duty, who := "President", what := "update Soviet Union assistance report annually and include grant and contract listing", refs := [⟨UsLaw.Stat.C102.«391_tIII», "", none⟩], quote := "shall be updated at least annually" }] }],
    worded := [none] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farmington Wild and Scenic River Act", quote := "cited as the ‘Farmington Wild and" }] }],
    worded := [none] }

noncomputable def c_322_s100001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s100001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s100001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/322/tX", what := "cited as Drunk Driving Child Protection Act of 1994", quote := "cited as the ‘Drunk Driving Child" }] }],
    worded := [none] }

noncomputable def c_322_s120001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s120001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s120001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s120001/a", what := "not apply to offenses committed more than 5 years before enactment", quote := "shall not apply to any offense" }] }],
    worded := [some 0] }

noncomputable def c_322_s160003 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s160003»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s160003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s160003», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intent that exhibition of genitals or pubic area not limited to nudity", refs := [⟨UsLaw.Usc.T18.«s2252», "", none⟩], quote := "scope of ‘exhibition of the genitals or pubic" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s160003», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intent that sexually explicit conduct satisfied by lascivious photography", refs := [⟨UsLaw.Usc.T18.«s2252», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2252», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s2252», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T18.«s2252», "a/4/B/i", some 15⟩], quote := "requirements in section 2252(a)(1)(A), (2)(A), (3)(B)(i), and (4)(B)(i)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_322_s180201 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s180201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s180201», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/322/s180201", what := "cited as Drug Free Truck Stop Act", quote := "cited as the ‘Drug Free Truck Stop Act’" }] }],
    worded := [some 0] }

noncomputable def c_322_s20404 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s20404»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s20404», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s4042/b", what := "reference to supervised release deemed reference to probation or parole", cond := ["offense committed prior to 1987-11-01"], quote := "shall be deemed to be a reference" }] }],
    worded := [none] }

noncomputable def c_322_s20411 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s20411»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s20411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s20411", what := "applies to enrollment periods beginning on or after Sept 13, 1994", when := "1994-09-13", quote := "shall apply with respect to periods of" }] }],
    worded := [some 0] }

noncomputable def c_322_s250001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s250001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s250001», "", none⟩, rules := [{ kind := .purpose, who := "title XXV", what := "cited as Senior Citizens Against Marketing Scams Act of 1994", quote := "" }] }],
    worded := [none] }

noncomputable def c_322_s300001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s300001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s300001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/322/tXXX", what := "may be cited as Driver’s Privacy Protection Act of 1994", quote := "cited as the ‘Driver’s Privacy Protection" }] }],
    worded := [none] }

noncomputable def c_322_s300003 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s300003»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s300003», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s300002", what := "amendments effective 3 years post-enactment, with compliance rules", when := "1997-09-13", refs := [⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩, ⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_322_s320801 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320801»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320801», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Recreational Hunting Safety and Preservation Act of 1994", quote := "may be cited as the ‘Recreational Hunting" }] }],
    worded := [none] }

noncomputable def c_322_s320911 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320911»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320911», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective 90 days after date of enactment of this Act", when := "90 days after 1994-09-13", quote := "become effective on the date that" }] }],
    worded := [some 0] }

noncomputable def c_322_s320917 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320917»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320917», "b", some 0⟩, rules := [{ kind := .exemption, who := "pre-enactment offense", what := "amendment does not apply to offense committed over 5 years pre-enactment", when := "committed more than 5 years prior to 1994-09-13", quote := "shall not apply to any offense" }] }],
    worded := [some 0] }

noncomputable def c_322_s330023 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s330023»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s330023», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on date of Freedom of Access Act", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_322_s330024 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s330024»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s330024», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s330024", what := "effective 120 days after Dec. 17, 1993", quote := "shall take effect as of the date" }] }],
    worded := [some 0] }

noncomputable def c_322_s60001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s60001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s60001», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 103–322, title VI", what := "short title: Federal Death Penalty Act of 1994", quote := "cited as the ‘Federal Death Penalty Act" }] }],
    worded := [none] }

noncomputable def c_322_s60004 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s60004»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s60004», "", none⟩, rules := [{ kind := .exemption, who := "prosecutions under Uniform Code of Military Justice", what := "chapter 228 of title 18 does not apply", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "shall not apply to prosecutions under the" }] }],
    worded := [none] }

noncomputable def c_322_s60008 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s60008»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s60008», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/322/s60008", what := "cited as Drive-By Shooting Prevention Act of 1994", quote := "cited as the ‘Drive-By Shooting Prevention" }] }],
    worded := [some 0] }

noncomputable def c_322_s60019 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s60019»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s60019», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s60019», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "effective on September 13, 1994 if later", quote := "take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s60019», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s2280", what := "effective when Maritime Navigation Convention enters into force for US", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "the date the Convention for the Suppression" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s60019», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s2281", what := "effective when Fixed Platforms Protocol enters into force for US", refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "the date the Protocol for the Suppression" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_322_s60021 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s60021»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s60021», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s60021/a", what := "amendment takes effect on later of specified dates", refs := [⟨UsLaw.Stat.C103.«322_s60021», "c/1", some 1⟩, ⟨UsLaw.Stat.C103.«322_s60021», "c/2", some 2⟩], quote := "shall take effect on the later" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s60021», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s60021/a", what := "enactment date of this Act", quote := "date of enactment of this Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s60021», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s60021/a", what := "date Protocol comes into force and US becomes party", quote := "date on which the Protocol for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_322_s80001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s80001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s80001», "c", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 103–322, § 80001(a) amendment", what := "applies to sentences imposed on or after 10th day post-enactment", quote := "shall apply to all sentences imposed on" }] }],
    worded := [some 0] }

noncomputable def c_325_s151 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s151», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/325/tI/stB", what := "cited as Home Ownership and Equity Protection Act of 1994", quote := "cited as the ‘Home Ownership and" }] }],
    worded := [none] }

noncomputable def c_325_s155 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s155», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "issue regulations to carry out this subtitle", when := "not later than 180 days after Sept. 23, 1994", quote := "the Board of Governors of the Federal Reserve System shall issue" }] }],
    worded := [none] }

noncomputable def c_325_s156 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s156», "", none⟩, rules := [{ kind := .effect, who := "subtitle B and amendments made by it", what := "apply to mortgage consummated on or after regulation effective date", quote := "shall apply to every mortgage referred to" }] }],
    worded := [none] }

noncomputable def c_325_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s201», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title II of Pub. L. 103-325", what := "cited as Small Business Loan Securitization and Secondary Market Enhancement Act of 1994", quote := "may be cited as the ‘Small" }] }],
    worded := [none] }

noncomputable def c_325_s209 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "conduct joint study on impact of subtitle on credit and markets", scope := "subtitle A of title II of Pub. L. 103-325", quote := "conduct a joint study of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate impact of subtitle on availability of business credit", refs := [⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for businesses in low-income areas", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "businesses in low- and moderate-income areas" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for women- and minority-owned businesses", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "businesses owned by women and minorities" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for community development efforts", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "community development efforts" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for community development financial institutions", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "community development financial institutions" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for businesses in different regions", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "businesses in different geographical regions" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate availability of credit for diverse types of businesses", refs := [⟨UsLaw.Stat.C103.«325_s209», "a/1", some 1⟩], quote := "a diversity of types of businesses" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate structure and operation of small business and commercial mortgage markets", refs := [⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩], quote := "structure and operation of the markets" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate extent subtitle provisions affect market structure and operation", refs := [⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩], quote := "extent to which the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "evaluate suitability, disclosure requirements, or investor protections required", refs := [⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩, ⟨UsLaw.Stat.C103.«325_s209», "a/2", some 8⟩, ⟨UsLaw.Stat.C103.«325_s209», "a/3", some 9⟩], quote := "in view of the findings made" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "submit reports on study to Congress within 2, 4, 6 years", refs := [⟨UsLaw.Stat.C103.«325_s209», "a", some 0⟩, ⟨UsLaw.Stat.C103.«325_s209», "b/1/A", some 13⟩, ⟨UsLaw.Stat.C103.«325_s209», "b/1/B", some 14⟩, ⟨UsLaw.Stat.C103.«325_s209», "b/1/C", some 15⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b/1/A", some 13⟩, rules := [{ kind := .procedure, who := "Board and Commission", what := "submit report before end of 2-year period", when := "by 1996-09-23", refs := [⟨UsLaw.Stat.C103.«325_s209», "b/1", some 12⟩], quote := "2-year period beginning on the" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b/1/B", some 14⟩, rules := [{ kind := .procedure, who := "Board and Commission", what := "submit report before end of 4-year period", when := "by 1998-09-23", refs := [⟨UsLaw.Stat.C103.«325_s209», "b/1", some 12⟩], quote := "4-year period beginning on such" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b/1/C", some 15⟩, rules := [{ kind := .procedure, who := "Board and Commission", what := "submit report before end of 6-year period", when := "by 2000-09-23", refs := [⟨UsLaw.Stat.C103.«325_s209», "b/1", some 12⟩], quote := "6-year period beginning on such" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "Board and Commission", what := "include recommendations for administrative or legislative action in reports", refs := [⟨UsLaw.Stat.C103.«325_s209», "b/1", some 12⟩, ⟨UsLaw.Stat.C103.«325_s209», "a/2", some 8⟩], quote := "contain or be accompanied by such" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "c/1", some 18⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", scope := "/us/pl/103/325/s209", quote := "means the Board of Governors of" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s209», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/pl/103/325/s209", quote := "means the Securities and Exchange Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_331_s335 : Coverage :=
  { sec := UsLaw.Stat.C103.«331_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Interstate System construction, reconstruction, or improvement", amt := "$100,500,000,000", quote := "there is hereby authorized to be appropriated" },
        { kind := .prohibition, who := "Congress", what := "construe subsection to authorize appropriations for sections 131, 136, 319(b)", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩, ⟨UsLaw.Usc.T23.«s136», "", none⟩, ⟨UsLaw.Usc.T23.«s319», "b", some 1⟩], quote := "Nothing in this subsection shall be construed" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "obligate funds to expand or clear zones on pre-February 1967 routes", when := "beginning with fiscal year 1980 funds", quote := "no such funds shall be available for" },
        { kind := .effect, who := "obligation of funds authorized by this subsection", what := "limited to construction providing minimum level of acceptable service", exc := ["advance construction interstate projects approved before Dec. 29, 1981"], refs := [⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩], quote := "obligation of funds authorized by this subsection" },
        { kind := .effect, who := "obligation of funds authorized by this subsection", what := "limited to actual costs of features in 1981 estimate", exc := ["Secretary determines Federal law requires different feature"], refs := [⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩], quote := "obligation of funds authorized by this subsection shall be further limited" },
        { kind := .effect, who := "specified parking ramps, parking lots, garages, and related work", what := "eligible for funds authorized by this subsection", refs := [⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩], quote := "the costs of such parking garage ramps" },
        { kind := .definition, who := "construction necessary to provide a minimum level of acceptable service", what := "includes any construction required under court order issued before Dec. 29, 1981", refs := [⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩], quote := "construction necessary to provide a minimum level" },
        { kind := .effect, who := "specified airport access interstate gap project costs", what := "eligible for funds authorized by this subsection", exc := ["portion of project between High and Causeway"], refs := [⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩], quote := "costs of a project which will upgrade" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s1303 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1303», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s1002/c/1", what := "amendment by subsection (a) takes effect October 1, 1995", when := "October 1, 1995", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s371 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s371», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "take effect on October 1, 1997", when := "October 1, 1997", quote := "take effect on October 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s371», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect January 1, 1995 and apply to subsequent years", when := "January 1, 1995", quote := "take effect on January 1, 1995" }] }],
    worded := [some 0, some 1] }

noncomputable def c_337_dB_s2844 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dB_s2844»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dB_s2844», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer without reimbursement housing units and support facilities to Interior", quote := "Secretary of the Air Force may" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dB_s2844», "b", some 1⟩, rules := [{ kind := .procedure, who := "real property", what := "exact acreage and description determined by satisfactory survey", refs := [⟨UsLaw.Stat.C103.«337_dB_s2844», "a", some 0⟩], quote := "determined by a survey satisfactory to" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dB_s2844», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require additional terms and conditions in connection with transfer", refs := [⟨UsLaw.Stat.C103.«337_dB_s2844», "a", some 0⟩], quote := "Secretary of the Air Force may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«340_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/340", what := "cited as Junior Duck Stamp Conservation and Design Program Act of 1994", quote := "cited as the ‘Junior Duck Stamp Conservation" }] }],
    worded := [none] }

noncomputable def c_355_s2353 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s2353»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make reasonable effort to respond in writing within 30 days", refs := [⟨UsLaw.Stat.C103.«355_s2353», "c", some 6⟩], quote := "to make every reasonable effort to respond" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit written notification of expected response date within 30 days", cond := ["unable to reply within 30-day period"], refs := [⟨UsLaw.Stat.C103.«355_s2353», "a/1/A", some 2⟩], quote := "to transmit to the contractor within such period" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "request for decision under Contract Disputes Act", what := "regulations requiring 30-day response or notice do not apply", refs := [⟨UsLaw.Stat.C103.«355_s2353», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«355_s2353», "a/1/B", some 3⟩], quote := "The provisions shall not apply to a request" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "b", some 5⟩, rules := [{ kind := .effect, who := "Contract Disputes Act of 1978", what := "section creates no rights under Act", quote := "Nothing in this section shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2353», "c", some 6⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern meeting section 3(a) of Small Business Act and regulations", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "the term ‘small business concern’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_364_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«364_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«364_s1», "", none⟩, rules := [{ kind := .purpose, who := "Saguaro National Park Establishment Act of 1994", what := "short title", quote := "cited as the ‘Saguaro National" }] }],
    worded := [none] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«369_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/369", what := "cited as Satellite Home Viewer Act of 1994", quote := "may be cited as the ‘Satellite" }] }],
    worded := [none] }

noncomputable def c_369_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«369_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«369_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/369/s5", what := "apply only to section 119 of title 17", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "apply only to section 119" }] }],
    worded := [none] }

noncomputable def c_369_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«369_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«369_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/369", what := "Act and amendments take effect on date of enactment", exc := ["provided in subsections (b) and (d)"], when := "Oct. 18, 1994", refs := [⟨UsLaw.Stat.C103.«369_s6», "b", some 1⟩, ⟨UsLaw.Stat.C103.«369_s6», "d", some 3⟩], quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«369_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s119/a/5/D", what := "burden of proof provisions take effect January 1, 1997", when := "Jan. 1, 1997", quote := "shall take effect on January 1, 1997," }] },
      { loc := ⟨UsLaw.Stat.C103.«369_s6», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s119/a/8", what := "transitional signal measurement provisions terminate December 31, 1996", when := "Dec. 31, 1996", quote := "shall cease to be effective on December" }] },
      { loc := ⟨UsLaw.Stat.C103.«369_s6», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/369/s3/b", what := "takes effect on July 1, 1994", when := "July 1, 1994", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "shall take effect on July 1, 1994." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-371", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_375_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«375_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«375_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/375", what := "short title", quote := "may be cited as the ‘North American" }] }],
    worded := [none] }

noncomputable def c_381_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s1», "", none⟩, rules := [{ kind := .purpose, who := "African Conflict Resolution Act", what := "short title", quote := "may be cited as the ‘African" }] }],
    worded := [none] }

noncomputable def c_381_s10 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s10», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate congressional committees before providing assistance", refs := [⟨UsLaw.Stat.C103.«381_s3», "", none⟩, ⟨UsLaw.Stat.C103.«381_s4», "", none⟩, ⟨UsLaw.Stat.C103.«381_s5», "", none⟩, ⟨UsLaw.Stat.C103.«381_s6», "", none⟩, ⟨UsLaw.Stat.C103.«381_s7», "", none⟩, ⟨UsLaw.Stat.C103.«381_s11», "", none⟩], quote := "President shall consult with the appropriate" }] }],
    worded := [none] }

noncomputable def c_381_s11 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s11», "", none⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs, Appropriations and Senate Foreign Relations, Appropriations committees", quote := "means the Committee on Foreign Affairs" }] }],
    worded := [none] }

noncomputable def c_381_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on reducing human suffering from wars", quote := "would reduce the enormous human suffering" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on avoiding future expenditures for humanitarian disasters", quote := "would help the United States avoid" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on reducing need for United Nations intervention", quote := "would reduce the need for United" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on war affliction across African continent", quote := "Africa, to a greater extent than" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on deaths and displaced persons in Africa", quote := "between 2,000,000 and 4,000,000 Africans" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on millions currently at risk of death", quote := "Millions more Africans are currently at" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on economic and social damage from war", quote := "War has caused untold economic and" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on conflict depriving global economy of trade", quote := "Conflict and instability in Africa, particularly" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on excessive military expenditures diverting scarce resources", quote := "Excessive military expenditures threaten political and" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on conflict prevention prerequisite to development", quote := "Conflict prevention, mediation, and demobilization" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on building upon African mediation traditions", quote := "Africans have a long tradition of" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/10", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on need for coordination with international donors", quote := "effectiveness of U.S. support for" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/11", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on role of regional institutions and groups", quote := "African institutions are playing an active" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "a/12", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on Organization of African Unity conflict mechanism", quote := "Organization of African Unity, under the" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s2», "b", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "key foreign policy goal to help conflict resolution", quote := "United States foreign policy should be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_381_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s3», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide funds to Organization of African Unity", refs := [⟨UsLaw.Stat.C103.«381_s3», "a", some 0⟩], quote := "Funds may be provided to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s3», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "use funds for expenses of conflict resolution experts", refs := [⟨UsLaw.Stat.C103.«381_s3», "a", some 0⟩], quote := "Funds may be used for expenses" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s3», "b", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "funds allocated for Africa should be used for capability", when := "fiscal years 1995 through 1998", amt := "not less than $1,500,000 each fiscal year", refs := [⟨UsLaw.Stat.C103.«381_s3», "a", some 0⟩], quote := "not less than $1,500,000 for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_381_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s4», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide funds to sub-Saharan multilateral subregional organizations", refs := [⟨UsLaw.Stat.C103.«381_s4», "a", some 0⟩], quote := "Funds may be provided to such" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s4», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "use funds for expenses of conflict resolution experts", refs := [⟨UsLaw.Stat.C103.«381_s4», "a", some 0⟩], quote := "Funds may be used for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s4», "b", some 3⟩, rules := [{ kind := .permission, who := "President", what := "use foreign assistance funds to carry out subsection (a)", when := "fiscal years 1995 through 1998", refs := [⟨UsLaw.Stat.C103.«381_s4», "a", some 0⟩], quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_381_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s5», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to nongovernmental organizations for mediation", quote := "authorized to provide assistance to nongovernmental" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s5», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "foreign assistance funds should be used for subsection (a)", when := "fiscal years 1995 and 1996", refs := [⟨UsLaw.Stat.C103.«381_s5», "a", some 0⟩], quote := "should be used to carry out" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_381_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for encampment and demobilization activities", refs := [⟨UsLaw.Stat.C103.«381_s6», "a", some 0⟩], quote := "provide assistance for the encampment and" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for reintegration of demobilized military personnel", refs := [⟨UsLaw.Stat.C103.«381_s6», "a", some 0⟩], quote := "provide assistance for the reintegration of" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "b", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "funds should be used for demobilization assistance", cond := ["conditions permit"], when := "fiscal years 1995 and 1996", amt := "$25,000,000 each fiscal year", refs := [⟨UsLaw.Stat.C103.«381_s6», "a", some 0⟩], quote := "$25,000,000 for each of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s6», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "promote civilian involvement in demobilization planning", quote := "authorized to promote civilian involvement in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_381_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s7», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish education and training program in conflict resolution", quote := "authorized to establish a program to" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s7», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "foreign assistance funds should be used for conflict training", when := "fiscal years 1995 and 1996", refs := [⟨UsLaw.Stat.C103.«381_s7», "a", some 0⟩], quote := "should be used for the purposes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_381_s8 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should develop integrated plan for conflict resolution support", refs := [⟨UsLaw.Stat.C103.«381_s3», "", none⟩, ⟨UsLaw.Stat.C103.«381_s4», "", none⟩, ⟨UsLaw.Stat.C103.«381_s5», "", none⟩, ⟨UsLaw.Stat.C103.«381_s6», "", none⟩, ⟨UsLaw.Stat.C103.«381_s7», "", none⟩], quote := "should develop an integrated long-term plan" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "plan", what := "should include type, purpose, amount, and duration of assistance", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩], quote := "type, purpose, amount, and duration" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "plan", what := "should include list and explanation of recipient countries", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩, ⟨UsLaw.Stat.C103.«381_s8», "b/2", some 3⟩], quote := "list of which countries will receive" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "plan", what := "should include list of other donors providing demobilization assistance", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩, ⟨UsLaw.Stat.C103.«381_s8», "b/2", some 3⟩], quote := "list of other countries and international" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "plan", what := "should include type and amount of assistance to NGOs", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩], quote := "type and amount of assistance that" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "plan", what := "should include description of training programs under section 7", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩, ⟨UsLaw.Stat.C103.«381_s7», "", none⟩], quote := "description of proposed training programs for" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "plan", what := "should include mechanisms for coordinating interagency administration", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩], quote := "mechanisms to be used to coordinate" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "plan", what := "should include efforts to seek foreign and international participation", refs := [⟨UsLaw.Stat.C103.«381_s8», "a", some 0⟩], quote := "Efforts to seek the participation of" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s8», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit report on conflict resolution and demobilization plan", when := "not later than 180 days after Oct. 19, 1994", refs := [⟨UsLaw.Stat.C103.«381_s11», "", none⟩], quote := "President shall submit to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_381_s9 : Coverage :=
  { sec := UsLaw.Stat.C103.«381_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«381_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«381_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on progress in carrying out this Act", refs := [⟨UsLaw.Stat.C103.«381_s9», "b", some 1⟩, ⟨UsLaw.Stat.C103.«381_s11», "", none⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C103.«381_s9», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "submit first report within 180 days and annually thereafter", when := "first report within 180 days of Oct. 19, 1994; annually thereafter", refs := [⟨UsLaw.Stat.C103.«381_s9», "a", some 0⟩], quote := "shall be submitted no later than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_382_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-382", what := "cited as Improving America’s Schools Act of 1994", quote := "cited as the ‘Improving America’s Schools Act" }] }],
    worded := [none] }

noncomputable def c_382_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/3/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/tIII/pC", what := "takes effect on October 1, 1994", when := "October 1, 1994", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/tII", what := "takes effect on October 20, 1994", exc := ["section 236"], when := "October 20, 1994", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s236", what := "takes effect July 1, 1995 for formula noncompetitive programs", when := "July 1, 1995", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s236", what := "effective for competitive programs for fiscal year 1995 and later", when := "fiscal year 1995 and subsequent", quote := "with respect to appropriations for use" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient of funds under ESEA of 1965", what := "use predecessor authority funds for planning and transition activities", quote := "may use funds available to such" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/tI", what := "takes effect July 1, 1995", exc := ["Impact Aid or competitive programs"], when := "July 1, 1995", quote := "shall take effect July 1, 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s3», "a/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/89/10/tVIII", what := "takes effect on October 20, 1994", when := "October 20, 1994", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_382_s355 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s355»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s355», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s355/a", what := "take effect on August 10, 1993", when := "1993-08-10", quote := "shall take effect on August 10" }] }],
    worded := [some 0] }

noncomputable def c_382_s360 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s360»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s360», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s360/a", what := "effective on July 1, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_202_s304, c_204_s32, c_206_s801, c_208_s1, c_208_s2, c_208_s5, c_227_s1, c_227_s1031, c_227_s236, c_232_s101, c_232_s103, c_236_s1, c_236_s139, c_236_s161, c_236_s162, c_236_s178, c_236_s192, c_236_s251, c_236_s301, c_236_s410, c_236_s415, c_236_s502, c_236_s506, c_236_s536, c_236_s561, c_236_s701, c_236_s801, c_236_s826, c_236_s831, c_236_tV_ptD_s571, c_236_tV_ptD_s572, c_236_tV_ptD_s573, c_236_tV_ptD_s574, c_238_s1, c_238_s14, c_238_s15, c_238_s17, c_238_s18, c_238_s2, c_238_s24, c_238_s5, c_239_s1, c_239_s721, c_239_s801, c_242_s1, c_25_s1, c_25_s2, c_25_s3, c_25_s4, c_254_s1, c_254_s2, c_254_s8, c_259_s1, c_259_s2, c_259_s5, c_259_s6, c_261, c_263_s4, c_267_s1, c_267_s101, c_267_s102, c_267_s201, c_279_s1, c_279_s2, c_297_s1, c_302_s1, c_306_tII, c_313_s1, c_322_s100001, c_322_s120001, c_322_s160003, c_322_s180201, c_322_s20404, c_322_s20411, c_322_s250001, c_322_s300001, c_322_s300003, c_322_s320801, c_322_s320911, c_322_s320917, c_322_s330023, c_322_s330024, c_322_s60001, c_322_s60004, c_322_s60008, c_322_s60019, c_322_s60021, c_322_s80001, c_325_s151, c_325_s155, c_325_s156, c_325_s201, c_325_s209, c_331_s335, c_337_dA_s1303, c_337_dA_s371, c_337_dB_s2844, c_340_s1, c_355_s2353, c_364_s1, c_369_s1, c_369_s5, c_369_s6, c_371_s1, c_375_s1, c_381_s1, c_381_s10, c_381_s11, c_381_s2, c_381_s3, c_381_s4, c_381_s5, c_381_s6, c_381_s7, c_381_s8, c_381_s9, c_382_s1, c_382_s3, c_382_s355, c_382_s360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_202_s304, c_204_s32, c_206_s801, c_208_s1, c_208_s2, c_208_s5, c_227_s1, c_227_s1031, c_227_s236, c_232_s101, c_232_s103, c_236_s1, c_236_s139, c_236_s161, c_236_s162, c_236_s178, c_236_s192, c_236_s251, c_236_s301, c_236_s410, c_236_s415, c_236_s502, c_236_s506, c_236_s536, c_236_s561, c_236_s701, c_236_s801, c_236_s826, c_236_s831, c_236_tV_ptD_s571, c_236_tV_ptD_s572, c_236_tV_ptD_s573, c_236_tV_ptD_s574, c_238_s1, c_238_s14, c_238_s15, c_238_s17, c_238_s18, c_238_s2, c_238_s24, c_238_s5, c_239_s1, c_239_s721, c_239_s801, c_242_s1, c_25_s1, c_25_s2, c_25_s3, c_25_s4, c_254_s1, c_254_s2, c_254_s8, c_259_s1, c_259_s2, c_259_s5, c_259_s6, c_261, c_263_s4, c_267_s1, c_267_s101, c_267_s102, c_267_s201, c_279_s1, c_279_s2, c_297_s1, c_302_s1, c_306_tII, c_313_s1, c_322_s100001, c_322_s120001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_322_s160003, c_322_s180201, c_322_s20404, c_322_s20411, c_322_s250001, c_322_s300001, c_322_s300003, c_322_s320801, c_322_s320911, c_322_s320917, c_322_s330023, c_322_s330024, c_322_s60001, c_322_s60004, c_322_s60008, c_322_s60019, c_322_s60021, c_322_s80001, c_325_s151, c_325_s155, c_325_s156, c_325_s201, c_325_s209, c_331_s335, c_337_dA_s1303, c_337_dA_s371, c_337_dB_s2844, c_340_s1, c_355_s2353, c_364_s1, c_369_s1, c_369_s5, c_369_s6, c_371_s1, c_375_s1, c_381_s1, c_381_s10, c_381_s11, c_381_s2, c_381_s3, c_381_s4, c_381_s5, c_381_s6, c_381_s7, c_381_s8, c_381_s9, c_382_s1, c_382_s3, c_382_s355, c_382_s360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N3
