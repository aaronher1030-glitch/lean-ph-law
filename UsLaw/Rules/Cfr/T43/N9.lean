import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N9
open UsLaw

noncomputable def c_s3802_4_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-8», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove facilities and reclaim site within 1 year", exc := ["variances agreed to in writing"], when := "within 1 year following cessation", quote := "within 1 year following cessation of" },
        { kind := .power, who := "authorized officer", what := "grant additional time upon showing good cause", quote := "Additional time may be granted by" }] }],
    worded := [none] }

noncomputable def c_s3802_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.5», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal decision to Board of Land Appeals", quote := "right of appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.5», "b", some 1⟩, rules := [{ kind := .duty, who := "office rendering decision", what := "designate other agency authorized officer as adverse party", cond := ["lands under non-BLM or non-Interior jurisdiction"], quote := "designate the authorized officer of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3802_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.6», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral data and information", what := "subject to part 2 public disclosure rules", quote := "subject to part 2 of this" },
        { kind := .permission, who := "Bureau of Land Management", what := "make certain unshielded mineral information publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "be made available for inspection without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.6», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "mark each page believed confidential", when := "submitting data and information under subpart", quote := "clearly mark each page that you" },
        { kind := .duty, who := "Bureau of Land Management", what := "keep data confidential to extent allowed", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "keep all data and information confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent unnecessary or undue degradation of public lands", quote := "Prevent unnecessary or undue degradation of" },
        { kind := .duty, who := "mineral developer", what := "prevent degradation of land and reclaim disturbed areas", quote := "must prevent unnecessary or undue degradation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide maximum coordination with State agencies", quote := "Provide for maximum possible coordination with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3809_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "an operator", what := "notify BLM", cond := ["operations are classified as casual use"], refs := [⟨UsLaw.Cfr.T43.«s3809.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.21», "", none⟩], quote := "an operator need not notify BLM" },
        { kind := .duty, who := "You", what := "reclaim any casual-use disturbance that you create", quote := "You must reclaim any casual-use disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.10», "b", some 1⟩, rules := [{ kind := .duty, who := "an operator", what := "submit a notice for notice-level operations", exc := ["certain suction-dredging operations covered by § 3809.31(b)"], refs := [⟨UsLaw.Cfr.T43.«s3809.31», "b", some 1⟩], quote := "an operator must submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.10», "c", some 2⟩, rules := [{ kind := .duty, who := "an operator", what := "submit a plan of operations and obtain BLM approval", cond := ["operations are plan-level operations"], quote := "an operator must submit a plan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3809_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve a plan of operations or allow notice-level operations | until: BLM prepares a mineral examination report", when := "after lands are withdrawn from appropriation under mining laws", quote := "BLM will not approve a plan" },
        { kind := .power, who := "BLM", what := "require preparation of a mineral examination report | before: approving plan or allowing notice-level operations on segregated lands", quote := "BLM may require preparation of a" },
        { kind := .prohibition, who := "BLM", what := "approve operations or allow notice-level operations on mining claim", cond := ["mineral examination report concludes mining claim is invalid"], quote := "BLM will not approve operations or" },
        { kind := .duty, who := "BLM", what := "promptly initiate contest proceedings", cond := ["report concludes mining claim is invalid"], quote := "BLM will also promptly initiate contest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve a plan of operations limited to taking samples", cond := ["mineral report uncompleted, claim invalid, or contest pending"], refs := [⟨UsLaw.Cfr.T43.«s3809.100», "a", some 0⟩], quote := "Approve a plan of operations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "approve a plan of operations for minimum annual assessment work", cond := ["mineral report uncompleted, claim invalid, or contest pending"], refs := [⟨UsLaw.Cfr.T43.«s3809.100», "a", some 0⟩], quote := "Approve a plan of operations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "b/2", some 5⟩, rules := [{ kind := .permission, who := "A person", what := "conduct exploration under notice limited to taking corroborating samples", cond := ["mineral report uncompleted, claim invalid, or contest pending"], refs := [⟨UsLaw.Cfr.T43.«s3809.100», "a", some 0⟩], quote := "A person may only conduct exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "c", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "suspend the time limit for responding to notice or plan", when := "while BLM prepares a mineral examination report", refs := [⟨UsLaw.Cfr.T43.«s3809.311», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.100», "a", some 0⟩], quote := "it may suspend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.100», "d", some 7⟩, rules := [{ kind := .duty, who := "the operator", what := "cease all operations, except required reclamation", cond := ["final departmental decision declares mining claim null and void"], quote := "the operator must cease all operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3809_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "initiate operations for minerals that may be common variety | until: BLM has prepared a mineral examination report", cond := ["claims located on or after July 23, 1955"], exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3809.101», "b", some 1⟩], quote := "you must not initiate operations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "allow notice-level operations or approve plan for sampling | until: mineral examination report described in paragraph (a) prepared", refs := [⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩], quote := "Operations limited to taking samples to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "allow notice-level operations or approve plan for assessment work | until: mineral examination report described in paragraph (a) prepared", refs := [⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩], quote := "Performance of the minimum necessary annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "allow notice-level operations or approve plan for mineral removal | until: mineral examination report described in paragraph (a) prepared", cond := ["operator establishes acceptable escrow account and makes payments"], refs := [⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩], quote := "Operations to remove possible common variety" },
        { kind := .duty, who := "you", what := "make regular payments to escrow account for appraised value", cond := ["removing possible common variety minerals under interim authorization"], quote := "You must make regular payments to" },
        { kind := .prohibition, who := "BLM", what := "disburse funds in escrow account to operator or Treasury | until: final determination whether mineral is a common variety", quote := "The funds in the escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "c", some 5⟩, rules := [{ kind := .right, who := "you", what := "relinquish your mining claim(s)", cond := ["report concludes minerals are common variety minerals"], refs := [⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩], quote := "you may either relinquish your mining" },
        { kind := .duty, who := "BLM", what := "initiate contest proceedings", cond := ["report concludes minerals are common variety and you do not relinquish"], refs := [⟨UsLaw.Cfr.T43.«s3809.101», "a", some 0⟩], quote := "BLM will initiate contest proceedings" },
        { kind := .duty, who := "you", what := "promptly close and reclaim your operations", exc := ["authorized to proceed under parts 3600 and 3610"], when := "upon relinquishment or final determination claim null and void", quote := "you must promptly close and reclaim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.101», "d", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "dispose of common variety minerals from unpatented mining claims", refs := [⟨UsLaw.Cfr.T43.«s3601.14», "", none⟩], quote := "BLM may dispose of common variety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3809_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "submit a plan of operations and obtain BLM approval | before: beginning operations greater than casual use", exc := ["as described in § 3809.21"], refs := [⟨UsLaw.Cfr.T43.«s3809.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.31», "", none⟩], quote := "You must submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "b", some 1⟩, rules := [{ kind := .duty, who := "You", what := "submit a plan of operations", cond := ["removing 1,000 tons or more of ore"], amt := ">= 1000 tons", quote := "You must submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c", some 2⟩, rules := [{ kind := .duty, who := "You", what := "submit a plan of operations", cond := ["surface disturbance greater than casual use in special status areas"], refs := [⟨UsLaw.Cfr.T43.«s3809.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s3809.11», "c/7", some 9⟩], quote := "You must submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.11», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3809_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.111», "", none⟩, rules := [{ kind := .effect, who := "Part 2 of this title", what := "applies to all information and data submitted under this subpart", quote := "Part 2 of this title applies" },
        { kind := .duty, who := "you", what := "mark each page CONFIDENTIAL INFORMATION and separate it", cond := ["you believe information or data submitted is exempt from disclosure"], quote := "you must mark each page clearly" },
        { kind := .duty, who := "BLM", what := "keep confidential information or data marked in this manner", scope := "to extent required by part 2", quote := "BLM will keep confidential information" },
        { kind := .power, who := "BLM", what := "disclose unmarked information to the public without notifying you", scope := "to full extent allowed under part 2", quote := "BLM, without notifying you, may" }] }],
    worded := [none] }

noncomputable def c_s3809_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.115», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "collect information approved under OMB clearance number 1004-0194", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BLM will use this information to" }] }],
    worded := [none] }

noncomputable def c_s3809_116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Mining claimants and operators", what := "liable for obligations under this subpart accruing during holding", quote := "Mining claimants and operators (if other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.116», "b", some 1⟩, rules := [{ kind := .effect, who := "Relinquishment, forfeiture, or abandonment", what := "does not relieve responsibility for accrued obligations or created conditions", quote := "Relinquishment, forfeiture, or abandonment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.116», "c", some 2⟩, rules := [{ kind := .effect, who := "Transfer of a mining claim or operation", what := "does not relieve responsibility for accrued obligations or created conditions | until: BLM receives transferee acceptance and accepts replacement financial guarantee", refs := [⟨UsLaw.Cfr.T43.«s3809.116», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3809.116», "c/2", some 4⟩], quote := "Transfer of a mining claim or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.116», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.116», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operations under mining laws on lands", refs := [⟨UsLaw.Cfr.T43.«s3809.31», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3809.31», "e", some 6⟩], quote := "applies to all operations authorized by" },
        { kind := .effect, who := "reserved minerals", what := "remain removed from mining laws after sale", exc := ["land-use decision restores and notice published"], refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s1713», "", none⟩, ⟨UsLaw.Usc.T43.«s1716», "", none⟩], quote := "minerals reserved to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "excludes Park, Forest, Wildlife, acquired, wilderness lands", quote := "does not apply to lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.2», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to post-October 21, 1976 California Desert patents", exc := ["right to patent vested before date"], scope := "California Desert Conservation Area", quote := "applies to all patents issued after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to private land", exc := ["provided in paragraphs (a) and (c)"], refs := [⟨UsLaw.Cfr.T43.«s3809.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.2», "c", some 2⟩], quote := "does not apply to private land" },
        { kind := .power, who := "Bureau of Land Management", what := "collect information about private land for NEPA analysis", quote := "BLM may collect information about private" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.2», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operations involving locatable minerals", quote := "applies to operations that involve locatable" },
        { kind := .exemption, who := "subpart", what := "does not apply to leasable and salable minerals", quote := "does not apply to leasable and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.200», "a", some 0⟩, rules := [{ kind := .power, who := "BLM and a State", what := "make an agreement providing for a joint Federal/State program", quote := "An agreement to provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.200», "b", some 1⟩, rules := [{ kind := .power, who := "BLM and a State", what := "make an agreement deferring BLM administration to State administration", refs := [⟨UsLaw.Cfr.T43.«s3809.202», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.203», "", none⟩], quote := "An agreement under § 3809.202 which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3809_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "The agreements", what := "provide for maximum coordination to avoid duplication and prevent degradation", quote := "The agreements should provide for maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.201», "b", some 1⟩, rules := [{ kind := .duty, who := "the agreement", what := "require State to notify BLM of suction dredge application", cond := ["BLM and State elect to address suction dredge activities"], when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T43.«s3809.31», "b", some 1⟩], quote := "the agreement must require a State" },
        { kind := .duty, who := "BLM", what := "inform State whether listed species affected and mitigating measures", quote := "BLM will inform the State whether" },
        { kind := .prohibition, who := "Operators", what := "begin operations until BLM completes ESA consultation or conferencing", quote := "Operations must not begin until BLM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "a", some 0⟩, rules := [{ kind := .permission, who := "A State", what := "request BLM enter into agreement for State regulation", quote := "A State may request BLM enter" },
        { kind := .duty, who := "The State", what := "send the request to the BLM State Director", quote := "The State must send the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the State Director", what := "notify public and provide opportunity for comment", when := "when receiving the State's request", quote := "he/she will notify the public and" },
        { kind := .duty, who := "the State Director", what := "review request and determine consistency, legal authorities, and funding", quote := "The State Director will then review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine consistency by comparing subpart and State standards provision-by-provision", refs := [⟨UsLaw.Cfr.T43.«s3809.202», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3809.202», "b/2/ii", some 5⟩], quote := "BLM will determine consistency with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State environmental protection standard", what := "consistent with subpart if it exceeds corresponding Federal standard", quote := "A State environmental protection standard that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "c", some 7⟩, rules := [{ kind := .duty, who := "The BLM State Director", what := "notify State in writing of decision addressing consistency and resources", quote := "The BLM State Director will notify" },
        { kind := .duty, who := "BLM", what := "enter into agreement with State for State regulation", cond := ["State requirements consistent and State has authorities, resources, and funding"], quote := "BLM must enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.202», "d", some 8⟩, rules := [{ kind := .effect, who := "The BLM State Director's decision", what := "final decision of BLM appealable to Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s3809.802», "", none⟩], quote := "The BLM State Director's decision will" },
        { kind := .prohibition, who := "you", what := "appeal State Director decision to DOI Office of Hearings and Appeals", quote := "but not to the Department of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3809_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "concur with each State decision approving plan | | | |", quote := "BLM must concur with each State decision" },
        { kind := .duty, who := "BLM", what := "retain responsibility for compliance with NEPA | | | |", quote := "BLM retains responsibility for compliance with" },
        { kind := .permission, who := "State and BLM", what := "decide lead agency in plan review process | | | |", quote := "State and BLM may decide who will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "remain responsible for land-use planning and implementing laws | | | | scope: public lands", quote := "BLM will continue to be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "enforce requirements, terms, conditions, or limitations | | | |", quote := "BLM may take any authorized action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "d", some 3⟩, rules := [{ kind := .effect, who := "financial guarantee amount", what := "calculated based on completion of Federal and State requirements | | | |", quote := "amount of the financial guarantee must" },
        { kind := .permission, who := "financial guarantee", what := "held as one instrument | | | |", quote := "may be held as one instrument" },
        { kind := .duty, who := "financial guarantee", what := "redeemable by both Secretary and State | | | | q: must be redeemable by both the Secretary", cond := ["held as one instrument"], quote := "" },
        { kind := .duty, who := "BLM", what := "concur in approval, release, or forfeiture of guarantee | | | | scope: public lands", quote := "BLM must concur in the approval, release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify State and provide reasonable time to comply | | | | q: BLM will notify the State and provide", cond := ["State not in compliance with agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "f/1", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "take appropriate action including terminating agreement | | | | refs: e", cond := ["State does not comply after notification"], quote := "BLM will take appropriate action, which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.203», "f/2", some 7⟩, rules := [{ kind := .power, who := "State", what := "terminate agreement by notifying BLM 60 calendar days advance | | | |", quote := "State may terminate its agreement by notifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3809_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal/State agreement or MOU", what := "not cancelled by this subpart | | | | refs: /us/cfr/t43/s3809", cond := ["in effect on January 20, 2001"], quote := "this subpart doesn't cancel a Federal/State" },
        { kind := .effect, who := "Federal/State agreement or MOU", what := "continues while BLM and State perform review | | | |", quote := "agreement or memorandum of understanding will continue" },
        { kind := .duty, who := "BLM and State", what := "complete review and make necessary revisions | | | | refs: /us/cfr/t43/s3809", when := "by January 20, 2002", quote := "BLM and the State must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.204», "b", some 1⟩, rules := [{ kind := .power, who := "BLM State Director", what := "extend review period for one more year | | | | refs: a", cond := ["written request of Governor or representative"], quote := "BLM State Director may extend the review" },
        { kind := .power, who := "BLM State Director", what := "extend review period for a third year | | | | q: and if necessary, for a third year", cond := ["another written request"], quote := "" },
        { kind := .effect, who := "existing agreement or MOU", what := "terminates no later than one year after January 20, 2001 | |", cond := ["review and revision does not occur"], exc := ["extended under this paragraph"], quote := "existing agreement or memorandum of understanding terminates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.204», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies during review period | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.204», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.204», "b", some 1⟩], quote := "This subpart applies during the review period" },
        { kind := .effect, who := "inconsistent portion of agreement or MOU", what := "continues in effect until revised or terminated | | | | refs: /us/cfr/t43/s3809", cond := ["existing on January 20, 2001"], quote := "that portion continues in effect until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.21», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "submit a complete notice of your operations | before: 15 calendar days before commencing exploration", amt := "<= 5 acres", refs := [⟨UsLaw.Cfr.T43.«s3809.301», "", none⟩], quote := "You must submit a complete notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "You", what := "segment a project area by filing a series of notices", quote := "You must not segment a project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "follow requirements of this subpart", cond := ["State laws conflict regarding public lands"], exc := ["State standard of protection is higher"], quote := "you must follow the requirements of" },
        { kind := .effect, who := "State law", what := "does not conflict if requiring higher protection", quote := "there is no conflict if the" }] }],
    worded := [none] }

noncomputable def c_s3809_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.300», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "conduct operations under existing notice and prior regulations | | | | refs: /us/cfr/t43/s3809.333, /us/cfr/t43/s3809.331/a/1, /us/cfr/t43/s3809.503", cond := ["notice complete before January 20, 2001", "operator identified on file on January 20, 2001"], quote := "you may conduct operations under the terms" },
        { kind := .power, who := "BLM", what := "require modification of notice under § 3809.331(a)(1) | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.331», "a/1", some 1⟩], quote := "BLM may require a modification under § 3809.331(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s3809_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying operator", what := "file notice with local BLM office having jurisdiction | | | | refs: /us/cfr/t43/s3809.21", cond := ["qualifying under § 3809.21"], quote := "you must file your notice with the" },
        { kind := .exemption, who := "operator", what := "notice does not require a particular form | | | |", quote := "BLM does not require that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator information and serial numbers in notice | | | |", quote := "To be complete, your notice must include" },
        { kind := .duty, who := "operator", what := "identify one individual as point of contact | | | | q: you must identify one individual as the", cond := ["operator is a corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include degradation prevention measures in activity description | | | |", quote := "measures that you will take to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include project area map and access routes | | | |", quote := "map showing the location of your project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include description of equipment intended for use | | | |", quote := "description of the type of equipment you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include activity schedule with begin and reclamation dates | | | |", quote := "schedule of activities, including the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include reclamation plan meeting § 3809.420 standards | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "description of how you will complete reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include reclamation cost estimate required by § 3809.552 | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.552», "", none⟩], quote := "estimate of the cost to fully reclaim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "c", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "require additional information to ensure subpart compliance | | | |", quote := "BLM may require you to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.301», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM in writing within 30 days of change | | | | q: You must notify BLM in writing within", when := "within 30 calendar days of change", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3809_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "a", some 0⟩, rules := [{ kind := .power, who := "the State Director", what := "establish specific areas requiring 15-day pre-activity contact with BLM", cond := ["cumulative effects of casual use exceed negligible disturbance"], quote := "the State Director may establish specific" },
        { kind := .duty, who := "BLM", what := "notify the public via Federal Register publication and local posting", quote := "BLM will notify the public via" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "you", what := "submit to BLM a notice or plan of operations", cond := ["State requires authorization", "BLM-State agreement covers dredging"], exc := ["otherwise provided in the agreement"], refs := [⟨UsLaw.Cfr.T43.«s3809.200», "", none⟩], quote := "you need not submit to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "contact BLM before beginning suction dredge use", exc := ["covered by paragraph (b)(1) of this section"], refs := [⟨UsLaw.Cfr.T43.«s3809.31», "b/1", some 2⟩], quote := "you must contact BLM before beginning" },
        { kind := .prohibition, who := "you", what := "begin suction dredging operations until BLM completes ESA consultation", cond := ["in lands or waters containing threatened or endangered species"], quote := "you must not begin operations until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "comply with part 3710, subpart 3715 of this title", cond := ["operations require occupying or using a site reasonably incident"], refs := [⟨UsLaw.Cfr.T43.«s3715.0-5», "", none⟩], quote := "you must also comply with part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "d", some 5⟩, rules := [{ kind := .duty, who := "you", what := "submit a plan of operations and obtain BLM approval", cond := ["operations on SRHA lands without written surface owner consent"], quote := "you must submit a plan of" },
        { kind := .exemption, who := "you", what := "submit a notice or plan of operations under this subpart", cond := ["you have surface-owner consent on SRHA lands"], quote := "you do not need a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.31», "e", some 6⟩, rules := [{ kind := .duty, who := "you", what := "submit a plan of operations or a notice", cond := ["proposed operations on conveyed lands with minerals reserved to US"], refs := [⟨UsLaw.Cfr.T43.«s3809.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.21», "", none⟩], quote := "you must submit a plan of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3809_311 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.311», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review notice for completeness within 15 calendar days | | | | refs: /us/cfr/t43/s3809.301", when := "within 15 calendar days of receipt", quote := "BLM will review it within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.311», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "inform operator in writing of additional information needed | | | | refs: /us/cfr/t43/s3809.313", cond := ["notice is incomplete"], quote := "BLM will inform you in writing of" },
        { kind := .power, who := "BLM", what := "take actions described in § 3809.313 | | | | refs: /us/cfr/t43/s3809.313", cond := ["notice is incomplete"], quote := "BLM may also take the actions described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.311», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "review additional information within 15 calendar days | | | | q: BLM will review your additional information within", when := "within 15 calendar days", quote := "" },
        { kind := .duty, who := "BLM", what := "repeat process until complete or operations barred | | | |", quote := "BLM will repeat this process until your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809_312 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.312», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "begin operations no sooner than 15 calendar days | | refs: /us/cfr/t43/s3809.313", exc := ["BLM takes action described in § 3809.313"], when := "after BLM receives complete notice", quote := "you may begin operations no sooner than" },
        { kind := .permission, who := "BLM", what := "send acknowledgement indicating receipt date | | | |", quote := "BLM may send you an acknowledgement that" },
        { kind := .exemption, who := "BLM", what := "approval of notice or informing completeness not required | | | |", quote := "subpart does not require BLM to approve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.312», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "notify operator that operations may begin | | | | q: we may notify you that you may", cond := ["BLM completes review sooner than 15 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.312», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide financial guarantee meeting requirements before operating | | | | refs: /us/cfr/t43/s3809", when := "before beginning operations", quote := "You must provide to BLM a financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.312», "d", some 3⟩, rules := [{ kind := .effect, who := "operations", what := "may be subject to approval under part 3710 | | | |", quote := "operations may be subject to BLM approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_313 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.313», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin operations until additional review period ends | | | | q: You must not begin operations until the additional review", cond := ["BLM notifies additional time needed within 15 days"], amt := "additional time up to 15 days", quote := "" },
        { kind := .prohibition, who := "operator", what := "begin operations until notice modified | | | | q: You must not begin operations until you modify", cond := ["BLM notifies modification needed within 15 days"], quote := "" },
        { kind := .prohibition, who := "operator", what := "begin operations until consultation satisfies BLM | | | | q: You must not begin operations until you consult", cond := ["BLM requires consultation on access routes"], quote := "" },
        { kind := .prohibition, who := "operator", what := "begin operations until site visit concerns satisfied | | | | q: You must not begin operations until BLM visits", cond := ["BLM determines on-site visit necessary"], quote := "" },
        { kind := .duty, who := "BLM", what := "notify operator of site visit delay and reasons | | | | q: BLM will notify you if we will", cond := ["visit will not occur within 15 days"], quote := "" },
        { kind := .duty, who := "operator", what := "file plan of operations before operating | | | | refs: /us/cfr/t43/s3809.11, /us/cfr/t43/s3809.400, /us/cfr/t43/s3809.420", cond := ["BLM determines operator not qualified under § 3809.11"], quote := "You must file a plan of operations" }] }],
    worded := [none] }

noncomputable def c_s3809_320 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.320», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet all applicable performance standards of § 3809.420 | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "notice-level operations must meet all applicable performance" }] }],
    worded := [none] }

noncomputable def c_s3809_330 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.330», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit notice modification at any time during operations | | | |", quote := "you may submit a notice modification at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.330», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "review notice modification under §§ 3809.311 and 3809.313 | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.311», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.313», "", none⟩], quote := "BLM will review your notice modification the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_331 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "modify notice | | | | q: You must modify your notice— If BLM requires", cond := ["BLM requires to prevent unnecessary or undue degradation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "modify notice | | | |", cond := ["operator plans to make material changes"], quote := "If you plan to make material changes" },
        { kind := .definition, who := "material changes", what := "changes disturbing undescribed areas, changing reclamation, or altering impacts | | | |", quote := "Material changes are changes that disturb areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.331», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit notice modification 15 calendar days before changes | | | | q: submit your notice modification 15 calendar days", when := "15 calendar days before material changes", quote := "" },
        { kind := .power, who := "BLM", what := "notify operator to proceed before 15-day period elapses | | | | q: BLM may notify you to proceed", cond := ["notice modification is complete"], quote := "" },
        { kind := .power, who := "BLM", what := "notify operator to proceed before 15-day period elapses | | | | q: we may also notify you to proceed", cond := ["BLM requires modification to prevent degradation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_332 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.332», "", none⟩, rules := [{ kind := .effect, who := "complete notice", what := "remains in effect for 2 years | |", cond := ["filed on or after January 20, 2001"], exc := ["extended under § 3809.333", "ceased and reclamation complete notified beforehand"], refs := [⟨UsLaw.Cfr.T43.«s3809.333», "", none⟩], quote := "it remains in effect for 2 years" },
        { kind := .duty, who := "BLM", what := "inspect, notify in writing promptly, and terminate if appropriate | | | |", quote := "BLM will conduct an inspection to verify" }] }],
    worded := [none] }

noncomputable def c_s3809_333 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.333», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM in writing on or before expiration date | | when: on or before expiration date | | refs: /us/cfr/t43/s3809.503", cond := ["operator wishes to conduct operations for 2 additional years"], quote := "you must notify BLM in writing on" },
        { kind := .duty, who := "operator", what := "meet financial guarantee requirements of § 3809.503 | | | | refs: /us/cfr/t43/s3809.503", cond := ["operator wishes to conduct operations for 2 additional years"], quote := "meet the financial guarantee requirements of § 3809.503" },
        { kind := .permission, who := "operator", what := "extend notice more than once | | | |", quote := "You may extend your notice more than" }] }],
    worded := [none] }

noncomputable def c_s3809_334 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain public lands and structures in safe, clean condition | |", cond := ["operations stopped for any period of time"], scope := "project area", quote := "Maintain public lands within the project area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "take all steps to prevent unnecessary or undue degradation | | | | q: Take all steps necessary to prevent unnecessary", cond := ["operations stopped for any period of time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain an adequate financial guarantee | | | | q: Maintain an adequate financial guarantee", cond := ["operations stopped for any period of time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "require operator to prevent unnecessary or undue degradation | | | | q: Require you to take all steps necessary", cond := ["non-operation period likely causes degradation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.334», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "require removal of facilities and reclamation of project area | |", cond := ["extended non-operation for other than seasonal operations"], scope := "project area", quote := "Require you, after an extended period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3809_335 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "cease operations except reclamation | | | | q: Cease operations, except reclamation", when := "when notice expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation promptly according to notice | | | | q: Complete reclamation promptly according to your notice", when := "when notice expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.335», "b", some 3⟩, rules := [{ kind := .effect, who := "reclamation obligations", what := "continue beyond expiration or termination until satisfied | | | |", quote := "Your reclamation obligations continue beyond the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_336 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.336», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "consider operations to be abandoned | | | |", quote := "BLM may consider your operations to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.336», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "initiate forfeiture under § 3809.595 | | | | refs: /us/cfr/t43/s3809.595", cond := ["BLM determines operations abandoned without reclamation"], quote := "BLM may initiate forfeiture under § 3809.595" },
        { kind := .power, who := "BLM", what := "complete reclamation | | | | q: BLM may complete the reclamation", cond := ["financial guarantee is inadequate"], quote := "" },
        { kind := .effect, who := "operator and responsible persons", what := "liable for cost of reclamation | | | | q: operator and all other responsible persons are", cond := ["guarantee inadequate and BLM completes reclamation"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.400», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "operate under plan approved before January 20, 2001 | | | |", quote := "You may continue to operate under the" },
        { kind := .effect, who := "subpart provisions except §§ 3809.401, 3809.415, 3809.420", what := "apply to plan approved before January 20, 2001 | | | | refs: /us/cfr/t43/s3809, /us/cfr/t43/s3809.401, /us/cfr/t43/s3809.415, /us/cfr/t43/s3809.420, /us/cfr/t43/s3809.505", quote := "All provisions of this subpart except plan" }] }],
    worded := [none] }

noncomputable def c_s3809_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file plan of operations with local BLM field office | | | | refs: /us/cfr/t43/s3809.11", cond := ["required to file under § 3809.11"], quote := "you must file it with the local" },
        { kind := .exemption, who := "operator", what := "plan does not require a particular form | | | |", quote := "BLM does not require that the plan" },
        { kind := .duty, who := "plan of operations", what := "demonstrate proposed operations prevent unnecessary or undue degradation | | | | scope: public lands", quote := "plan of operations must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b", some 1⟩, rules := [{ kind := .duty, who := "plan of operations", what := "describe proposed operations with sufficient detail | | | |", quote := "plan of operations must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator information and serial numbers | | | |", quote := "The name, mailing address, phone number" },
        { kind := .duty, who := "operator", what := "identify one individual as point of contact | | | | q: you must identify one individual as the", cond := ["operator is a corporation"], quote := "" },
        { kind := .duty, who := "operator", what := "notify BLM in writing within 30 days of change | | | | q: notify BLM in writing within 30 calendar", when := "within 30 calendar days of change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan of operations", what := "describe equipment, devices, or practices | | | |", quote := "description of the equipment, devices, or practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3", some 12⟩, rules := [{ kind := .duty, who := "plan of operations", what := "include reclamation plan meeting § 3809.420 standards | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "plan for reclamation to meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/3/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/4", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "design proposed monitoring plan to meet specified objectives | | | |", quote := "proposed plan for monitoring the effect of" },
        { kind := .permission, who := "operator", what := "incorporate existing State or Federal monitoring requirements | | | |", quote := "Monitoring plans may incorporate existing State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5", some 24⟩, rules := [{ kind := .duty, who := "plan of operations", what := "include interim management plan for temporary closure | | | |", quote := "plan to manage the project area during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "c/1", some 32⟩, rules := [{ kind := .power, who := "BLM", what := "require operational and baseline environmental information | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "c/2", some 33⟩, rules := [{ kind := .power, who := "BLM", what := "require other information to ensure compliance | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "c", some 31⟩], quote := "Other information, if necessary to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.401», "d", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "submit reclamation cost estimate required by § 3809.552 | | | | refs: /us/cfr/t43/s3809.552", when := "at time specified by BLM", quote := "you must submit an estimate of the" },
        { kind := .duty, who := "BLM", what := "review estimate and notify of deficiencies | | | |", quote := "BLM will review your reclamation cost estimate" },
        { kind := .duty, who := "BLM", what := "notify operator of final financial assurance amount | | | |", quote := "BLM will notify you when we have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3809_411 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "review plan and provide notice within 30 calendar days | | | | refs: a/1, a/2, a/3", when := "within 30 calendar days", quote := "BLM will review your plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BLM notice", what := "plan of operations is complete | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "b", some 1⟩], quote := "plan of operations is complete, that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "identify deficiencies operator must address | | | | refs: /us/cfr/t43/s3809.401/b", cond := ["plan lacks complete description under § 3809.401(b)"], quote := "BLM will identify deficiencies that you must" },
        { kind := .power, who := "BLM", what := "repeat review process until plan is complete | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "b", some 1⟩], quote := "BLM may repeat this process until your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BLM notice", what := "description complete but cannot approve until steps completed | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.411», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/ix", some 12⟩], quote := "description of the proposed operations is complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "b", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "approve necessary operations pending final plan approval | | | |", quote := "BLM may approve any operations that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "c", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice of plan availability and accept comment | | | | q: publish a notice of the availability of", when := "for at least 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/1", some 16⟩, rules := [{ kind := .power, who := "BLM", what := "approve plan of operations as submitted | | | | refs: /us/cfr/t43/pt3810/sp3814", when := "upon completion of plan review", quote := "BLM approves your plan of operations as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/2", some 17⟩, rules := [{ kind := .power, who := "BLM", what := "approve plan subject to changes or conditions | | | | refs: /us/cfr/t43/s3809.420", when := "upon completion of plan review", quote := "BLM approves your plan of operations subject" },
        { kind := .power, who := "BLM", what := "require incorporation of permits, designs, or approval conditions | | | |", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "b", some 1⟩], quote := "BLM may require you to incorporate into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/3", some 18⟩, rules := [{ kind := .power, who := "BLM", what := "disapprove or withhold approval of plan of operations | | | | refs: d/3/i, d/3/ii, d/3/iii", when := "upon completion of plan review", quote := "BLM disapproves, or is withholding approval of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.411», "d/3/iii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3809_412 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.412», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin operations | until: BLM approves plan and operator provides financial guarantee | |", refs := [⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩], quote := "You must not begin operations until BLM" }] }],
    worded := [none] }

noncomputable def c_s3809_415 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.415», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 3809.420, plan terms, and environmental laws | | | | scope: public lands", refs := [⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "Complying with § 3809.420, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.415», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "assure operations are reasonably incident to mining | | | | scope: public lands", refs := [⟨UsLaw.Cfr.T43.«s3715.0-5», "", none⟩], quote := "Assuring that your operations are “reasonably incident”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.415», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "attain level of protection or reclamation required by laws | | | | scope: designated special areas", quote := "Attaining the stated level of protection or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3809_420 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow general performance standards for operations", quote := "You must use equipment, devices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "follow specific standards for operations and reclamation", quote := "Access routes shall be planned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include listed measures in reclamation", quote := "Reclamation shall include, but shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "save topsoil for final application", quote := "Saving of topsoil for final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to control erosion, landslides, runoff", quote := "Measures to control erosion, landslides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to isolate or remove toxic materials", quote := "Measures to isolate, remove, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii/D", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "reshape, apply topsoil, and revegetate disturbed areas", quote := "Reshaping the area disturbed, application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/3/ii/E", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "rehabilitate fisheries and wildlife habitat and comply", quote := "Rehabilitation of fisheries and wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/11/i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "handle deleterious materials to minimize acid formation", quote := "You must handle, place, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/11/ii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "minimize uncontrolled migration of deleterious leachate", cond := ["acid or toxic drainage cannot be prevented"], quote := "minimize uncontrolled migration of leachate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/11/iii", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "capture and treat acid drainage or undesirable effluent", cond := ["source and migration controls not effective"], quote := "You must capture and treat" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/12/iv", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "construct secondary containment around vats or tanks", quote := "You must construct a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/12/v", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "exclude public, wildlife, and livestock from toxic solutions", quote := "You must exclude access by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/12/vi", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "detoxify leaching solutions and heaps during closure", quote := "you must detoxify leaching solutions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.420», "b/12/vii", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "provide maintenance, monitoring, security, and guarantee during closure", cond := ["closure is temporary or seasonal"], quote := "you must provide adequate maintenance" }] }],
    worded := [none, some 0, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 30, some 31, some 32, some 37, some 38, some 39, some 40] }

noncomputable def c_s3809_421 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.421», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "operator is subject to enforcement for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3809.600», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.605», "", none⟩], quote := "subject to enforcement as described" }] }],
    worded := [none] }

noncomputable def c_s3809_423 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.423», "", none⟩, rules := [{ kind := .effect, who := "plan of operations", what := "plan remains in effect while operations are conducted", exc := ["BLM suspends or revokes the plan"], quote := "Your plan of operations remains" }] }],
    worded := [none] }

noncomputable def c_s3809_424 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.424», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow obligations for non-operation, inactivity, or abandonment", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "b/5", some 24⟩, ⟨UsLaw.Cfr.T43.«s3809.431», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.595», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.336», "a", some 0⟩], quote := "You must follow your approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.424», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "continue reclamation and closure obligations until satisfied", quote := "reclamation and closure obligations continue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_430 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.430», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request modification of plan at any time", quote := "you may request a modification" }] }],
    worded := [none] }

noncomputable def c_s3809_431 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "modify plan before changing described operations", quote := "Before making any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "modify plan when required by BLM", quote := "When BLM requires you to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "modify plan before final closure to address impacts", quote := "Before final closure, to address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.431», "c/6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3809_432 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.432», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "review and approve modification like initial plan", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "BLM will review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.432», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "accept minor modification without formal approval", quote := "BLM will accept a minor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_433 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.433», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "apply subpart standards to post-Jan 20 2001 modifications", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "apply to the new facility" }] }],
    worded := [none] }

noncomputable def c_s3809_434 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.434», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to modifications pending on January 20, 2001", quote := "This subpart applies to modifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.434», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to pending modification with exceptions", refs := [⟨UsLaw.Cfr.T43.«s3809.401», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.415», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.505», "", none⟩], quote := "All provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.434», "c", some 2⟩, rules := [{ kind := .effect, who := "modification of a plan of operations", what := "prior requirements apply to unapproved pending modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.434», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "choose to have subpart apply to pending modification", quote := "you may choose to have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "", none⟩, rules := [{ kind := .definition, who := "Casual use", what := "activities ordinarily resulting in no or negligible disturbance", quote := "Casual use means activities ordinarily resulting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Casual use", what := "includes hand specimens, panning, non-motorized sluicing, and metal detectors", quote := "Casual use generally includes the collection" },
        { kind := .permission, who := "Operators", what := "use motorized vehicles for casual use activities", cond := ["consistent with regulations, land-use plans, and closures"], quote := "Operators may use motorized vehicles for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Casual use", what := "excludes mechanized earth-moving equipment, truck-mounted drilling, chemicals, explosives, and occupancy", refs := [⟨UsLaw.Cfr.T43.«s3715.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "", none⟩], quote := "Casual use does not include use" },
        { kind := .definition, who := "Exploration", what := "surface disturbance greater than casual use to evaluate mineral values", quote := "Exploration means creating surface disturbance greater" },
        { kind := .definition, who := "Minimize", what := "reduce adverse impact of an operation to lowest practical level", quote := "Minimize means to reduce the adverse" },
        { kind := .power, who := "BLM", what := "determine that practical to avoid or eliminate particular impacts", when := "during review of operations", quote := "BLM may determine that it is" },
        { kind := .definition, who := "Mining claim", what := "unpatented mining claim, millsite, or tunnel site under mining laws", quote := "Mining claim means any unpatented mining" },
        { kind := .definition, who := "Mining claimant", what := "defined in § 3833.0-5 of this title", quote := "Mining “claimant” is defined in" },
        { kind := .definition, who := "Mining laws", what := "mining statutes including 1866, 1870, 1872 Acts and amendments", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Mining laws means the Lode Law" },
        { kind := .definition, who := "Mitigation", what := "measures including avoiding, minimizing, rectifying, reducing, and compensating impacts", refs := [⟨UsLaw.Cfr.T43.«s3809.5», "3", some 2⟩, ⟨UsLaw.Cfr.T43.«s3809.5», "4", some 3⟩, ⟨UsLaw.Cfr.T43.«s3809.5», "5", some 4⟩], quote := "Mitigation, as defined in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "5", some 4⟩, rules := [{ kind := .definition, who := "Operations", what := "functions and activities on public lands for locatable minerals", quote := "Operations means all functions, work, facilities" },
        { kind := .definition, who := "Operator", what := "person conducting or proposing to conduct operations", quote := "Operator means a person conducting or" },
        { kind := .definition, who := "Person", what := "individual or entity conducting operations on public lands", quote := "Person means any individual, firm, corporation" },
        { kind := .definition, who := "Project area", what := "area of land where operator conducts operations including access", quote := "Project area means the area of" },
        { kind := .definition, who := "Public lands", what := "land owned by US administered by Secretary through BLM", exc := ["Outer Continental Shelf", "held for Indians, Aleuts, Eskimos"], refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "Public lands, as defined in 43" },
        { kind := .definition, who := "Reclamation", what := "taking measures required following public land disturbance by operations", refs := [⟨UsLaw.Cfr.T43.«s3809.5», "6", some 5⟩, ⟨UsLaw.Cfr.T43.«s3809.5», "7", some 6⟩], quote := "Reclamation means taking measures required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.5», "7", some 6⟩, rules := [{ kind := .definition, who := "Riparian area", what := "form of wetland transition between saturated wetlands and upland", quote := "Riparian area is a form of" },
        { kind := .definition, who := "Tribe", what := "Federally recognized Indian tribe", quote := "Tribe means, and Tribal refers to" },
        { kind := .definition, who := "Unnecessary or undue degradation", what := "conditions, activities, or practices failing standards or not reasonably incident", refs := [⟨UsLaw.Cfr.T43.«s3715.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "Unnecessary or undue degradation means conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3809_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide financial guarantee before starting operations under notice or plan", exc := ["operations constitute casual use"], refs := [⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.573», "", none⟩], quote := "You must provide BLM or" }] }],
    worded := [none] }

noncomputable def c_s3809_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide financial guarantee for notice-level operations", refs := [⟨UsLaw.Cfr.T43.«s3809.333», "", none⟩], quote := "You must provide a financial" }] }],
    worded := [none] }

noncomputable def c_s3809_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.505», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post financial guarantee under subpart for pre-existing plan", refs := [⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩], quote := "you must post a financial" }] }],
    worded := [none] }

noncomputable def c_s3809_551 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide BLM financial guarantee using one of three options", refs := [⟨UsLaw.Cfr.T43.«s3809.552», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.556», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.560», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.573», "", none⟩], quote := "You must provide BLM with" }] }],
    worded := [none] }

noncomputable def c_s3809_552 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.552», "a", some 0⟩, rules := [{ kind := .duty, who := "individual financial guarantee", what := "cover estimated third-party reclamation and interim maintenance costs", quote := "it must cover the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.552», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "review estimated reclamation cost periodically and require increased coverage", refs := [⟨UsLaw.Cfr.T43.«s3809.552», "c", some 2⟩], quote := "BLM will periodically review the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.552», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "establish trust fund or funding mechanism for long-term treatment", cond := ["BLM identifies need"], quote := "you must establish a trust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809_553 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.553», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "authorize financial guarantee covering part of operations", quote := "BLM may authorize you to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.553», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.553», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "review partial financial guarantee amount and terms at least annually", quote := "BLM will review the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_554 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.554», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "estimate reclamation cost as third-party contract including BLM administration", quote := "You must estimate the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.554», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cost estimate to reclaim operations is acceptable to BLM", quote := "Your estimate of the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_555 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use authorized financial instruments acceptable to BLM State Director", quote := "You may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use qualifying surety bonds under Treasury Department Circular 570", quote := "Surety bonds that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use cash deposited in Treasury Federal depository account", quote := "Cash in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use irrevocable letters of credit from authorized financial institution", quote := "Irrevocable letters of credit from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use qualifying certificates of deposit or savings accounts", quote := "Certificates of deposit or savings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use qualifying securities in SIPC trust account", quote := "Either of the following instruments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "e/1", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use negotiable Government, State, or Municipal securities", quote := "Negotiable United States Government, State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "e/2", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use investment-grade rated securities rated AAA, AA, or equivalent", quote := "Investment-grade rated securities having a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.555», "f", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use insurance rated superior by A.M. Best or equivalent", quote := "Insurance, if its form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3809_556 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.556», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or mining claimant", what := "provide BLM certified statement and brokerage reports", cond := ["using instruments under § 3809.555(e)"], when := "before operations and annually thereafter", refs := [⟨UsLaw.Cfr.T43.«s3809.555», "e", some 4⟩], quote := "you must provide BLM, before you begin" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.556», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or mining claimant", what := "review market value of account instruments", when := "by December 31 of each year", quote := "You must review the market value" },
        { kind := .duty, who := "operator or mining claimant", what := "provide additional instruments to trust account", cond := ["market value declined over 10 percent"], when := "within 10 days or upon request", refs := [⟨UsLaw.Cfr.T43.«s3809.555», "e", some 4⟩], quote := "provide additional instruments, as defined in" },
        { kind := .duty, who := "operator or mining claimant", what := "send certified statement and brokerage reports to BLM", when := "within 45 calendar days thereafter", quote := "You must send a certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.556», "c", some 2⟩, rules := [{ kind := .permission, who := "operator or mining claimant", what := "ask BLM to authorize written release", cond := ["total market value exceeds 110 percent"], refs := [⟨UsLaw.Cfr.T43.«s3809.556», "b", some 1⟩], quote := "you may ask BLM to authorize" },
        { kind := .power, who := "BLM", what := "approve request to release account portion", cond := ["operator complies with notice or plan"], quote := "BLM will approve your request only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809_560 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.560», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide blanket financial guarantee covering statewide or nationwide operations", cond := ["having multiple operations underway"], quote := "you may provide a blanket financial guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.560», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "accept blanket financial guarantee", cond := ["terms and conditions comply with subpart"], quote := "BLM will accept a blanket financial guarantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_570 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.570», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "need not provide separate financial guarantee", cond := ["existing state guarantee redeemable through BLM"], refs := [⟨UsLaw.Cfr.T43.«s3809.570», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3809.570», "c", some 2⟩], quote := "you are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.570», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "need not provide separate financial guarantee", cond := ["state guarantee covers same operations"], refs := [⟨UsLaw.Cfr.T43.«s3809.570», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.570», "c", some 2⟩], quote := "held or approved by a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.570», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "need not provide separate financial guarantee", cond := ["state guarantee provides required amount"], refs := [⟨UsLaw.Cfr.T43.«s3809.570», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.570», "b", some 1⟩], quote := "provides at least the same amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3809_571 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide individual financial guarantees specified under § 3809.555", refs := [⟨UsLaw.Cfr.T43.«s3809.555», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.574», "", none⟩], quote := "The kinds of individual financial guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "participate in State bond pool", cond := ["State agrees to meet BLM obligations"], refs := [⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.574», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.571», "b/2", some 3⟩], quote := "Participation in a State bond pool" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "participate in State bond pool", cond := ["BLM Director determines equivalent protection"], refs := [⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.574», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.571», "b/1", some 2⟩], quote := "BLM State Director determines that the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.571», "c", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "provide corporate guarantee existing on January 20, 2001", refs := [⟨UsLaw.Cfr.T43.«s3809.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.574», "", none⟩], quote := "corporate guarantee that existed on January 20" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_572 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.572», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator and State of rejection with explanation", when := "within 30 days of receiving evidence", quote := "BLM will notify you and the State" },
        { kind := .duty, who := "operator", what := "provide acceptable financial guarantee equal to rejected instrument", quote := "You must provide BLM with a financial guarantee" }] }],
    worded := [none] }

noncomputable def c_s3809_573 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.573», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.573», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM", when := "within 15 calendar days", quote := "Notify BLM within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.573», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace or augment financial guarantee", cond := ["available balance insufficient for reclamation"], when := "within 30 calendar days", quote := "Replace or augment the financial guarantee within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3809_574 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.574», "a", some 0⟩, rules := [{ kind := .effect, who := "corporate guarantee on January 20, 2001", what := "continues in effect", scope := "public lands under approved agreement", quote := "your corporate guarantee will continue in effect" },
        { kind := .prohibition, who := "BLM", what := "must not accept new corporate guarantees or increases", quote := "BLM will not accept any new corporate" },
        { kind := .prohibition, who := "operator", what := "must not transfer existing corporate guarantee", quote := "You may not transfer your existing corporate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.574», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM State Director", what := "review revisions to corporate guarantee criteria", cond := ["State revises corporate guarantee criteria"], quote := "BLM State Director will review the revisions" },
        { kind := .power, who := "BLM State Director", what := "terminate revised corporate guarantee and require replacement", cond := ["in the public interest"], quote := "State Director may terminate a revised corporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_580 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.580», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "increase financial guarantee to cover additional costs", cond := ["notice or plan modified increasing cost"], refs := [⟨UsLaw.Cfr.T43.«s3809.331», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.431», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.552», "", none⟩], quote := "you must increase the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.580», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "request BLM decrease financial guarantee amount", cond := ["notice or plan modified decreasing cost"], refs := [⟨UsLaw.Cfr.T43.«s3809.331», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.431», "", none⟩], quote := "you may request BLM decrease the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_581 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.581», "a", some 0⟩, rules := [{ kind := .permission, who := "operator or new operator", what := "request BLM accept replacement financial instrument", when := "at any time after initial approval", quote := "you may request BLM to accept a" },
        { kind := .power, who := "BLM", what := "reject offered instrument by written decision with explanation", when := "within 30 calendar days of offering", quote := "BLM will review the offered instrument for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.581», "b", some 1⟩, rules := [{ kind := .effect, who := "surety", what := "not released from accrued obligation", exc := ["replacement financial guarantee satisfies BLM"], quote := "surety is not released from an obligation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_582 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.582», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain financial guarantee", exc := ["replaced adequately or released after completed reclamation"], refs := [⟨UsLaw.Cfr.T43.«s3809.313», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.320», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "You must maintain your financial guarantee until" }] }],
    worded := [none] }

noncomputable def c_s3809_590 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.590», "a", some 0⟩, rules := [{ kind := .permission, who := "mining claimant or operator", what := "notify BLM and request financial guarantee reduction or reclamation approval", when := "upon completing all or portion of reclamation", quote := "you may notify BLM that the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.590», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "inspect reclaimed area promptly", quote := "BLM will then promptly inspect the reclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.590», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice and accept comments for 30 days", scope := "plan of operations", quote := "BLM will either post in the local" },
        { kind := .duty, who := "BLM", what := "notify operator whether guarantee reduction or reclamation is acceptable", scope := "plan of operations", refs := [⟨UsLaw.Cfr.T43.«s3809.591», "", none⟩], quote := "BLM will notify you, in writing, whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809_591 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.591», "a", some 0⟩, rules := [{ kind := .effect, who := "financial guarantee", what := "section excludes long-term treatment funding mechanisms from percentage calculations", refs := [⟨UsLaw.Cfr.T43.«s3809.552», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3809.591», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3809.591», "c", some 2⟩], quote := "Calculation of bond percentages in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.591», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "release up to 60 percent of financial guarantee", cond := ["backfilling, regrading, drainage, stabilization completed"], amt := "up to 60 percent", quote := "BLM may release up to 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.591», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "release remainder of financial guarantee for project portion", cond := ["reclamation completed and effluent meets standards"], refs := [⟨UsLaw.Cfr.T43.«s3809.591», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3809.591», "c/2", some 4⟩], quote := "BLM may release the remainder of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.591», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.591», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_592 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.592», "a", some 0⟩, rules := [{ kind := .effect, who := "mining claimant or operator", what := "financial guarantee release does not release reclamation responsibility", quote := "does not release you (the mining claimant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.592», "b", some 1⟩, rules := [{ kind := .effect, who := "financial guarantee release", what := "does not release or waive CERCLA or statutory claims", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "does not release or waive any claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_593 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.593», "", none⟩, rules := [{ kind := .effect, who := "transferor operator", what := "remains responsible for obligations", exc := ["transferee accepts responsibility and BLM accepts guarantee"], refs := [⟨UsLaw.Cfr.T43.«s3809.116», "", none⟩], quote := "You remain responsible for obligations or conditions" },
        { kind := .duty, who := "transferor operator", what := "maintain financial guarantee in effect | until: BLM determines operator is no longer responsible", quote := "your financial guarantee must remain in effect" },
        { kind := .power, who := "BLM", what := "release financial guarantee on incremental basis", quote := "BLM can release your financial guarantee on" },
        { kind := .duty, who := "new operator", what := "provide financial guarantee before conducting operations", quote := "new operator must provide a financial guarantee" }] }],
    worded := [none] }

noncomputable def c_s3809_594 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.594», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "release guarantee portion applying within patented land boundaries", exc := ["patent issued within California Desert Conservation Area"], when := "mining claim or millsite is patented", quote := "BLM will release the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.594», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "release remainder of financial guarantee", when := "reclamation completed to subpart standards", quote := "BLM will release the remainder of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_595 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.595», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "initiate forfeiture of financial guarantee", cond := ["operator unable or refuses to conduct reclamation"], refs := [⟨UsLaw.Cfr.T43.«s3809.595», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3809.595», "c", some 2⟩], quote := "BLM may initiate forfeiture of all or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.595», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "initiate forfeiture of financial guarantee", cond := ["operator fails to meet notice or plan"], refs := [⟨UsLaw.Cfr.T43.«s3809.595», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.595», "c", some 2⟩], quote := "fail to meet the terms of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.595», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "initiate forfeiture of financial guarantee", cond := ["operator defaults on guarantee conditions"], refs := [⟨UsLaw.Cfr.T43.«s3809.595», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.595», "b", some 1⟩], quote := "default on any of the conditions under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3809_596 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator, surety, and State of forfeiture decision", quote := "informing you and them of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator, surety, and State of forfeiture reasons", quote := "The reasons for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator, surety, and State of forfeiture amount", quote := "The amount that you will forfeit based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "d/1", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify how to avoid forfeiture via reclamation agreement", quote := "Providing a written agreement under which you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.596», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "notify how to avoid forfeiture via surety completion", quote := "Obtaining written permission from BLM for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3809_597 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.597», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.597», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "collect forfeited amount immediately", cond := ["operator fails to comply, appeal, or obtain stay"], refs := [⟨UsLaw.Cfr.T43.«s4.321», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.596», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.800», "", none⟩], quote := "Immediately collect the forfeited amount as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.597», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "use forfeited funds to implement reclamation plan", refs := [⟨UsLaw.Cfr.T43.«s3809.596», "", none⟩], quote := "Use funds collected from financial guarantee forfeiture" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3809_598 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.598», "", none⟩, rules := [{ kind := .effect, who := "operators and mining claimants", what := "liable for reclamation costs exceeding forfeited amount", refs := [⟨UsLaw.Cfr.T43.«s3809.116», "", none⟩], quote := "operators and mining claimants are liable for" },
        { kind := .power, who := "BLM", what := "complete reclamation and recover excess costs from responsible persons", quote := "BLM may complete or authorize completion of" }] }],
    worded := [none] }

noncomputable def c_s3809_599 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.599», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "return unused funds to payee within reasonable time", cond := ["amount forfeited exceeds reclamation cost"], quote := "BLM will return the unused funds within" }] }],
    worded := [none] }

noncomputable def c_s3809_600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.600», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "inspect operations and uses on public lands", when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s3715.7», "", none⟩], quote := "At any time, BLM may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.600», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "inspect operations using leachate or acid drainage potential", when := "at least 4 times each year", quote := "BLM will inspect your operations if you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue noncompliance order", cond := ["operations do not comply with subpart"], quote := "BLM may issue you a noncompliance order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension of operations", cond := ["failure to timely comply with noncompliance order"], refs := [⟨UsLaw.Cfr.T43.«s3809.601», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3809.601», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3809.601», "b/1/iii", some 5⟩], quote := "BLM may order a suspension of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator of intent to issue suspension order | before: ordering suspension", refs := [⟨UsLaw.Cfr.T43.«s3809.601», "b/1/i", some 3⟩], quote := "BLM notifies you of its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "provide opportunity for informal hearing before State Director | before: ordering suspension", refs := [⟨UsLaw.Cfr.T43.«s3809.601», "b/1/i", some 3⟩], quote := "BLM provides you an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/2", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate temporary suspension of operations without prior notice", cond := ["noncompliance exists and immediate suspension protects health"], refs := [⟨UsLaw.Cfr.T43.«s3809.601», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3809.601», "b/2/ii", some 8⟩], quote := "BLM may order an immediate, temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "b/3", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate suspension order", when := "BLM determines violation corrected", refs := [⟨UsLaw.Cfr.T43.«s3809.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3809.601», "b/2", some 6⟩], quote := "BLM will terminate a suspension order under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "c/1", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "specify noncompliance details in enforcement orders", quote := "How you are failing or have failed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "c/2", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "specify operations to cease or suspend in orders", quote := "The portions of your operations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "c/3", some 13⟩, rules := [{ kind := .duty, who := "BLM", what := "specify corrective actions and start time up to 30 days", amt := "not to exceed 30 days", quote := "actions you must take to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.601», "c/4", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "specify completion time for corrective action in orders", quote := "The time within which you must complete" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3809_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.602», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "revoke plan of operations or nullify notice", cond := ["violation uncorrected within order deadline"], refs := [⟨UsLaw.Cfr.T43.«s3809.601», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.602», "b", some 3⟩], quote := "BLM may revoke your plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.602», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "revoke plan of operations or nullify notice", cond := ["pattern of violations exists at operations"], refs := [⟨UsLaw.Cfr.T43.«s3809.602», "b", some 3⟩], quote := "pattern of violations exists at your operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.602», "b", some 3⟩, rules := [{ kind := .effect, who := "BLM finding", what := "ineffective until notice and informal hearing opportunity provided", quote := "finding is not effective until BLM notifies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.602», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not conduct operations in project area", cond := ["notice nullified or plan revoked"], exc := ["reclamation and measures specified by BLM"], quote := "you must not conduct operations on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "serve order by certified mail, hand, or Rule 4 service", refs := [⟨UsLaw.Cfr.T43.«s3809.603», "a/2", some 2⟩], quote := "Sending a copy of the notification or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "serve order by offering copy at project area", refs := [⟨UsLaw.Cfr.T43.«s3809.603», "a/1", some 1⟩], quote := "Offering a copy at the project area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.603», "b", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "serve mining claimant in manner provided under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T43.«s3809.603», "a/1", some 1⟩], quote := "BLM may serve a mining claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.603», "c", some 4⟩, rules := [{ kind := .permission, who := "mining claimant or operator", what := "designate agent for service of notifications and orders", quote := "may designate an agent for service of" },
        { kind := .duty, who := "mining claimant or operator", what := "provide agent designation in writing to local BLM office", quote := "You must provide the designation in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3809_604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.604», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "request US Attorney institute civil action in District Court", cond := ["operator does not comply with BLM order"], refs := [⟨UsLaw.Cfr.T43.«s3809.601», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.602», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.700», "", none⟩], quote := "Department of the Interior may request the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.604», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "order submission of plans of operations for notice-level operations", cond := ["operator remains in noncompliance with order"], refs := [⟨UsLaw.Cfr.T43.«s3809.401», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.601», "a", some 0⟩], quote := "BLM may order you to submit plans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause unnecessary or undue degradation", quote := "Causing any unnecessary or undue degradation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin operations without filing notice or receiving plan approval", exc := ["casual use"], refs := [⟨UsLaw.Cfr.T43.«s3809.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.412», "", none⟩], quote := "Beginning any operations, other than casual use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations outside scope of notice or plan", quote := "Conducting any operations outside the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin operations prior to providing financial guarantee", quote := "Beginning operations prior to providing a financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail to meet subpart requirements upon stopping operations or expiration", refs := [⟨UsLaw.Cfr.T43.«s3809.334», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.335», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.424», "", none⟩], quote := "Failing to meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail to comply with performance standards in § 3809.420", refs := [⟨UsLaw.Cfr.T43.«s3809.420», "", none⟩], quote := "Failing to comply with any applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "g", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail to comply with enforcement actions in § 3809.601", refs := [⟨UsLaw.Cfr.T43.«s3809.601», "", none⟩], quote := "Failing to comply with any enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.605», "h", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "abandon operation prior to complying with reclamation or order", refs := [⟨UsLaw.Cfr.T43.«s3809.601», "", none⟩], quote := "Abandoning any operation prior to complying with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3809_700 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.700», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "fine up to $100,000, 12 months imprisonment, or both", cond := ["knowingly and willfully violating subpart"], amt := "$100,000; 12 months", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.700», "b", some 1⟩, rules := [{ kind := .penalty, who := "organization or corporation", what := "fine of not more than $200,000", cond := ["knowingly and willfully violating subpart"], amt := "$200,000", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to a fine of not more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3809_701 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.701», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $250,000, 5 years imprisonment, or both", cond := ["knowingly and willfully falsifying material fact"], amt := "$250,000; 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s3809_800 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.800», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "ask appropriate BLM State Director to review decision", quote := "may ask the State Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.800», "b", some 1⟩, rules := [{ kind := .right, who := "party adversely affected", what := "bypass State Director review and appeal directly to OHA", refs := [⟨UsLaw.Cfr.T43.«s3809.801», "", none⟩], quote := "may bypass State Director review and directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_801 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.801», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with OHA within specified deadlines", quote := "you must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal in writing with deciding BLM office", quote := "you must file a notice of appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_802 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include name and address in written appeal", quote := "Your name and address; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include BLM serial number in written appeal", quote := "The BLM serial number of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.802», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "submit statement of reasons and arguments", when := "within time frame specified in part 4", quote := "You must submit a statement of your" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_803 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.803», "", none⟩, rules := [{ kind := .effect, who := "decision under subpart", what := "go into effect immediately and remain in effect", exc := ["OHA grants stay under § 4.21(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "All decisions under this subpart go into" }] }],
    worded := [none] }

noncomputable def c_s3809_804 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.804», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "receive request for review within 30 days", when := "no later than 30 calendar days", quote := "The State Director must receive your request" }] }],
    worded := [none] }

noncomputable def c_s3809_805 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.805», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send single package with statement, documents, contact", quote := "Your request for State Director review must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.805», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "request a meeting with the State Director", when := "When you submit your request", quote := "you may also request a meeting with" },
        { kind := .duty, who := "State Director", what := "notify requester whether meeting request is accommodated", when := "as soon as possible", quote := "The State Director will notify you as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_806 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.806», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "accept request and review decision under subpart", quote := "The State Director may accept your request" },
        { kind := .duty, who := "State Director", what := "decide whether to accept request within 21 days", when := "within 21 days of timely request", quote := "The State director will decide within 21" },
        { kind := .effect, who := "request for review", what := "deemed declined if no decision within 21 days", when := "does not make a decision within 21", quote := "you should consider your request for State" },
        { kind := .permission, who := "requester", what := "appeal original BLM decision to OHA", cond := ["State Director declines or fails to decide"], quote := "you may appeal the original BLM decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.806», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State Director", what := "begin or continue review if appeal filed", exc := ["OHA agrees to defer consideration of appeal"], refs := [⟨UsLaw.Cfr.T43.«s3809.801», "", none⟩], quote := "The State Director will not begin a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.806», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "notify State Director of appeal to OHA", cond := ["filing appeal with OHA after requesting review"], quote := "you must notify the State Director who," },
        { kind := .permission, who := "State Director", what := "request OHA to defer considering the appeal", when := "after receiving notice of appeal", quote := "may request OHA to defer considering the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.806», "d", some 3⟩, rules := [{ kind := .effect, who := "State Director decision", what := "may be voided by subsequent OHA decision", cond := ["failing to notify State Director of appeal"], quote := "any decision issued by the State Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3809_807 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "promptly send written decision based on listed information", refs := [⟨UsLaw.Cfr.T43.«s3809.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3809.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3809.807», "a/3", some 3⟩], quote := "The State Director will promptly send you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "b", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "affirm, reverse, or modify decision, incorporating parts", quote := "may affirm the original BLM decision, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.807», "c", some 5⟩, rules := [{ kind := .duty, who := "State Director", what := "publish decision in Federal Register", cond := ["original BLM decision was published in FR"], quote := "the State Director will also publish his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3809_808 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.808», "a", some 0⟩, rules := [{ kind := .effect, who := "original BLM decision", what := "remains in effect while review is pending", exc := ["State Director stays decision during review"], quote := "The original BLM decision remains in effect" },
        { kind := .power, who := "State Director", what := "stay original decision during pendency of review", quote := "State Director may stay the decision during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.808», "b", some 1⟩, rules := [{ kind := .effect, who := "State Director decision", what := "effective immediately and remains in effect", exc := ["stay granted by OHA under § 4.21"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩], quote := "The State Director's decision will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_809 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.809», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal State Director decision to OHA", exc := ["appealing denial of review or meeting"], quote := "An adversely affected party may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.809», "b", some 1⟩, rules := [{ kind := .effect, who := "original BLM decision", what := "replaced and no longer in effect", when := "once State Director issues a decision", quote := "it replaces the original BLM decision, which" },
        { kind := .permission, who := "appellant", what := "appeal only the State Director's decision", when := "once State Director issues decision", quote := "you may appeal only the State Director's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3809_900 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3809.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3809.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.900», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "sponsor and schedule annual public mine visit", cond := ["requested by any member of public"], when := "once each year", quote := "BLM may sponsor and schedule a public" },
        { kind := .duty, who := "BLM", what := "schedule visits during normal BLM business hours", quote := "BLM will schedule visits during normal BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.900», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "allow visit and not exclude authorized persons", quote := "Operators must allow the visit and must" },
        { kind := .power, who := "BLM", what := "limit size of group for safety reasons", quote := "BLM may limit the size of a" },
        { kind := .duty, who := "operator's representative", what := "accompany group on the visit", quote := "An operator's representative must accompany the" },
        { kind := .duty, who := "operator", what := "make available necessary safety training", quote := "Operators must make available any necessary safety" },
        { kind := .duty, who := "BLM", what := "provide necessary safety equipment", cond := ["operator is unable to do so"], quote := "BLM will provide the necessary safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3809.900», "c", some 2⟩, rules := [{ kind := .duty, who := "public members", what := "provide own transportation to mine site", exc := ["provided by BLM"], quote := "Members of the public must provide their" },
        { kind := .exemption, who := "operator", what := "providing transportation within the project area", quote := "Operators don't have to provide transportation" },
        { kind := .duty, who := "operator", what := "provide access for BLM-sponsored transportation", cond := ["not providing transportation within project area"], quote := "they must provide access for BLM-sponsored" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3811_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.1», "", none⟩, rules := [{ kind := .effect, who := "vacant public surveyed or unsurveyed lands", what := "open to prospecting, location, and purchase", quote := "Vacant public surveyed or unsurveyed lands" }] }],
    worded := [none] }

noncomputable def c_s3811_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-1», "a", some 0⟩, rules := [{ kind := .effect, who := "mining locations", what := "may be made in listed States", quote := "Mining locations may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-1», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3811_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-2», "", none⟩, rules := [{ kind := .effect, who := "National Parks and Monuments", what := "closed to location of mining claims and sites", when := "Since September 28, 1976", quote := "closed to the location of mining claims" }] }],
    worded := [none] }

noncomputable def c_s3811_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-3», "", none⟩, rules := [{ kind := .effect, who := "Indian Reservation lands", what := "withdrawn from location, entry, and appropriation", quote := "withdrawn from all location, entry, and" },
        { kind := .effect, who := "minerals on Indian Reservations", what := "acquired only by lease", quote := "minerals on Indian Reservations may only be" }] }],
    worded := [none] }

noncomputable def c_s3811_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-4», "", none⟩, rules := [{ kind := .effect, who := "mining claims in national forests", what := "governed by § 3811.1", refs := [⟨UsLaw.Cfr.T43.«s3811.1», "", none⟩], quote := "For mining claims in national forests, see" }] }],
    worded := [none] }

noncomputable def c_s3811_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-5», "", none⟩, rules := [{ kind := .effect, who := "O and C and Coos Bay lands", what := "subject to mining locations under subpart 3821", scope := "Oregon", quote := "subject to mining locations in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3811_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-6», "", none⟩, rules := [{ kind := .effect, who := "mining claims", what := "may be located on power site withdrawals", quote := "Mining claims may be located on power" }] }],
    worded := [none] }

noncomputable def c_s3811_2_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3811.2-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3811.2-9», "", none⟩, rules := [{ kind := .effect, who := "specified patented lands with mineral reservation", what := "subject to appropriation under mining or mineral laws", quote := "subject to appropriation under the mining or" },
        { kind := .prohibition, who := "person", what := "locating mining claims on acquired US lands", quote := "Minerals in acquired lands of the United" }] }],
    worded := [none] }

noncomputable def c_s3813_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3813.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3813.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "permit disposal of reserved mineral deposits", quote := "was enacted to permit the disposal of" }] }],
    worded := [none] }

noncomputable def c_s3813_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3813.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3813.1», "", none⟩, rules := [{ kind := .effect, who := "pre-1920 valid rights to reserved minerals", what := "subject to disposal by patent", quote := "subject to disposal to the holders of" },
        { kind := .right, who := "qualified person", what := "enter lands to prospect upon approved bond", quote := "Any person qualified to acquire the reserved" },
        { kind := .right, who := "mineral titleholder", what := "re-enter and occupy surface reasonably incident to mining", cond := ["paying damages or giving bond"], quote := "may re-enter and occupy so much of" }] }],
    worded := [none] }

noncomputable def c_s3813_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3813.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3813.2», "", none⟩, rules := [{ kind := .effect, who := "Act of July 20, 1956", what := "applies only to pre-1920 discovered mineral deposits", when := "on or after July 20, 1956", quote := "applies only to any mineral deposit discovered" },
        { kind := .definition, who := "Oil reserved under Act of 1914", what := "includes oil shale", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3813_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3813.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3813.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "name mineral deposit and recite surface rights", quote := "Each patent issued under the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3813.3», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral patent", what := "issued subject to subsisting lease or permit", cond := ["subsisting mineral lease or permit exists"], quote := "mineral patent shall be issued subject to" },
        { kind := .right, who := "mineral patentee", what := "substituted as lessor and entitled to revenues", cond := ["subsisting mineral lease or permit exists"], quote := "the patentee being entitled to all revenues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3814_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3814.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3814.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "include mineral reservation in entries and patents", quote := "shall contain a reservation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3814.1», "b", some 1⟩, rules := [{ kind := .right, who := "qualified person", what := "enter lands at all times to prospect", quote := "shall have the right at all times" },
        { kind := .duty, who := "prospector", what := "compensate entryman or patentee for damages", quote := "shall be liable to and shall compensate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, rules := [{ kind := .right, who := "mineral acquirer", what := "reenter and occupy surface for mining purposes", cond := ["consent obtained, damages paid, or bond executed"], quote := "may reenter and occupy so much of" },
        { kind := .duty, who := "principal", what := "execute bond of at least $1,000", amt := ">= $1000", quote := "must be in the sum of not" },
        { kind := .duty, who := "principal", what := "file bond, justification papers, and service evidence", quote := "Said bond, with accompanying papers, must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3814.1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve bond if no objections within 30 days", when := "expiration of 30 days after receipt", quote := "he may, if all else be regular," },
        { kind := .procedure, who := "authorized officer", what := "consider objections, decide, and notify parties", cond := ["entryman or owner timely objects"], quote := "said officer will immediately give consideration to" },
        { kind := .right, who := "disapproved applicant", what := "appeal disapproval to Director of BLM", quote := "right of appeal to the Director of" },
        { kind := .right, who := "entryman or owner", what := "appeal bond approval to BLM Director", when := "within 30 days", quote := "30 days in which to appeal" },
        { kind := .duty, who := "authorized officer", what := "indorse disapproved and close case upon default", cond := ["appeal not timely filed by applicant"], quote := "authorized officer will indorse upon the" },
        { kind := .power, who := "authorized officer", what := "approve bond if entryman fails to appeal", quote := "said authorized officer may, if all else" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3814.1», "e", some 4⟩, rules := [{ kind := .effect, who := "coal and mineral deposits", what := "subject to existing purchase or lease laws", exc := ["withdrawn or reserved from disposition"], when := "after allowance of homestead entry", quote := "become subject to existing laws, as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3814_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3814.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3814.2», "a", some 0⟩, rules := [{ kind := .duty, who := "declarant or applicant", what := "include required statement in mineral patent application", quote := "must include the following statement: Patents must" }] }],
    worded := [some 0] }

noncomputable def c_s3815_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "prescribe rules for prospecting and locating claims", quote := "the rules, regulations, and restrictions in" }] }],
    worded := [none] }

noncomputable def c_s3815_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "avoid interfering with surface stock driveway use", exc := ["actually necessary"], quote := "All prospecting and mining operations shall be" }] }],
    worded := [none] }

noncomputable def c_s3815_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.3», "", none⟩, rules := [{ kind := .effect, who := "mining locator", what := "limited to minerals and necessary surface occupation", quote := "locator will be limited under his location" }] }],
    worded := [none] }

noncomputable def c_s3815_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "fence or protect excavations and improvements", quote := "All excavations and other mining work and" }] }],
    worded := [none] }

noncomputable def c_s3815_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "inclose watering places or interfere with stock", quote := "No watering places shall be inclosed, nor" }] }],
    worded := [none] }

noncomputable def c_s3815_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.6», "", none⟩, rules := [{ kind := .effect, who := "prospecting and location on withdrawals", what := "subject to mining laws and regulations", quote := "shall be subject to the provisions and" }] }],
    worded := [none] }

noncomputable def c_s3815_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.7», "", none⟩, rules := [{ kind := .effect, who := "mining claims located prior to May 4, 1929", what := "may be held and perfected subject to rules", when := "located prior to May 4, 1929", quote := "may be held and perfected subject to" }] }],
    worded := [none] }

noncomputable def c_s3815_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3815.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3815.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "bear specified notation on patent application", when := "before being executed and presented", quote := "must bear on its face, before being" },
        { kind := .duty, who := "manager", what := "make like notation on final certificates", quote := "Like notation will be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3815.8», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "include condition in patents issued on applications", quote := "Patents issued on such applications will contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3816_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3816.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3816.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "open reclamation withdrawal lands to mining", quote := "authorizes the Secretary of the Interior in" }] }],
    worded := [none] }

noncomputable def c_s3816_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3816.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3816.2», "", none⟩, rules := [{ kind := .permission, who := "person, association or corporation qualified to locate claims", what := "file application to open lands to location", quote := "Application to open lands to location under" },
        { kind := .duty, who := "applicant", what := "execute application in duplicate and file in proper office", quote := "The application must be executed in duplicate" },
        { kind := .duty, who := "applicant", what := "describe land and set out facts of mineral deposits", quote := "must describe the land the applicant desires" },
        { kind := .duty, who := "applicant", what := "accompany application with prescribed filing fee", quote := "Each application must be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s3816_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3816.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3816.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "transmit duplicate application to Bureau of Reclamation", cond := ["application is found satisfactory"], quote := "duplicate will be transmitted to the Bureau" },
        { kind := .effect, who := "adverse application", what := "rejected subject to right of appeal", cond := ["Bureau of Reclamation makes adverse report"], quote := "it will be rejected subject to right" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3802_4_8, c_s3802_5, c_s3802_6, c_s3809_1, c_s3809_10, c_s3809_100, c_s3809_101, c_s3809_11, c_s3809_111, c_s3809_115, c_s3809_116, c_s3809_2, c_s3809_200, c_s3809_201, c_s3809_202, c_s3809_203, c_s3809_204, c_s3809_21, c_s3809_3, c_s3809_300, c_s3809_301, c_s3809_31, c_s3809_311, c_s3809_312, c_s3809_313, c_s3809_320, c_s3809_330, c_s3809_331, c_s3809_332, c_s3809_333, c_s3809_334, c_s3809_335, c_s3809_336, c_s3809_400, c_s3809_401, c_s3809_411, c_s3809_412, c_s3809_415, c_s3809_420, c_s3809_421, c_s3809_423, c_s3809_424, c_s3809_430, c_s3809_431, c_s3809_432, c_s3809_433, c_s3809_434, c_s3809_5, c_s3809_500, c_s3809_503, c_s3809_505, c_s3809_551, c_s3809_552, c_s3809_553, c_s3809_554, c_s3809_555, c_s3809_556, c_s3809_560, c_s3809_570, c_s3809_571, c_s3809_572, c_s3809_573, c_s3809_574, c_s3809_580, c_s3809_581, c_s3809_582, c_s3809_590, c_s3809_591, c_s3809_592, c_s3809_593, c_s3809_594, c_s3809_595, c_s3809_596, c_s3809_597, c_s3809_598, c_s3809_599, c_s3809_600, c_s3809_601, c_s3809_602, c_s3809_603, c_s3809_604, c_s3809_605, c_s3809_700, c_s3809_701, c_s3809_800, c_s3809_801, c_s3809_802, c_s3809_803, c_s3809_804, c_s3809_805, c_s3809_806, c_s3809_807, c_s3809_808, c_s3809_809, c_s3809_900, c_s3811_1, c_s3811_2_1, c_s3811_2_2, c_s3811_2_3, c_s3811_2_4, c_s3811_2_5, c_s3811_2_6, c_s3811_2_9, c_s3813_0_3, c_s3813_1, c_s3813_2, c_s3813_3, c_s3814_1, c_s3814_2, c_s3815_1, c_s3815_2, c_s3815_3, c_s3815_4, c_s3815_5, c_s3815_6, c_s3815_7, c_s3815_8, c_s3816_1, c_s3816_2, c_s3816_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3802_4_8, c_s3802_5, c_s3802_6, c_s3809_1, c_s3809_10, c_s3809_100, c_s3809_101, c_s3809_11, c_s3809_111, c_s3809_115, c_s3809_116, c_s3809_2, c_s3809_200, c_s3809_201, c_s3809_202, c_s3809_203, c_s3809_204, c_s3809_21, c_s3809_3, c_s3809_300, c_s3809_301, c_s3809_31, c_s3809_311, c_s3809_312, c_s3809_313, c_s3809_320, c_s3809_330, c_s3809_331, c_s3809_332, c_s3809_333, c_s3809_334, c_s3809_335, c_s3809_336, c_s3809_400, c_s3809_401, c_s3809_411, c_s3809_412, c_s3809_415, c_s3809_420, c_s3809_421, c_s3809_423, c_s3809_424, c_s3809_430, c_s3809_431, c_s3809_432, c_s3809_433, c_s3809_434, c_s3809_5, c_s3809_500, c_s3809_503, c_s3809_505, c_s3809_551, c_s3809_552, c_s3809_553, c_s3809_554, c_s3809_555, c_s3809_556, c_s3809_560, c_s3809_570, c_s3809_571, c_s3809_572, c_s3809_573, c_s3809_574, c_s3809_580, c_s3809_581, c_s3809_582, c_s3809_590, c_s3809_591, c_s3809_592, c_s3809_593, c_s3809_594, c_s3809_595, c_s3809_596].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3809_597, c_s3809_598, c_s3809_599, c_s3809_600, c_s3809_601, c_s3809_602, c_s3809_603, c_s3809_604, c_s3809_605, c_s3809_700, c_s3809_701, c_s3809_800, c_s3809_801, c_s3809_802, c_s3809_803, c_s3809_804, c_s3809_805, c_s3809_806, c_s3809_807, c_s3809_808, c_s3809_809, c_s3809_900, c_s3811_1, c_s3811_2_1, c_s3811_2_2, c_s3811_2_3, c_s3811_2_4, c_s3811_2_5, c_s3811_2_6, c_s3811_2_9, c_s3813_0_3, c_s3813_1, c_s3813_2, c_s3813_3, c_s3814_1, c_s3814_2, c_s3815_1, c_s3815_2, c_s3815_3, c_s3815_4, c_s3815_5, c_s3815_6, c_s3815_7, c_s3815_8, c_s3816_1, c_s3816_2, c_s3816_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N9
